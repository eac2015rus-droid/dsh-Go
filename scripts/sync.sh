#!/usr/bin/env bash
# Prepares a build tree: upstream at the pinned commit, our overlay on top, our
# patches applied.
#
#   scripts/sync.sh                      build tree from upstream.txt
#   scripts/sync.sh --sha <commit>       try another upstream commit
#   scripts/sync.sh --work /tmp/dsh-build
#   scripts/sync.sh --check              prepare only; do not run l10n_merge
#
# Nothing here writes to this repository: the tree is built in --work (default
# /tmp/dsh-build) and left for tooling/build-apk.sh.
set -euo pipefail

ROOT=$(cd "$(dirname "$0")/.." && pwd)
UPSTREAM_URL=${UPSTREAM_URL:-https://github.com/ccch1mneyyy/dsh-Go.git}
WORK=/tmp/dsh-build
SHA=$(cat "$ROOT/upstream.txt")
CHECK=0

while [ $# -gt 0 ]; do
  case $1 in
    --sha) SHA=$2; shift 2 ;;
    --work) WORK=$2; shift 2 ;;
    --check) CHECK=1; shift ;;
    -h|--help) sed -n '2,12p' "$0"; exit 0 ;;
    *) echo "unknown option: $1" >&2; exit 2 ;;
  esac
done

log() { printf '[sync] %s\n' "$*"; }

if [ -d "$WORK/.git" ]; then
  log "reusing $WORK"
  git -C "$WORK" remote set-url origin "$UPSTREAM_URL"
  git -C "$WORK" fetch --quiet --depth 1 origin "$SHA"
  git -C "$WORK" checkout --quiet --force FETCH_HEAD
else
  log "cloning $WORK at $SHA"
  rm -rf "$WORK"
  mkdir -p "$WORK"
  git -C "$WORK" init --quiet
  git -C "$WORK" remote add origin "$UPSTREAM_URL"
  git -C "$WORK" fetch --quiet --depth 1 origin "$SHA"
  git -C "$WORK" checkout --quiet --force FETCH_HEAD
fi
log "upstream at $(git -C "$WORK" rev-parse HEAD)"

# The overlay is plain additions: a copy can never conflict.
log "overlay"
cp -R "$ROOT/overlay/." "$WORK/"

# A patch is written against one upstream version of its file. When upstream
# rewrote that file, the patch may still apply but no longer mean what it did:
# say which files moved, without stopping the build.
if [ -f "$ROOT/baseline.json" ]; then
  log "baseline"
  python3 - "$ROOT/baseline.json" "$WORK" <<'PY'
import json, subprocess, sys
base = json.load(open(sys.argv[1]))
work = sys.argv[2]
moved = []
for path, blob in sorted(base.get('files', {}).items()):
    now = subprocess.run(['git', '-C', work, 'rev-parse', f'HEAD:{path}'],
                         capture_output=True, text=True)
    if now.returncode != 0:
        moved.append((path, 'gone'))
    elif now.stdout.strip() != blob:
        moved.append((path, 'changed'))
for path, why in moved:
    print(f'  ! {path} {why} upstream since {base["upstream"][:12]}')
if moved:
    print(f'  {len(moved)} patched file(s) moved upstream — re-read those patches')
PY
fi

log "patches"
stale=""
for patch in "$ROOT"/patches/*.patch; do
  name=$(basename "$patch")
  if git -C "$WORK" apply --check "$patch" 2>/dev/null; then
    git -C "$WORK" apply "$patch"
    printf '  %-26s applied\n' "$name"
  elif git -C "$WORK" apply --check --3way "$patch" 2>/dev/null; then
    git -C "$WORK" apply --3way "$patch"
    printf '  %-26s applied (3-way)\n' "$name"
  else
    printf '  %-26s FAILED\n' "$name"
    stale="$stale $name"
  fi
done

if [ -n "$stale" ]; then
  cat >&2 <<EOF
[sync] error: these patches no longer apply:$stale

Upstream changed the files they touch. Rebuild the patch against
$(git -C "$WORK" rev-parse HEAD):

  git -C $WORK checkout -- . && cp -R $ROOT/overlay/. $WORK/
  # re-apply the other patches, edit the file, then:
  git -C $WORK diff -- <paths> > $ROOT/patches/<name>.patch
EOF
  exit 1
fi

if [ "$CHECK" = 1 ]; then
  log "done (check mode, no localization generated)"
  exit 0
fi

log "localization"
# l10n_merge runs `flutter gen-l10n`; CI puts flutter on PATH, a dev machine
# usually has it elsewhere. FLUTTER wins when set.
if [ -z "${FLUTTER:-}" ] && ! command -v flutter >/dev/null 2>&1; then
  for candidate in /root/bin/flutter347 "$HOME/flutter/bin/flutter" /opt/flutter/bin/flutter; do
    if [ -x "$candidate" ]; then FLUTTER=$candidate; break; fi
  done
fi
export FLUTTER=${FLUTTER:-}
(
  cd "$WORK/app"
  python3 tool/l10n_merge.py --check --locale ru
  python3 tool/l10n_merge.py --locale ru
)

# Generated files are not in the repository; keep them at the width the rest of
# the tree uses so the build does not reformat them differently per machine.
DART=${DART:-$(command -v dart || echo /root/fl/flutter/bin/cache/dart-sdk/bin/dart)}
if [ -x "$DART" ]; then
  ( cd "$WORK/app" && "$DART" format -l 80 lib/l10n/gen >/dev/null )
fi

log "ready: $WORK"
log "build: cd $WORK && bash tooling/build-apk.sh -f arm64 --release --side --no-companion"

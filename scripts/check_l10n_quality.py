#!/usr/bin/env python3
"""Reports Russian strings that are worth a second look.

Not a gate: the build does not fail on these. Each check names something that
is easy to get wrong in bulk translation and cheap to confirm by eye.

    python3 scripts/check_l10n_quality.py /tmp/dsh-build

Checks, against the English of the same key:

  length    the Russian is more than 2.2x the English (a layout risk: buttons
            and tiles are sized by the English text); plurals compare the
            branch both languages share
  script    a Cyrillic string that still carries Chinese characters
  glossary  a term the glossary forbids ("сеанс" beside "сессия"), or a
            required term spelled another way
  native    Android `values/` and `values-ru/` no longer name the same keys,
            so a new system string silently falls back to English
"""
from __future__ import annotations

import json
import pathlib
import re
import sys

LENGTH_LIMIT = 2.2

# One term per idea. The right-hand side is what the translation uses; the
# left-hand side is what it must not drift to.
FORBIDDEN = {
    "сеанс": "сессия",
    "сеансы": "сессии",
    "сеансов": "сессий",
    "рабочее пространство": "рабочая область",
    "рабочего пространства": "рабочей области",
    "предустановка": "пресет",
    "предустановки": "пресеты",
    "развёртывание": "установка",
    "развертывание": "установка",
}

CJK = re.compile(r"[\u3400-\u4dbf\u4e00-\u9fff\uf900-\ufaff]")

# A language names itself in its own script: 简体中文 stays Chinese in Russian.
CJK_ALLOWED = {"localeZh", "localeZhHant"}
# ICU branches, placeholders and markup are not prose: skip them when measuring.
ICU = re.compile(r"\{[^{}]*\}")


def prose(value: str) -> str:
    """The parts of an ICU message that are actually shown as words."""
    text = ICU.sub(" ", value)
    return re.sub(r"\s+", " ", text).strip()


def branch(value: str, name: str) -> str | None:
    """One branch of a plural/select, e.g. the text of `other{...}`."""
    match = re.search(rf"\b{name}\s*\{{([^{{}}]*)\}}", value)
    return match.group(1) if match else None


def comparable(source: str, value: str) -> tuple[str, str] | None:
    """The two texts whose lengths should be alike.

    A Russian plural carries four branches where English has two, so comparing
    the whole message would flag every counter in the app. The `other` branch is
    the one both languages always have, and it is what a tile actually shows.
    """
    ru_plural = "plural," in value or "select," in value
    en_plural = "plural," in source or "select," in source
    if en_plural or ru_plural:
        # Either side may carry the plural: English often writes "1 turn total"
        # where Russian needs four forms of the same sentence.
        en_branch = branch(source, "other") if en_plural else prose(source)
        ru_branch = branch(value, "other") if ru_plural else prose(value)
        if en_branch is None or ru_branch is None:
            return None
        return en_branch, ru_branch
    return prose(source), prose(value)


def part_files(tree: pathlib.Path):
    return sorted((tree / "app/lib/l10n/parts").glob("*_ru.arb"))


def check_parts(tree: pathlib.Path) -> list[str]:
    problems: list[str] = []
    for ru_path in part_files(tree):
        area = ru_path.name[: -len("_ru.arb")]
        en_path = ru_path.with_name(f"{area}_en.arb")
        if not en_path.exists():
            problems.append(f"{area}: нет английского файла для сверки")
            continue
        ru = json.loads(ru_path.read_text(encoding="utf-8"))
        en = json.loads(en_path.read_text(encoding="utf-8"))

        for key, value in ru.items():
            if key.startswith("@") or not isinstance(value, str):
                continue
            source = en.get(key)
            where = f"{area}.{key}"

            if key not in CJK_ALLOWED and CJK.search(prose(value)):
                problems.append(f"{where}: остались иероглифы — {value[:60]!r}")

            if isinstance(source, str):
                pair = comparable(source, value)
                if pair is not None:
                    en_text, ru_text = pair
                    # Short labels grow proportionally much more ("Open app
                    # info" → 2.2x) without any layout risk, so only judge a
                    # string with room to break something.
                    if len(en_text) >= 24 and len(ru_text) > len(en_text) * LENGTH_LIMIT:
                        problems.append(
                            f"{where}: перевод в {len(ru_text) / len(en_text):.1f} раза длиннее "
                            f"({len(en_text)} → {len(ru_text)} знаков)"
                        )

            lowered = prose(value).lower()
            for bad, good in FORBIDDEN.items():
                if bad in lowered and good not in lowered:
                    problems.append(f"{where}: «{bad}» вместо «{good}»")
    return problems


# Resources with no words in them: colours, ids, styles. They never need a
# `values-ru` copy and would only add noise.
NOT_TEXT = {"colors.xml", "entry_colors.xml", "ids.xml", "styles.xml"}


def check_native(tree: pathlib.Path) -> list[str]:
    base = tree / "app/android/app/src/main/res"
    default = base / "values"
    russian = base / "values-ru"
    if not default.is_dir() or not russian.is_dir():
        return []

    keyed = re.compile(r'<(string|plurals)\s+name="([^"]+)"')
    problems: list[str] = []
    for source in sorted(default.glob("*.xml")):
        if source.name in NOT_TEXT:
            continue
        translated = russian / source.name
        if not translated.exists():
            problems.append(f"values-ru/{source.name} отсутствует")
            continue
        have = set(keyed.findall(source.read_text(encoding="utf-8")))
        done = set(keyed.findall(translated.read_text(encoding="utf-8")))
        for kind, name in sorted(have - done):
            problems.append(f"values-ru/{source.name}: нет {kind} «{name}»")
        for kind, name in sorted(done - have):
            problems.append(f"values-ru/{source.name}: лишний {kind} «{name}»")
    return problems


def main() -> int:
    tree = pathlib.Path(sys.argv[1] if len(sys.argv) > 1 else "/tmp/dsh-build")
    if not (tree / "app/lib/l10n/parts").is_dir():
        print(f"не похоже на дерево сборки: {tree}", file=sys.stderr)
        return 2

    problems = check_parts(tree) + check_native(tree)
    if not problems:
        print("✓ перевод: замечаний нет")
        return 0

    print(f"✓ перевод: {len(problems)} замечани(й) — на усмотрение, сборка не падает")
    for line in problems:
        print(f"  {line}")
    return 0


if __name__ == "__main__":
    raise SystemExit(main())

import 'package:dsh_app/state/plugins/plugin_display.dart';
import 'package:dsh_app/state/plugins/plugin_meta_ru.dart';
import 'package:dsh_client/dsh_client.dart';
import 'package:flutter_test/flutter_test.dart';

PluginBundle _bundle(String name, {String? zh, String? en}) => PluginBundle(
  name: name,
  meta: PluginDisplayMeta(
    title: LocalizedText({'zh': ?zh, 'en': ?en}),
    description: const LocalizedText({'zh': '中文说明', 'en': 'English summary'}),
  ),
);

void main() {
  test('Russian names answer for the bundles the engine names badly', () {
    final ralph = _bundle(
      '@deepseek-ai/dsh-experimental-ralph-bundle',
      zh: 'Ralph 循环',
      en: 'Ralph loops',
    );
    expect(ralph.titleIn('ru'), 'Цикл Ральфа');
    expect(ralph.summaryIn('ru'), contains('цель'));
    // Other languages keep exactly what the host sent.
    expect(ralph.titleIn('en'), 'Ralph loops');
    expect(ralph.titleIn('zh'), 'Ralph 循环');
    expect(ralph.summaryIn('en'), 'English summary');
  });

  test('On-demand bundles get a name the engine has no Russian for', () {
    for (final name in [
      '@deepseek-ai/dsh-subagent-claude-code',
      '@deepseek-ai/dsh-subagent-codex',
      '@deepseek-ai/dsh-cua-bundle',
    ]) {
      final bundle = _bundle(name, en: 'English title');
      expect(bundle.titleIn('ru'), pluginMetaRu[name]!.title);
      expect(bundle.titleIn('ru'), isNot('English title'));
      expect(bundle.summaryIn('ru'), isNotEmpty);
      expect(bundle.titleIn('en'), 'English title');
    }
  });

  test('A bundle with no Russian entry falls back to the host text', () {
    final other = _bundle('@someone/unknown-plugin', en: 'Unknown plugin');
    expect(other.titleIn('ru'), 'Unknown plugin');
  });

  test('Every Russian title is distinct and non-empty', () {
    final titles = pluginMetaRu.values.map((m) => m.title).toList();
    expect(titles.toSet(), hasLength(titles.length));
    for (final meta in pluginMetaRu.values) {
      expect(meta.title.trim(), isNotEmpty);
      expect(meta.summary.trim(), isNotEmpty);
    }
  });
}
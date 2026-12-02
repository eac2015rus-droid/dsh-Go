/// Russian names for the plugin bundles the app shows on its Plugins screen.
///
/// The engine ships `locale/ru.json` for most official bundles, but the three
/// on-demand ones have no Russian file at all, and a few of the shipped titles
/// read badly («Ральф петли», «DSH значок навыка»). This table answers for
/// Russian without waiting for the engine: the app looks a bundle up by package
/// name first and falls back to whatever the host sent.
///
/// Copy only: nothing here changes behaviour, only how a bundle is named.
library;

/// One bundle's Russian title and its one-line summary.
class PluginMetaRu {
  const PluginMetaRu(this.title, this.summary);

  final String title;
  final String summary;
}

/// The Russian entry for [packageName], or null when [locale] is not Russian
/// or the table does not know the bundle.
PluginMetaRu? russianMetaFor(String packageName, String locale) =>
    locale.startsWith('ru') ? pluginMetaRu[packageName] : null;

const pluginMetaRu = <String, PluginMetaRu>{
  // Official optional bundles (also carry locale/ru.json in the engine).
  '@deepseek-ai/dsh-personalized-recommendations': PluginMetaRu(
    'Персональные рекомендации',
    'Предлагает под ответом карточки того, что вам нужно от DSH: страницу, небольшой инструмент или встроенный плагин.',
  ),
  '@deepseek-ai/dsh-experimental-session-search': PluginMetaRu(
    'Поиск по беседам',
    'Спросите о прошлой работе — агент поищет её в прежних беседах этого рабочего каталога.',
  ),
  '@deepseek-ai/dsh-experimental-ralph-bundle': PluginMetaRu(
    'Цикл Ральфа',
    'Ведёт цель раунд за раундом новым агентом, пока она не достигнута, не упрётся в препятствие или в лимит раундов.',
  ),
  '@deepseek-ai/dsh-experimental-terminal-bundle': PluginMetaRu(
    'Постоянные терминалы',
    'Даёт агенту терминалы, чьи процессы живут между вызовами инструментов: можно поднять сервер и вернуться к выводу.',
  ),
  '@deepseek-ai/dsh-experimental-badge-skill-bundle': PluginMetaRu(
    'Навык «Сделано в DSH»',
    'Позволяет агенту ставить отметку «powered by dsh» в документах, pull request и других результатах.',
  ),
  '@deepseek-ai/dsh-experimental-session-titles-bundle': PluginMetaRu(
    'Заголовки по беседе',
    'Составляет название беседы по всем вашим сообщениям и обновляет его, когда меняется основная задача.',
  ),
  '@deepseek-ai/dsh-experimental-agent-team-profile': PluginMetaRu(
    'Команды агентов',
    'Агент делит работу между участниками команды, ведёт общую доску задач и отчитывается по ней.',
  ),
  '@deepseek-ai/dsh-experimental-voice-input-bundle': PluginMetaRu(
    'Голосовой ввод',
    'Локальная расшифровка речи через SenseVoice; при первом запуске скачивает зависимости.',
  ),
  '@deepseek-ai/dsh-experimental-cot-translation-bundle': PluginMetaRu(
    'Перевод рассуждений',
    'Переводит развёрнутые строки «Рассуждение» на выбранный язык по ходу ответа.',
  ),
  '@deepseek-ai/dsh-experimental-auto-review': PluginMetaRu(
    'Автопроверка разрешений',
    'Режим доступа, в котором модель сверяет каждый вызов инструмента с вашей просьбой.',
  ),
  '@deepseek-ai/dsh-experimental-inspector-profile': PluginMetaRu(
    'Инструменты разработчика',
    'Для диагностики: журнал беседы, статистика по ходам и шагам, контекст и кэш.',
  ),
  '@deepseek-ai/dsh-experimental-liveshare': PluginMetaRu(
    'LiveShare: общий доступ',
    'Делит текущую беседу с коллегой: он управляет ею в браузере и правит файлы в выданной рабочей области.',
  ),
  '@deepseek-ai/dsh-experimental-plugin-market-bundle': PluginMetaRu(
    'Свои индексы плагинов',
    'Добавляет в «Плагины» вкладку «Обзор» с плагинами из индексов, которые вы подключили.',
  ),
  '@deepseek-ai/dsh-experimental-tool-worktree': PluginMetaRu(
    'Рабочие деревья Git',
    'По просьбе агент создаёт отдельное рабочее дерево Git и работает в нём, не трогая ваше.',
  ),
  '@deepseek-ai/dsh-experimental-forge-bundle': PluginMetaRu(
    'Изменения и рабочие деревья',
    'Держит связанные pull request рядом с беседой: проверки, ревью, диффы и отправка.',
  ),

  // On-demand bundles: no locale/ru.json in the engine at all.
  '@deepseek-ai/dsh-subagent-claude-code': PluginMetaRu(
    'Субагент Claude Code',
    'Отдаёт отдельную задачу Claude Code с его собственной авторизацией и настройками.',
  ),
  '@deepseek-ai/dsh-subagent-codex': PluginMetaRu(
    'Субагент Codex',
    'Отдаёт отдельную задачу Codex с его собственной авторизацией и настройками.',
  ),
  '@deepseek-ai/dsh-cua-bundle': PluginMetaRu(
    'Управление компьютером',
    'Агент управляет компьютером: смотрит экран и выполняет действия.',
  ),

  // Third-party bundles that show up in the Official section.
  '@ccch1mneyyy/dsh-media': PluginMetaRu(
    'Изображения и видео',
    'Генерация изображений и видео на выбранном хосте.',
  ),
};

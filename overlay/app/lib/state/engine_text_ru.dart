/// Russian names for the engine's own components, shown on Plugins →
/// Component list and in the agent presets.
///
/// The engine ships `locale/ru.json` beside every package, but those files are
/// machine-written: `dsh-persona` is titled «личность», `dsh-client-hmr` is
/// «хмр», `dsh-command-goal` starts lowercase. The table below replaces the
/// visible ones and leaves the rest to the packages, so an engine update still
/// brings new Russian copy without waiting for us.
///
/// A `null` [summary] means the package's own Russian description reads fine.
/// Keys are package names, with or without the `@deepseek-ai/` scope.
library;

/// One component's Russian title, and its description when the package's own
/// wording needs replacing.
class EngineTextRu {
  const EngineTextRu(this.title, [this.summary]);

  final String title;
  final String? summary;
}

/// The Russian entry for [moduleName], or null when the app is not Russian or
/// the table does not know the component.
EngineTextRu? russianEngineText(String moduleName, String locale) {
  if (!locale.startsWith('ru')) return null;
  final slash = moduleName.lastIndexOf('/');
  final bare = moduleName.startsWith('@') && slash > 0 ? moduleName.substring(slash + 1) : moduleName;
  return engineTextRu[bare] ?? engineTextRu[moduleName];
}

const engineTextRu = <String, EngineTextRu>{
  // Agent and session core.
  'dsh-persona': EngineTextRu(
    'Роль агента',
    'Передаёт агенту описание роли и правил поведения из пресета.',
  ),
  'dsh-agent-instructions': EngineTextRu(
    'Инструкции рабочей области',
    'Читает AGENTS.md, CLAUDE.md и похожие файлы и превращает их в правила для агента.',
  ),
  'dsh-time-context': EngineTextRu(
    'Время и дата',
    'На каждом шаге сообщает модели текущее время, часовой пояс и сколько прошло с прошлого сообщения.',
  ),
  'dsh-plan-mode': EngineTextRu(
    'Режим плана',
    'Агент сначала составляет план и переходит к работе после вашего подтверждения.',
  ),
  'dsh-compaction-basic': EngineTextRu(
    'Сжатие контекста',
    'Когда контекст подходит к пределу, пересказывает историю моделью.',
  ),
  'dsh-command-compact': EngineTextRu(
    'Команда сжатия',
    'Позволяет сжать контекст беседы командой.',
  ),
  'dsh-compaction-tool-result-pruner': EngineTextRu(
    'Сокращение вывода инструментов',
    'Под давлением контекста обрезает длинный вывод инструментов, оставляя начало и конец.',
  ),

  // Tools.
  'dsh-tool-bash': EngineTextRu(
    'Инструмент Bash',
    'Даёт агенту выполнять команды Bash, с фоновым режимом и запросом разрешений.',
  ),
  'dsh-tool-pwsh': EngineTextRu('Инструмент PowerShell', 'Даёт агенту выполнять команды PowerShell.'),
  'dsh-tool-fs': EngineTextRu(
    'Инструмент файлов',
    'Даёт агенту читать, создавать и править файлы рабочей области.',
  ),
  'dsh-tool-fs-search': EngineTextRu(
    'Поиск файлов',
    'Даёт агенту искать файлы по имени или по содержимому.',
  ),
  'dsh-tool-jobs': EngineTextRu(
    'Фоновые задачи',
    'Даёт агенту смотреть фоновые задачи, читать их вывод и останавливать их.',
  ),
  'dsh-tool-schedule': EngineTextRu(
    'Расписание',
    'Даёт агенту создавать, смотреть, менять и удалять автоматические задачи.',
  ),
  'dsh-tool-skill': EngineTextRu(
    'Инструмент навыков',
    'Даёт агенту загружать описание навыка, когда он понадобился.',
  ),
  'dsh-tool-goal': EngineTextRu(
    'Инструмент цели',
    'Даёт агенту ставить, смотреть и обновлять цель беседы.',
  ),
  'dsh-command-goal': EngineTextRu(
    'Команда цели',
    'Ставит цель беседы и управляет ею командой.',
  ),
  'dsh-tool-ask-user': EngineTextRu(
    'Инструмент вопроса',
    'Даёт агенту спрашивать вас, когда нужны уточнения или выбор.',
  ),
  'dsh-tool-todo': EngineTextRu(
    'Список задач',
    'Даёт агенту вести список задач по ходу работы.',
  ),
  'dsh-tool-web': EngineTextRu(
    'Веб-поиск',
    'Даёт агенту искать в интернете и читать страницы.',
  ),
  'dsh-tool-present': EngineTextRu(
    'Инструмент выдачи файлов',
    'Даёт агенту помечать файлы рабочей области как результат этого хода.',
  ),
  'dsh-tool-subagent': EngineTextRu(
    'Субагент',
    'Даёт агенту передавать задачу субагенту и забирать результат.',
  ),
  'dsh-tool-subagent-control': EngineTextRu(
    'Управление субагентами',
    'Даёт агенту писать субагентам и прерывать их работу.',
  ),
  'dsh-tool-workflow': EngineTextRu(
    'Инструмент рабочих процессов',
    'Даёт агенту писать и запускать скрипты JavaScript, которые связывают несколько инструментов.',
  ),
  'dsh-workflow-ptc': EngineTextRu(
    'Движок рабочих процессов',
    'Выполняет код рабочего процесса в общем рантайме PTC.',
  ),
  'dsh-tool-executor-native': EngineTextRu(
    'Исполнение инструментов',
    'Выполняет вызовы инструментов, которые делает модель.',
  ),

  // Terminal.
  'dsh-terminal': EngineTextRu(
    'Терминалы',
    'Ведёт постоянные терминальные сессии с вводом, выводом и очисткой.',
  ),
  'dsh-terminal-bash': EngineTextRu(
    'Постоянный shell',
    'Даёт терминал, который сохраняет состояние между вызовами.',
  ),
  'dsh-tool-bash-persistent': EngineTextRu(
    'Постоянный Bash',
    'Даёт агенту выполнять команды в сессии Bash, которая не теряет состояние.',
  ),
  'dsh-tool-pwsh-persistent': EngineTextRu(
    'Постоянный PowerShell',
    'Даёт агенту выполнять команды в сессии PowerShell, которая не теряет состояние.',
  ),

  // Skills.
  'dsh-skill-filesystem': EngineTextRu(
    'Навыки из файлов',
    'Находит и читает навыки в локальных каталогах.',
  ),
};

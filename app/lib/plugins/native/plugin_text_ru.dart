// Russian names for the text the installed dsh-go plugins declare themselves.
//
// A plugin ships one label per language it was written for, usually only
// Chinese, and the app draws it as it comes: the capsule above the composer,
// the panel title, the row in Plugins. That is why a Russian interface still
// shows 「压缩上下文」 or 「答题助手」.
//
// This table answers for the built-in-looking dsh-go plugins by exact text,
// on the display side only. Nothing here is used as an identifier, so a miss
// costs nothing more than the original label.
import '../../l10n/l10n.dart';

/// [text] in Russian when the table knows it and the app is Russian.
String? russianPluginText(String? text) {
  if (text == null) return null;
  if (!AppLocale.current.languageCode.startsWith('ru')) return null;
  final trimmed = text.trim();
  return pluginTextRu[trimmed];
}

/// Plugin-declared labels: the capsule, the panel title, the row title.
const pluginTextRu = <String, String>{
  // Composer capsules and panel titles.
  '压缩上下文': 'Сжатие контекста',
  '压缩': 'Сжатие',
  '压缩管理': 'Управление сжатием',
  '浏览器桥接': 'Мост в браузер',
  '浏览桥接': 'Мост в браузер',
  '答题助手': 'Помощник на экзамене',
  '画师': 'Художник',
  '生图': 'Генерация картинок',
  '工作区': 'Рабочая область',
  'API 余额': 'Баланс API',
  '余额': 'Баланс',
  '用量': 'Расход',
  '用量与费用': 'Расход и стоимость',
  '岛': 'Островок',
  '宠物': 'Питомец',
  '便签': 'Заметки',
  '笔记': 'Заметки',
  '日程': 'Расписание',
  '番茄钟': 'Помидор',
  '终端': 'Терминал',

  // The same plugins when they were installed from an English build.
  'Compaction': 'Сжатие контекста',
  'Browser bridge': 'Мост в браузер',
  'Exam helper': 'Помощник на экзамене',
  'Image generation': 'Генерация картинок',
  'Workspace': 'Рабочая область',
  'API balance': 'Баланс API',
  'Island': 'Островок',
  'Usage': 'Расход',
  'Usage & cost': 'Расход и стоимость',
};

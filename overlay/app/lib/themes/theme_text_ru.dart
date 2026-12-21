// Russian names for the built-in theme packs.
//
// A built-in pack carries `titleZh`, `titleEn` and a Chinese `description`.
// `displayName` answers for `zh` and `en` only, so a Russian interface fell
// through to the raw `name`, which is Chinese. The packs are constants in
// upstream code and their schema is serialized into `theme.json`, so the
// translation lives here, keyed by the stable pack id, and is applied at the
// two places a pack is shown: its title and its one-line description.
//
// A pack with no entry keeps whatever it had: a user's own pack is shown in
// the language its author wrote.
import '../../l10n/l10n.dart';

bool _isRussian(String? languageCode) => (languageCode ?? AppLocale.current.languageCode).startsWith('ru');

/// The pack's name in Russian, or null when this pack has no Russian name —
/// the caller then keeps whatever the pack itself says.
String? themeTitleRu(String id, [String? languageCode]) => _isRussian(languageCode) ? _titles[id] : null;

/// The pack's one-line description in Russian, or null to keep the original.
String? themeDescriptionRu(String id) => _isRussian(null) ? _descriptions[id] : null;

const _titles = <String, String>{
  'paper': 'Бумага и тушь',
  'bamboo-celadon': 'Бамбуковый селадон',
  'terminal-noir': 'Терминал нуар',
  'sakura-card': 'Сакура в блокноте',
  'amber-cafe': 'Янтарное кафе',
};

const _descriptions = <String, String>{
  'paper': 'Зерно рисовой бумаги, киноварная печать, длинные строки антиквы и три точки между страницами.',
  'bamboo-celadon': 'Селадоновая глазурь расходится от светового ореола, под ней — волны и бамбуковые пузырьки; '
      'ответ ложится по тонкой линии бамбука.',
  'terminal-noir': 'Срезанные неоновые рамки, инженерная координатная сетка, полная моноширинность, '
      'у каждой фразы — приглашение терминала.',
  'sakura-card': 'Диагональный розовый свет и бумага блокнота в точку, пузыри с хвостиками, '
      'каждый ответ — как аккуратно наклеенная заметка.',
  'amber-cafe': 'Над головой янтарная лампа, тиснёные овсяные карточки с тонкой бумажной текстурой, '
      'ответ — как надпись на подставке для кружки.',
};
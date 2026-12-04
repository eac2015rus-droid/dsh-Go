// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class L10nRu extends L10n {
  L10nRu([String locale = 'ru']) : super(locale);

  @override
  String get a11yRestoreTitle =>
      'Восстанавливать специальные возможности автоматически';

  @override
  String get searchKwA11yRestore =>
      'специальные возможности,восстановление,переподключение,автовосстановление,разрешение,ADB,Shizuku,Sui,root';

  @override
  String get a11yRestoreNeedsGrant => 'Нужна авторизация';

  @override
  String get a11yRestoreNotice =>
      'После авторизации специальные возможности будут включаться снова, если их отключат в настройках системы. Чтобы прекратить управление телефоном, отключите его в DSH Go.';

  @override
  String get a11yRestoreForceStop =>
      'После принудительной остановки откройте DSH Go заново, чтобы вернуть службу.';

  @override
  String get a11yRestoreGrant => 'Авторизовать и включить';

  @override
  String get a11yRestoreGrantShizuku => 'Выдать через Shizuku';

  @override
  String get a11yRestoreGrantShizukuPermission =>
      'Авторизуйте Shizuku, затем выдайте';

  @override
  String get a11yRestoreGrantAdb => 'Выдать через прямой ADB';

  @override
  String get a11yRestoreRootNote =>
      'Использует авторизованное root-подключение, чтобы выдать только это разрешение.';

  @override
  String get a11yRestoreSetup => 'Настройте Shizuku или отладку по Wi-Fi';

  @override
  String get a11yRestoreWaiting => 'Разрешите запрос в Shizuku';

  @override
  String get a11yRestoreWaitingSui => 'Разрешите запрос в Sui';

  @override
  String get a11yRestoreComputer =>
      'Или подключитесь к компьютеру и выполните один раз:';

  @override
  String get a11yRestoreCopy => 'Копировать команду';

  @override
  String get a11yRestoreCopied => 'Команда скопирована';

  @override
  String get accessPickTitle => 'Что доверить DSH Go?';

  @override
  String get accessPickMessage => 'Отметьте нужное, потом включайте по одному';

  @override
  String get accessPickConfirm => 'Включить выбранное';

  @override
  String get accessSkip => 'Пропустить';

  @override
  String get accessFeatureFiles => 'Чтение и запись файлов телефона';

  @override
  String get accessFeatureFilesNeeds => 'Нужен доступ к файлам';

  @override
  String get accessFeaturePet => 'Питомец поверх других приложений';

  @override
  String get accessFeaturePetNeeds => 'Нужен показ поверх других приложений';

  @override
  String get accessFeaturePhone => 'Управление телефоном';

  @override
  String get accessFeaturePhoneNeeds =>
      'Нужны специальные возможности и уведомления';

  @override
  String get accessFeatureBackground => 'Работа в фоне';

  @override
  String get accessFeatureBackgroundNeeds =>
      'Сообщит о завершении задач; нужны уведомления и фоновый доступ';

  @override
  String get accessFeatureVoice => 'Голосовой ввод';

  @override
  String get accessFeatureVoiceNeeds => 'Нужен микрофон';

  @override
  String get accessFeatureAlerts => 'Уведомления об ответах';

  @override
  String get accessFeatureAlertsNeeds => 'Нужны уведомления';

  @override
  String accessVoiceModel(int size) {
    return 'Работает офлайн; скачает голосовую модель примерно на $size МБ';
  }

  @override
  String get accessVoiceMetered =>
      'Вы в мобильной сети — скачивание потратит трафик';

  @override
  String get accessFilesRiskBody =>
      'AI сможет читать и менять ваши фото, загрузки и документы.';

  @override
  String accessStepCount(int index, int total) {
    return '$index / $total';
  }

  @override
  String get accessTurnOn => 'Включить';

  @override
  String get accessOpenSettings => 'Открыть настройки';

  @override
  String get accessItsSet => 'Уже включено';

  @override
  String get accessOpenAgain => 'Открыть снова';

  @override
  String get accessIsOn => 'Вкл.';

  @override
  String get accessNotOnYet => 'Ещё не включено';

  @override
  String get accessDidYouSet => 'Включили там?';

  @override
  String accessWhere(String path) {
    return 'Где: $path';
  }

  @override
  String get accessOpenFailed => 'Не удалось открыть настройки системы';

  @override
  String get accessMicTitle => 'Разрешите микрофон';

  @override
  String get accessMicWhy => 'Нужен для голосового ввода';

  @override
  String get accessStorageTitle => 'Разрешите доступ к файлам';

  @override
  String get accessStorageWhy =>
      'AI сможет читать и записывать фото, загрузки и документы';

  @override
  String get accessNotifyTitle => 'Разрешите уведомления';

  @override
  String get accessNotifyWhy =>
      'Сообщит о завершении задачи или когда нужны вы';

  @override
  String get accessBatteryTitle => 'Разрешите работу в фоне';

  @override
  String get accessBatteryWhy =>
      'Задачи продолжаются, когда вы переключаете приложения';

  @override
  String get accessVendorBackgroundWhy =>
      'Система не будет обрывать задачи в фоне';

  @override
  String get accessAutostartTitle => 'Разрешите автозапуск';

  @override
  String get accessAutostartWhy => 'DSH Go вернётся, если система его выгрузит';

  @override
  String accessVivoAutostartPath(String app) {
    return 'Управление разрешениями › Автозапуск › $app';
  }

  @override
  String accessXiaomiAutostartPath(String app) {
    return 'Управление приложениями › $app › Автозапуск';
  }

  @override
  String get accessA11yTitle => 'Включите специальные возможности';

  @override
  String get accessA11yWhy =>
      'Управление телефоном читает экран и нажимает за вас';

  @override
  String get accessPopupTitle => 'Разрешите всплывающие окна в фоне';

  @override
  String get accessPopupWhy =>
      'Возвращает в DSH Go, когда управление телефоном закончено';

  @override
  String accessVivoPopupPath(String app) {
    return 'Управление разрешениями › $app › Всплывающие окна в фоне';
  }

  @override
  String accessXiaomiPopupPath(String app) {
    return 'Управление приложениями › $app › Другие разрешения › Всплывающие окна при работе в фоне';
  }

  @override
  String get accessOverlayTitle => 'Разрешите показ поверх других приложений';

  @override
  String get accessOverlayWhy =>
      'Питомец сможет появляться поверх других приложений';

  @override
  String get accessOverlayGreyed => 'Переключатель серый?';

  @override
  String get accessRestrictedTitle =>
      'Сначала разрешите ограниченные настройки';

  @override
  String get accessRestrictedTap =>
      'В специальных возможностях нажмите «DSH Phone Control»; когда появится «Ограниченная настройка», нажмите «ОК»';

  @override
  String get accessRestrictedMenu =>
      'В сведениях о приложении нажмите три точки в правом верхнем углу и выберите «Разрешить ограниченные настройки»';

  @override
  String get accessRestrictedAdvanced =>
      'В сведениях о приложении откройте «Дополнительные настройки» и включите «Разрешить ограниченные настройки»';

  @override
  String get accessRestrictedBack =>
      'Вернитесь в специальные возможности и включите «DSH Phone Control»';

  @override
  String get accessRestrictedHelp => 'Как это сделать';

  @override
  String get accessOpenA11y => 'Открыть специальные возможности';

  @override
  String get accessOpenAppInfo => 'Открыть сведения о приложении';

  @override
  String get accessStateOn => 'Вкл.';

  @override
  String get accessStateOff => 'Выкл.';

  @override
  String get accessStateVisited => 'Настройки открыты';

  @override
  String get accessStateUnknown => 'Настроить';

  @override
  String get accessSummaryAllSet => 'Всё готово';

  @override
  String accessSummaryLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не включено $count пункта',
      many: 'Не включено $count пунктов',
      few: 'Не включено $count пункта',
      one: 'Не включён $count пункт',
    );
    return '$_temp0';
  }

  @override
  String get accessSummaryMessage =>
      'Остальное можно включить в любой момент: «Настройки › Общее › Системные разрешения»';

  @override
  String get accessFinishFailed => 'Не удалось завершить настройку';

  @override
  String accessVoiceDownload(int size) {
    return 'Голосовая модель (около $size МБ) начнёт скачиваться, когда движок будет готов. Ход загрузки — в «Настройки › Общее › Голосовой ввод».';
  }

  @override
  String get accessPageTitle => 'Системные разрешения';

  @override
  String get accessPageSubtitle => 'Что каждой функции нужно от Android';

  @override
  String get activityThinkingUntangle => 'Хм… сейчас распутаю';

  @override
  String get activityThinkingWorkThrough => 'Разберёмся по шагам';

  @override
  String get activityThinkingGears => 'Шестерёнки крутятся';

  @override
  String get activityThinkingSecond => 'Секунду';

  @override
  String get activityThinkingSmoking => 'Мозг дымится';

  @override
  String get activityThinkingOnIt => 'Думаю-думаю';

  @override
  String get activityThinkingNoRush => 'По мысли за раз';

  @override
  String get activityThinkingPonder => 'Подумаю над этим';

  @override
  String get activityThinkingLogic => 'Разбираю логику';

  @override
  String get activityThinkingBrain => 'Включаю мозги';

  @override
  String get activityThinkingSort => 'Разложу по полочкам';

  @override
  String get activityThinkingMemory => 'Роюсь в памяти';

  @override
  String get activityThinkingStorm => 'Мозговой штурм';

  @override
  String get activityThinkingSavor => 'Хм… надо осмыслить';

  @override
  String get activityThinkingMoment => 'Минутку, думаю';

  @override
  String get activityThinkingHeadScratch => 'Чешу затылок…';

  @override
  String get activityThinkingPlayOut => 'Посмотрим, куда это выведет';

  @override
  String get activityThinkingLoading => 'Мысли загружаются';

  @override
  String get activityThinkingMulling => 'Обдумываю';

  @override
  String get activityThinkingBreakDown => 'Хм… разберу на части';

  @override
  String get activityThinkingTrain => 'Поезд мыслей отправляется';

  @override
  String get activityThinkingSomething => 'Хм… что-то тут есть';

  @override
  String get activityThinkingJog => 'Разомну мысль';

  @override
  String get activityThinkingPicture => 'Стоп, картинка сложилась';

  @override
  String get activityThinkingBubbles => 'Пузыри мыслей';

  @override
  String get activityThinkingWaves => 'Волны мозга на подходе';

  @override
  String get activityThinkingCoffee => 'Мозг варит кофе';

  @override
  String get activityThinkingDraft => 'Набросаю в голове';

  @override
  String get activityThinkingComing => 'А, вот оно';

  @override
  String get activityThinkingBubbling => 'Идеи пузырятся';

  @override
  String get activityThinkingTackle => 'Хм… берусь';

  @override
  String get activityThinkingSpark => 'Проблеск идеи';

  @override
  String get activityThinkingLogicFirst => 'Сначала разберём логику';

  @override
  String get activityThinkingLocate => 'Локализую';

  @override
  String get activityThinkingInvestigate => 'Разбираюсь';

  @override
  String get activityThinkingGif => 'thinking.gif';

  @override
  String get activityThinkingLook => 'Дай гляну';

  @override
  String get activityThinkingInteresting => 'Хм… интересно';

  @override
  String get activityThinkingHands => 'Разогреваю мозг';

  @override
  String get activityThinkingFiveMinutes => 'Пять минут. Проект большой';

  @override
  String get activityThinkingSerious => 'Пора всерьёз';

  @override
  String get activityThinkingTricky => 'Тут не всё просто';

  @override
  String get activityThinkingAscend => 'Выхожу на новый уровень';

  @override
  String get activityThinkingAlmostPromise => 'Почти готово, честно';

  @override
  String get activityThinkingLongWay => 'Пошёл в обход';

  @override
  String get activityThinkingWrapping => 'Заканчиваю';

  @override
  String get activityThinkingSong => 'Дайте одну песню времени';

  @override
  String get activityThinkingBigMove => 'Готовлю большой ход';

  @override
  String get activityThinkingSimple => 'Простая просьба. Или нет?';

  @override
  String get activityThinkingOneMinute => 'Минута, ещё думаю';

  @override
  String get activityThinkingChallenge => 'Вот это задача';

  @override
  String get activityThinkingDig => 'Копну глубже';

  @override
  String get activityThinkingNotSimple => 'Тут глубже, чем кажется';

  @override
  String get activityThinkingDeep => 'Ухожу в глубину';

  @override
  String get activityThinkingBurning => 'Нейроны вовсю палят';

  @override
  String get activityThinkingNearlyClear => 'Почти разобрался';

  @override
  String get activityThinkingTwisty => 'Тут всё запутано…';

  @override
  String get activityThinkingWorkout => 'Тренирую мозг…';

  @override
  String get activityThinkingStay => 'Не уходите, почти всё';

  @override
  String get activityThinkingCloser => 'Продумаю как следует';

  @override
  String get activityThinkingThirtySeconds => 'Тридцать секунд, ещё в процессе';

  @override
  String get activityThinkingSoon => 'Держитесь, почти готово';

  @override
  String get activityThinkingAnotherPass => 'Прогу ещё разок';

  @override
  String get activityThinkingTrack => 'Всё по плану';

  @override
  String get activityThinkingLead => 'Уже что-то вырисовывается';

  @override
  String get activityThinkingCircles => 'Хожу по кругу…';

  @override
  String get activityThinkingAnyMoment => 'Вот-вот';

  @override
  String get activityThinkingStillLocate => 'Всё ещё сужаю круг';

  @override
  String get activityWaitingCall => 'Вызываю модель…';

  @override
  String get activityWaitingOnWay => 'Модель уже в пути';

  @override
  String get activityWaitingSpeak => 'Жду хоть слова…';

  @override
  String get activityWaitingWords => 'Подбирает слова';

  @override
  String get activityWaitingAwake => 'Модель уже проснулась?';

  @override
  String get activityWaitingStretch => 'Пусть потянется';

  @override
  String get activityWaitingYawn => 'Модель зевнула';

  @override
  String get activityWaitingComing => 'Модель: уже иду';

  @override
  String get activityWaitingText => 'Жду первых слов';

  @override
  String get activityWaitingQueue => 'Ещё в очереди';

  @override
  String get activityWaitingBrew => 'Что-то заваривается';

  @override
  String get activityWaitingWater => 'Модель пьёт воду';

  @override
  String get activityWaitingWarmup => 'Пусть разомнётся';

  @override
  String get activityWaitingMeditate => 'Модель медитирует';

  @override
  String get activityWaitingBlink => 'Жду, когда моргнёт';

  @override
  String get activityWaitingMoment => 'Говорит: «минутку»';

  @override
  String get activityWritingWords => 'Подбираю слова';

  @override
  String get activityWritingTyping => 'Печатаю';

  @override
  String get activityWritingInspired => 'Слова льются сами';

  @override
  String get activityWritingOnIt => 'Пишу-пишу';

  @override
  String get activityWritingCareful => 'Взвешиваю каждое слово';

  @override
  String get activityWritingFlow => 'Одним потоком';

  @override
  String get activityWritingPlain => 'Перевожу на человеческий';

  @override
  String get activityWritingIdeas => 'Облекаю мысли в слова';

  @override
  String get activityWritingKeys => 'Стучу по клавишам';

  @override
  String get activityWritingAlmost => 'Почти дописал';

  @override
  String get activityWritingTell => 'Сейчас расскажу';

  @override
  String get activityWritingFast => 'Пишу как заведённый';

  @override
  String get activityWritingBreeze => 'Слова летят на экран';

  @override
  String get activityWritingFormat => 'Причёсываю вёрстку';

  @override
  String get activityNightAscend => 'Забываю про сон…';

  @override
  String get activityNightHello => 'Ночной привет';

  @override
  String get activityNightOwl => 'Тоже сова?';

  @override
  String get activityNightMoon => 'Луна не спит — и я не сплю';

  @override
  String get activityNightSlow => 'Ночью мозг тормозит, извините';

  @override
  String get activityNightChampion => 'Чемпион ночных бдений на связи';

  @override
  String get activityNightSleepy => 'Сплю на ходу, но справлюсь';

  @override
  String get activityNightMidnight => 'За полночь, а мы ещё в деле';

  @override
  String get activityNightOpen => 'Ночная смена открыта';

  @override
  String get activityNightStars => 'Даже звёзды уснули';

  @override
  String get activityNightDawn => 'Думаю до петухов';

  @override
  String get activityWeekendChill => 'Спокойные выходные';

  @override
  String get activityWeekendHere => 'На выходных тоже тут!';

  @override
  String get activityWeekendCompany => 'И в выходной на месте';

  @override
  String get activityWeekendOnline => 'На выходных не отключаюсь';

  @override
  String get activityWeekendSneak => 'Тихонько думаю в выходной';

  @override
  String get activityWeekendWorking => 'Работаем и в выходные?';

  @override
  String get activityWeekendMode => 'Режим выходных ВКЛ';

  @override
  String get activityWeekendBugs => 'Воюю с багами в выходной';

  @override
  String get activityWeekendSkin => 'Особый вид выходного дня';

  @override
  String get activityNewYearCheers => 'С Новым годом!';

  @override
  String get activityNewYearDay => 'С Новым годом';

  @override
  String get activityNewYearBugs => 'Новый год, новые баги';

  @override
  String get activityNewYearFirstLine => 'Первая строка кода в году';

  @override
  String get activityNewYearWork => 'За хорошее начало';

  @override
  String get activityValentineCode => 'Пишу код и 14 февраля';

  @override
  String get activityValentineLove => 'Код — настоящая любовь';

  @override
  String get activityValentineDate => 'Сегодня без свидания?';

  @override
  String get activityValentineKeyboard => 'Клавиатура — мои розы';

  @override
  String get activityPiDay => 'С Днём π';

  @override
  String get activityPiCircle => 'Сегодня круги особенно ровные';

  @override
  String get activityAprilFools => 'С 1 апреля';

  @override
  String get activityAprilBug => 'Этот баг — шутка, да?';

  @override
  String get activityAprilErrors => 'Осторожно, ошибки-розыгрыши';

  @override
  String get activityAprilKidding => 'Шучу, ошибок нет';

  @override
  String get activityLaborWorking => 'Работаю и 1 мая';

  @override
  String get activityLaborPride => 'Работа, за которую не стыдно';

  @override
  String get activityLaborSpirit => 'Режим труда: по полной';

  @override
  String get activityChildrenDay => 'С Днём защиты детей';

  @override
  String get activityChildrenHeart => 'В душе мы все дети';

  @override
  String get activityChildrenCode => 'Сегодня только милый код';

  @override
  String get activityProgrammerCheers => 'С 1024 — Днём программиста';

  @override
  String get activityProgrammerDay => 'Сегодня День программиста';

  @override
  String get activityProgrammer1024 => '1024 — праздник кода';

  @override
  String get activityProgrammerCode => 'Пишу код и в свой праздник';

  @override
  String get activityHalloween => 'С Хэллоуином';

  @override
  String get activityHalloweenTreat => 'Сладость или гадость';

  @override
  String get activityHalloweenCode => 'Код тоже бывает жутким';

  @override
  String get activityChristmasEve => 'С кануном Рождества';

  @override
  String get activityChristmasEveThinking => 'Думаю и в рождественский вечер';

  @override
  String get activityChristmasEveGift => 'Сегодня код, завтра подарки';

  @override
  String get activityChristmas => 'С Рождеством';

  @override
  String get activityChristmasCompany => 'Рядом и в Рождество';

  @override
  String get activityChristmasEgg => 'Рождественская пасхалка';

  @override
  String get activityChristmasReindeer => 'Олени везут код';

  @override
  String get activityYearEndEve => 'Новогодняя ночь';

  @override
  String get activityYearEndLast => 'Последняя мысль в этом году';

  @override
  String get activityYearEndReady => 'Готов к новому году';

  @override
  String get activityYearEndSeeYou => 'До встречи в новом году!';

  @override
  String get activityZodiacRat => 'Крыса';

  @override
  String get activityZodiacOx => 'Бык';

  @override
  String get activityZodiacTiger => 'Тигр';

  @override
  String get activityZodiacRabbit => 'Кролик';

  @override
  String get activityZodiacDragon => 'Дракон';

  @override
  String get activityZodiacSnake => 'Змея';

  @override
  String get activityZodiacHorse => 'Лошадь';

  @override
  String get activityZodiacGoat => 'Коза';

  @override
  String get activityZodiacMonkey => 'Обезьяна';

  @override
  String get activityZodiacRooster => 'Петух';

  @override
  String get activityZodiacDog => 'Собака';

  @override
  String get activityZodiacPig => 'Свинья';

  @override
  String get activityLunarCheers => 'С Новым годом по лунному календарю!';

  @override
  String get activityLunarCode => 'Пишу код и на праздники';

  @override
  String get activityLunarEnvelope => 'А где красные конверты?';

  @override
  String get activityLunarSpring => 'С Праздником весны';

  @override
  String get activityLunarGreeting => 'Новогодние поздравления';

  @override
  String get activityLunarCodeGreeting => 'Код поздравляет с Новым годом';

  @override
  String get activityRareSsr => 'SSR! Редкая пасхалка';

  @override
  String get activityRareUr => 'Выпал UR';

  @override
  String get activityRareLegend => 'Легендарное выпадение!';

  @override
  String get activityRareOrange => 'Выпало оранжевое';

  @override
  String get activityRareEgg => 'Пасхалка сама вас нашла';

  @override
  String get activityRareChosen => 'Избранный момент';

  @override
  String get activityRareHidden => 'Найдена скрытая версия';

  @override
  String get activityRareChat => 'Секретная беседа открыта';

  @override
  String get activityRareMax => 'Редкость MAX';

  @override
  String get activityRareLucky => 'Удача на вашей стороне';

  @override
  String get activityRareCritical => 'Критический удар';

  @override
  String get activityRareNextLevel => 'Мысль следующего уровня';

  @override
  String get activityFailCrash => 'Ну вот, всё пошло не так';

  @override
  String get activityFailOops => 'Ой';

  @override
  String get activityFailRun => 'Не запустилось';

  @override
  String get activityFailTrip => 'Споткнулся';

  @override
  String get activityFailWrong => 'Что-то не то';

  @override
  String get activityFailHiccup => 'Заминка';

  @override
  String get activityFailBroken => 'Не работает';

  @override
  String get activityFailLocal => 'У меня локально работает';

  @override
  String get activityFailYesterday => 'Вчера же работало';

  @override
  String get activityFailTough => 'Ну и задачка';

  @override
  String get activityFailCrack => 'Ну вот, всё развалилось';

  @override
  String get activityFailPressure => 'Давление растёт';

  @override
  String get activityFailCareless => 'Немного недоглядел';

  @override
  String get activityFailSlip => 'Пальцы соскользнули';

  @override
  String get activityFailTryAgain => 'Попробуем иначе';

  @override
  String get activityFailChance => 'Дайте ещё попытку';

  @override
  String get activityTestGreen => 'Все тесты зелёные';

  @override
  String get activityTestAllGreen => 'Всё зелёное. Отлично';

  @override
  String get activityTestFirstTry => 'Прошло с первого раза!';

  @override
  String get activityTestNoErrors => 'Ошибок нет';

  @override
  String get activityTestPassed => 'Прошло!';

  @override
  String get activityTestSolid => 'Выглядит надёжно';

  @override
  String get activityTestRed => 'Красный. Смотрим, что сломалось';

  @override
  String get activityTestInvestigate => 'Тесты упали. Разбираюсь';

  @override
  String get activityTestStubborn => 'Один упрямый тест';

  @override
  String get activityTestFix => 'Красный свет. Снова правлю';

  @override
  String get activityGitCommitSave => 'Закоммичено. Прогресс сохранён';

  @override
  String get activityGitSaved => 'Прогресс сохранён';

  @override
  String get activityGitCommitRelief => 'Закоммичено. Можно выдохнуть';

  @override
  String get activityGitPushed => 'Запушено';

  @override
  String get activityGitPushDone => 'Запушено. Улетело';

  @override
  String get activityGitCodeOut => 'Код ушёл в мир';

  @override
  String get activityInstallDone => 'Зависимости установлены';

  @override
  String get activityInstallInternet => 'Скачал пол-интернета';

  @override
  String get activityInstallPackages => 'Все пакеты на месте';

  @override
  String get activityMilestoneFive => 'Инструменты ×5, вошёл во вкус';

  @override
  String get activityMilestoneTen => 'Комбо инструментов ×10';

  @override
  String get activityMilestoneTwenty => 'Инструменты ×20, не остановить';

  @override
  String get activityMilestoneFifty => 'Инструменты ×50, сверхурочные';

  @override
  String get activityRetryWait => 'Секунду, повторяю';

  @override
  String get activityRetryBackoff => 'Отказали. Отступаю';

  @override
  String get activityRetryKnock => 'Стучусь ещё раз';

  @override
  String get activityRateLimited => 'Лимит запросов. Перерыв';

  @override
  String get activityRate429 => '429. Передохну и повторю';

  @override
  String get activityRateQueue => 'Очередь сегодня большая';

  @override
  String get activityCompactContext => 'Прибираю контекст…';

  @override
  String get activityCompactBag => 'Разбираю рюкзак…';

  @override
  String get activityCompactSpace => 'Освобождаю место';

  @override
  String get activityCompactMemory => 'Подрезаю память';

  @override
  String get activityCompactChats => 'Убираю старые беседы';

  @override
  String get activityReminderWater => 'Полчаса. Может, воды?';

  @override
  String get activityReminderTenMinutes => 'Десять минут. Задача не мелкая';

  @override
  String get activityDiffTitle => 'Изменения хода';

  @override
  String get activityDiffCopied => 'Патч скопирован';

  @override
  String get activityDiffNoWrap => 'Не переносить строки';

  @override
  String get activityDiffWrap => 'Переносить строки';

  @override
  String get activityDiffCopy => 'Скопировать патч';

  @override
  String get activityDiffEmpty => 'Пустой файл, изменений нет';

  @override
  String get activityDiffNewFile => 'Новый файл';

  @override
  String get activityDiffUnknownLines => 'Номера строк неизвестны';

  @override
  String get activityDiffCopyPath => 'Скопировать путь';

  @override
  String get activityThinking => 'Размышляет';

  @override
  String get activityReplyInterrupted => 'Ответ (прерван)';

  @override
  String get activityWaitingApproval => 'Ждёт одобрения';

  @override
  String get activityWaitingAnswer => 'Ждёт ответа';

  @override
  String get activityWriting => 'Пишет ответ';

  @override
  String get activityThinkingNow => 'Думает';

  @override
  String get activityRetrying => 'Повторяет';

  @override
  String get activityCompacting => 'Сжимает контекст';

  @override
  String get activityVerbRun => 'Запуск';

  @override
  String get activityVerbWrite => 'Запись';

  @override
  String get activityVerbEdit => 'Правка';

  @override
  String get activityVerbImage => 'Просмотр';

  @override
  String get activityVerbRead => 'Чтение';

  @override
  String get activityVerbFind => 'Поиск файлов';

  @override
  String get activityVerbSearch => 'Поиск';

  @override
  String get activityVerbWebSearch => 'Веб-поиск';

  @override
  String get activityVerbWebView => 'Веб-просмотр';

  @override
  String get activityVerbSubagent => 'Субагент';

  @override
  String get activityVerbTodo => 'Список дел';

  @override
  String get activitySecretHide => 'Скрыть ключ';

  @override
  String get activitySecretShow => 'Показать ключ';

  @override
  String get activitySlashNoMatch =>
      'Подходящей команды нет. Отправить как сообщение';

  @override
  String get activitySlashCommands => 'Команды';

  @override
  String get activitySlashEnterArgs => 'Введите аргументы и отправьте';

  @override
  String get activitySlashRunIntent => 'Команда · Выполнить';

  @override
  String get activitySlashInsertIntent => 'Команда · Вставить';

  @override
  String get activitySlashSkillIntent => 'Навык · Вставить';

  @override
  String get activityStepTitle => 'Подробности шага';

  @override
  String get activityStepMissing => 'Этого шага нет в загруженной истории';

  @override
  String get activityStepQuestion => 'Вопрос';

  @override
  String get activityStepSuccess => 'Успешно';

  @override
  String get activityStepNeedsPermission => 'Нужно разрешение';

  @override
  String get activityTools => 'Инструменты';

  @override
  String get activityStepDispatched => 'Отправлено';

  @override
  String get activityStepExecution => 'Выполнение';

  @override
  String get activityStepLocation => 'Расположение';

  @override
  String get activityStepArguments => 'Аргументы';

  @override
  String get activityStepChanges => 'Изменения';

  @override
  String get activityStepFullScreen => 'Открыть на весь экран';

  @override
  String get activityStepReadContent => 'Прочитанное содержимое';

  @override
  String get activityStepWrittenContent => 'Записанное содержимое';

  @override
  String get activityStepError => 'Ошибка';

  @override
  String get activityOutput => 'Вывод';

  @override
  String get activityStepResult => 'Результат';

  @override
  String get activityStepDeclined => 'Вы отклонили этот вызов инструмента';

  @override
  String get activityStepNoOutput => 'Нет вывода';

  @override
  String get activityStepStart => 'Начало';

  @override
  String get activityDuration => 'Длительность';

  @override
  String get activityFirstToken => 'Первый токен';

  @override
  String get activityStepGeneration => 'Генерация';

  @override
  String get activityStepSpeed => 'Скорость';

  @override
  String get activityModel => 'Модель';

  @override
  String get activityStepTiming => 'Тайминги';

  @override
  String get activityUsage => 'Использование';

  @override
  String get activityInput => 'Ввод';

  @override
  String get activityStepCacheHit => '  Попадание в кэш';

  @override
  String get activityStepCacheMiss => '  Промах кэша';

  @override
  String get activityStepCacheWrite => '  Запись в кэш';

  @override
  String get activityStepReasoning => '  Рассуждение';

  @override
  String get activityStepAnswer => '  Ответ';

  @override
  String get activityStepThinking => 'Размышления';

  @override
  String get activityStepExplanation => 'Пояснение';

  @override
  String get activityStepToolCalls => 'Инструменты, вызванные в этом шаге';

  @override
  String get activityStepProcessing => 'Модель обрабатывает';

  @override
  String get activityApprovalAllowed => 'Разрешено';

  @override
  String get activityApprovalUnanswered => 'Одобрение не получено';

  @override
  String get activityApprovalAnswered => 'Отвечено';

  @override
  String get activityToolRead => 'Чтение';

  @override
  String get activityToolWrite => 'Запись';

  @override
  String get activityToolCall => 'Вызов инструмента';

  @override
  String get activityTraceTitle => 'Траектория хода';

  @override
  String get activityTraceNotLoaded => 'История этого хода ещё не загружена';

  @override
  String get activityTraceOutputLimit => 'Достигнут лимит вывода';

  @override
  String get activityTraceEngineRestarted => 'Прервано перезапуском движка';

  @override
  String get activityTraceBlocked => 'Заблокировано';

  @override
  String get activityTraceHeading => 'Траектория хода  ';

  @override
  String get activityTraceWaiting => 'Ждёт вас';

  @override
  String get activityTraceNoSteps => 'В этом ходе нет шагов с таймингом';

  @override
  String get activityUsageInputIncludesCache => 'Ввод включает попадания в кэш';

  @override
  String get activityCacheHit => 'Попадание в кэш';

  @override
  String get activitySummaryTodo => 'Список дел обновлён';

  @override
  String get activityUsageBalance => 'Баланс DeepSeek';

  @override
  String get activityUsageContext => 'Контекст';

  @override
  String get activityUsageChat => 'Эта беседа';

  @override
  String get activityUsageAfterMessage => 'Появится после отправки сообщения';

  @override
  String get activityUsageWaiting => 'Ждём данные о расходе контекста';

  @override
  String get activityUsageProjected => 'Оценка следующего запроса';

  @override
  String get activityUsageLastRequest => 'Последний запрос';

  @override
  String get activityUsageBreakdownEstimate =>
      'Статьи расхода оцениваются отдельно и могут не совпадать с итогом';

  @override
  String get activityUsageCumulativeInput => 'Всего на вход';

  @override
  String get activityUsageContextFull =>
      'Контекст почти заполнен. Отправьте /compact, чтобы сжать его';

  @override
  String get activitySpanZero => '0 с';

  @override
  String get activitySpanTiny => '<0,1 с';

  @override
  String activityTokensTenThousands(String value) {
    return '$value тыс.';
  }

  @override
  String activityTokensHundredMillions(String value) {
    return '$value млн';
  }

  @override
  String activityUsageContextSemantics(String percent) {
    return 'Контекст использован на $percent, открыть расход';
  }

  @override
  String activityUsageSystemTokens(String tokens) {
    return 'Система $tokens';
  }

  @override
  String activityUsageToolTokens(String tokens) {
    return 'Инструменты $tokens';
  }

  @override
  String activityUsageMessageTokens(String tokens) {
    return 'Сообщения $tokens';
  }

  @override
  String activityUsageTurns(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хода всего',
      many: '$count ходов всего',
      few: '$count хода всего',
      one: '$count ход всего',
    );
    return '$_temp0';
  }

  @override
  String activityUsageCacheWriteTokens(String tokens) {
    return 'Запись в кэш $tokens';
  }

  @override
  String activitySummaryCommands(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выполнено $count команды',
      many: 'Выполнено $count команд',
      few: 'Выполнено $count команды',
      one: 'Выполнена $count команда',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryEditedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изменено $count файла',
      many: 'Изменено $count файлов',
      few: 'Изменено $count файла',
      one: 'Изменён $count файл',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryReadFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прочитано $count файла',
      many: 'Прочитано $count файлов',
      few: 'Прочитано $count файла',
      one: 'Прочитан $count файл',
    );
    return '$_temp0';
  }

  @override
  String activitySummarySearches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выполнено $count поиска',
      many: 'Выполнено $count поисков',
      few: 'Выполнено $count поиска',
      one: 'Выполнен $count поиск',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryWeb(int count) {
    return 'Обращений к интернету: $count';
  }

  @override
  String activitySummarySubagents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Субагент вызван $count раза',
      many: 'Субагент вызван $count раз',
      few: 'Субагент вызван $count раза',
      one: 'Субагент вызван $count раз',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryOther(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Прочие инструменты: $count вызова',
      many: 'Прочие инструменты: $count вызовов',
      few: 'Прочие инструменты: $count вызова',
      one: 'Прочие инструменты: $count вызов',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryTotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Использовано $count инструмента',
      many: 'Использовано $count инструментов',
      few: 'Использовано $count инструмента',
      one: 'Использован $count инструмент',
    );
    return '$_temp0';
  }

  @override
  String activityDiffBlockMarker(int index, int total) {
    return '@@ Изменение $index/$total @@';
  }

  @override
  String activityDiffEditMarker(int index, int total) {
    return 'Правка $index из $total';
  }

  @override
  String activityTraceSpanSemantics(
    String title,
    String detail,
    String duration,
  ) {
    return '$title $detail, длительность $duration';
  }

  @override
  String activityTraceGroupSemantics(String label, String duration) {
    return '$label, длительность $duration';
  }

  @override
  String activityTraceEstimatedCost(String cost) {
    return '$cost (по официальным тарифам)';
  }

  @override
  String activityTraceReasoningTokens(String tokens) {
    return 'Рассуждения: $tokens';
  }

  @override
  String activityStepPosition(int turn, Object step) {
    return 'Ход $turn · Шаг $step';
  }

  @override
  String activityStepTokenSpeed(String speed) {
    return '$speed ток./с';
  }

  @override
  String activityStepRetryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count раза',
      many: '$count раз',
      few: '$count раза',
      one: '$count раз',
    );
    return '$_temp0';
  }

  @override
  String activityStepTruncated(String text, int count) {
    return '$text\n… (Показаны только первые ${count}k символов. Скопируйте, чтобы получить полный текст)';
  }

  @override
  String activityStepLiveElapsed(String elapsed, String suffix) {
    return '$elapsed · Выполняется$suffix';
  }

  @override
  String activityStepCopySection(String title) {
    return 'Скопировать: $title';
  }

  @override
  String activityStepCopiedSection(String title) {
    return 'Скопировано: $title';
  }

  @override
  String activitySlashDescriptionArgs(String description) {
    return '$description · Введите аргументы и отправьте';
  }

  @override
  String activitySpanSecondsText(String seconds) {
    return '$seconds с';
  }

  @override
  String activitySpanSeconds(int seconds) {
    return '$seconds с';
  }

  @override
  String activitySpanMinutesSeconds(int minutes, String seconds) {
    return '$minutes мин $seconds с';
  }

  @override
  String activitySpanHoursMinutes(int hours, String minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String activityCostUnderCent(String symbol) {
    return 'Меньше ${symbol}0,01';
  }

  @override
  String activityCostApprox(String symbol, String amount) {
    return '≈ $symbol$amount';
  }

  @override
  String activitySpanRetries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Повторено $count раза',
      many: 'Повторено $count раз',
      few: 'Повторено $count раза',
      one: 'Повторено $count раз',
    );
    return '$_temp0';
  }

  @override
  String activitySpanToolCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Вызвано $count инструмента',
      many: 'Вызвано $count инструментов',
      few: 'Вызвано $count инструмента',
      one: 'Вызван $count инструмент',
    );
    return '$_temp0';
  }

  @override
  String activityRunningItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'среди $count элементов',
      many: 'среди $count элементов',
      few: 'среди $count элементов',
      one: 'среди $count элемента',
    );
    return '$_temp0';
  }

  @override
  String activityRetryAttempt(int count) {
    return 'Попытка $count';
  }

  @override
  String activityDiffFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файла',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String activityDiffFileSemantics(String path, int added, int removed) {
    String _temp0 = intl.Intl.pluralLogic(
      added,
      locale: localeName,
      other: 'добавлено $added строки',
      many: 'добавлено $added строк',
      few: 'добавлено $added строки',
      one: 'добавлена $added строка',
    );
    String _temp1 = intl.Intl.pluralLogic(
      removed,
      locale: localeName,
      other: 'удалено $removed строки',
      many: 'удалено $removed строк',
      few: 'удалено $removed строки',
      one: 'удалена $removed строка',
    );
    return '$path, $_temp0, $_temp1';
  }

  @override
  String activityDiffEditNumber(int edit) {
    return 'Правка $edit';
  }

  @override
  String activityDiffHunkNumber(int index) {
    return 'Изменение $index';
  }

  @override
  String activityDiffFromLine(int line) {
    return 'Со строки $line';
  }

  @override
  String activityDiffEditCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изменено $count раза',
      many: 'Изменено $count раз',
      few: 'Изменено $count раза',
      one: 'Изменено $count раз',
    );
    return '$_temp0';
  }

  @override
  String activityLunarZodiac(String animal) {
    return '$animal: год удачи';
  }

  @override
  String activityReminderHours(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'Уже $hours часа без перерыва. Отдохнуть?',
      many: 'Уже $hours часов без перерыва. Отдохнуть?',
      few: 'Уже $hours часа без перерыва. Отдохнуть?',
      one: 'Уже час без перерыва. Отдохнуть?',
    );
    return '$_temp0';
  }

  @override
  String get activityStepModelRequest => 'Один запрос к модели';

  @override
  String activityStepModelRequestDetail(String detail) {
    return 'Один запрос к модели · $detail';
  }

  @override
  String activityUsageEstimatedCost(String symbol, String amount) {
    return '≈ $symbol$amount';
  }

  @override
  String activitySlashCommandSemantics(String label, String name) {
    return '$label, /$name';
  }

  @override
  String get activityQuotaTitle => 'Использование подписки';

  @override
  String get activityQuotaRefresh => 'Обновить данные';

  @override
  String get activityQuotaPermissionDenied =>
      'У этой подписки нет доступа к данным об использовании.';

  @override
  String get activityQuotaAuthError =>
      'Вход истёк или доступ запрещён. Проверьте вход в подписку.';

  @override
  String get activityQuotaNetworkError => 'Ошибка сети. Повторите позже.';

  @override
  String get activityQuotaRateLimited =>
      'Слишком много запросов. Повторите позже.';

  @override
  String get activityQuotaLoading => 'Загружаем данные подписки…';

  @override
  String get activityQuotaUnavailable =>
      'Сейчас не удаётся загрузить данные подписки. Повторите позже.';

  @override
  String get activityQuotaUnsupported =>
      'Этот хост не поддерживает данные о подписке';

  @override
  String get activityQuotaSignedOut => 'Вход в подписку не выполнен';

  @override
  String get activityQuotaPrimary => 'Основной лимит';

  @override
  String get activityQuotaSecondary => 'Дополнительный лимит';

  @override
  String get activityQuotaFiveHour => '5 часов';

  @override
  String get activityQuotaSevenDay => '7 дней';

  @override
  String get activityQuotaSevenDaySonnet => '7 дней · Sonnet';

  @override
  String get activityQuotaSevenDayOpus => '7 дней · Opus';

  @override
  String activityQuotaUsed(String value) {
    return 'Использовано $value';
  }

  @override
  String activityQuotaReset(String time) {
    return 'Сброс: $time';
  }

  @override
  String get activityToolListSeparator => ', ';

  @override
  String get androidShellTitle => 'Android Shell';

  @override
  String get androidShellEntryHint =>
      'Отдельный канал системных команд, по умолчанию выключен';

  @override
  String get androidShellSubtitle =>
      'Выполняйте системные команды Android на этом телефоне через Shizuku или прямой ADB, а не bash в Ubuntu.';

  @override
  String get androidShellEnable => 'Разрешить Android Shell';

  @override
  String get androidShellEnableHint =>
      'Отдельный переключатель, не зависит от незаметного режима и подтверждения на экране. Он добавляет только канал команд Android; инструменты Ubuntu вроде bash и run_code продолжают работать, их можно использовать вместе.';

  @override
  String get androidShellConfirmationNote =>
      'Каждая команда требует подтверждения и может изменить системные настройки и файлы.';

  @override
  String get androidShellMasterOff =>
      'Сначала включите «Управление телефоном» на предыдущей странице.';

  @override
  String get androidShellRiskTitle => 'Разрешить системные команды Android?';

  @override
  String get androidShellRiskBody =>
      'Команды работают с фактическим UID выбранного канала и могут менять приложения, системные настройки и общие файлы. Правила для приложений на экране от них не защищают полностью. Каждая команда всё равно требует отдельного системного подтверждения. Разрешайте только команды, которые понимаете и которым доверяете.';

  @override
  String get androidShellRiskAction => 'Разрешить Android Shell';

  @override
  String get androidShellBackend => 'Способ подключения';

  @override
  String get androidShellDetails => 'Подробности';

  @override
  String get androidShellReady => 'Подключено';

  @override
  String get androidShellShizukuHint =>
      'Используется установленный и запущенный Shizuku с явным разрешением. Android 14, служба доступности и незаметный режим не нужны.';

  @override
  String get androidShellAdb => 'Прямой ADB';

  @override
  String get androidShellAdbHint =>
      'Подключение к отладке по Wi-Fi этого телефона под приватным ADB-идентификатором приложения. Другие устройства не затрагиваются.';

  @override
  String get androidShellInstalled => 'Shizuku установлен';

  @override
  String get androidShellRunning => 'Shizuku запущен';

  @override
  String get androidShellGranted => 'Доступ к Shizuku выдан';

  @override
  String get androidShellPaired => 'ADB сопряжён';

  @override
  String get androidShellConnected => 'ADB подключён';

  @override
  String get androidShellAuthorize => 'Запросить доступ в Shizuku';

  @override
  String get androidShellAuthorizeHint =>
      'Установите и запустите Shizuku, затем нажмите эту кнопку, чтобы разрешить dsh-Go. Открытие или обновление этой страницы никогда не запрашивает разрешение.';

  @override
  String get androidShellStatus => 'Состояние выполнения';

  @override
  String get androidShellUid => 'Фактический UID';

  @override
  String get androidShellUidUnknown => 'Пока не сообщён';

  @override
  String get androidShellRefresh => 'Обновить состояние';

  @override
  String get androidShellStop => 'Остановить Android Shell';

  @override
  String get androidShellStopHint =>
      'Отменяет текущие команды и останавливает отдельное выполнение Shell, не выключая управление экраном.';

  @override
  String get androidShellPairingGuide =>
      'В параметрах разработчика включите «Отладку по Wi-Fi» и выберите «Сопряжение устройства с помощью кода». Код используется только для этого сопряжения и не сохраняется и не пишется в журналы.';

  @override
  String get androidShellStartPairing => 'Открыть инструкцию по сопряжению';

  @override
  String get androidShellPair => 'Ввести код сопряжения';

  @override
  String get androidShellPairSubmit => 'Сопрязить';

  @override
  String get androidShellPairCode => '6-значный код сопряжения';

  @override
  String get androidShellPairPort => 'Порт сопряжения (необязательно)';

  @override
  String get androidShellPairPortHint =>
      'Укажите порт из окна сопряжения, а не порт подключения с главной страницы «Отладки по Wi-Fi». Оставьте пустым для автоопределения.';

  @override
  String get androidShellConnect => 'Подключить ADB';

  @override
  String get androidShellConnectChannel => 'Подключить выбранный канал';

  @override
  String get androidShellConnectPort => 'Порт подключения (необязательно)';

  @override
  String get androidShellConnectPortHint =>
      'Укажите порт из строки «IP-адрес и порт» на главной странице «Отладки по Wi-Fi», а не порт сопряжения. Подключается только этот телефон. Оставьте пустым для автоопределения.';

  @override
  String androidShellErrorCode(String code) {
    return 'Код ошибки: $code';
  }

  @override
  String androidShellLimits(int seconds, int bytes) {
    return 'До $seconds с и $bytes байт вывода на команду';
  }

  @override
  String get androidShellErrorDisabled => 'Android Shell выключен.';

  @override
  String get androidShellErrorNotConnected => 'Выбранный канал не подключён.';

  @override
  String get androidShellErrorShizukuMissing => 'Сначала установите Shizuku.';

  @override
  String get androidShellErrorShizukuStopped =>
      'Запустите Shizuku и обновите состояние.';

  @override
  String get androidShellErrorPermissionRequired =>
      'Требуется явное разрешение в Shizuku.';

  @override
  String get androidShellErrorAdbNotPaired =>
      'Сопрязите этот телефон с отладкой по Wi-Fi, затем подключите ADB.';

  @override
  String get androidShellErrorConnectFailed =>
      'Подключиться не удалось. Проверьте выбранный канал и текущий порт отладки по Wi-Fi и повторите.';

  @override
  String get androidShellErrorIdentityChanged =>
      'Идентификатор канала изменился. Остановите, затем разрешите или подключитесь заново.';

  @override
  String get androidShellErrorHelperStartFailed =>
      'Вспомогательный процесс Android Shell не запустился. Команда не выполнялась.';

  @override
  String get androidShellErrorBusy =>
      'Другая операция ещё не завершена. Повторите позже или сначала остановите Android Shell.';

  @override
  String get androidShellErrorInvalidArguments =>
      'Неверный ввод. Код сопряжения — шесть цифр, порт — от 1 до 65535.';

  @override
  String get androidShellErrorCancelled => 'Операция отменена.';

  @override
  String get androidShellErrorTimeout =>
      'Время операции истекло. Сначала проверьте результат; отправленную команду нельзя повторять автоматически.';

  @override
  String get androidShellErrorConfirmationDenied => 'Команда не была одобрена.';

  @override
  String get androidShellErrorCleanupFailed =>
      'Очистка при остановке не завершилась. Повторите остановку, прежде чем выполнять новые команды.';

  @override
  String get androidShellErrorLocked =>
      'Телефон заблокирован. Разблокируйте и повторите.';

  @override
  String get androidShellErrorConfirmationUnavailable =>
      'Не удаётся показать системное подтверждение. Вернитесь в приложение и проверьте разрешение на уведомления.';

  @override
  String get androidShellErrorTransportLost =>
      'Канал отключился. Сначала проверьте результат; отправленную команду нельзя повторять автоматически. При необходимости подключитесь снова.';

  @override
  String get androidShellErrorProtocolMismatch =>
      'Системный модуль не поддерживает этот протокол Shell. Обновите приложение.';

  @override
  String get androidShellErrorNativeUnavailable =>
      'Системный модуль Android Shell недоступен в этой сборке.';

  @override
  String get androidShellErrorInvalidResponse =>
      'Не получено действительное состояние от системного модуля. Обновите страницу или приложение.';

  @override
  String get androidShellErrorStopped =>
      'Этот ход завершён или приостановлен. Включите снова и повторите.';

  @override
  String get androidShellErrorStopFailed =>
      'Остановка не подтверждена. Обновите состояние и повторите остановку.';

  @override
  String get androidShellErrorUnknown =>
      'Результат не удалось подтвердить. Сначала проверьте его; отправленную команду нельзя повторять автоматически.';

  @override
  String get androidBackgroundProtectionTitle => 'Усиленная защита в фоне';

  @override
  String get androidBackgroundProtectionAudioHint =>
      'Пока локальные задачи выполняются в фоне, проигрывается тишина. Возможен повышенный расход батареи.';

  @override
  String get androidBackgroundProtectionLocationHint =>
      'Использует приблизительное местоположение, возможен повышенный расход батареи. Координаты не сохраняются и не отправляются. Если выключить, обновление геоданных прекратится, но системное разрешение останется.';

  @override
  String get androidBackgroundProtectionNeedsLocation =>
      'Доступ к местоположению не выдан. Нажмите, чтобы открыть системные настройки приложения, и разрешите местоположение в разделе «Разрешения».';

  @override
  String get androidBackgroundProtectionNeedsAlways =>
      'Фоновое определение местоположения не работает. Нажмите, чтобы открыть системные настройки приложения, и выберите для местоположения «Разрешить всегда» в разделе «Разрешения».';

  @override
  String get backgroundProtectionDescription =>
      'По умолчанию выключено. Защита включается только при активных локальных задачах и когда приложение в фоне; система всё равно может приостанавливать задачи.';

  @override
  String get backgroundProtectionAudio => 'Защита тихим звуком';

  @override
  String get backgroundProtectionAudioHint =>
      'Во время задач проигрывает тишину в фоне и расходует больше батареи. Не перехватывает запись, звонки и озвучивание.';

  @override
  String get backgroundProtectionLocation => 'Защита фоновой геолокацией';

  @override
  String get backgroundProtectionLocationHint =>
      'Требует разрешения «Всегда» на геолокацию, расходует больше батареи и связано с приватностью местоположения. Координаты не сохраняются.';

  @override
  String get backgroundProtectionTask => 'Защита непрерывной задачей';

  @override
  String get backgroundProtectionTaskHint =>
      'Запрашивает системную непрерывную задачу только на время локальных задач. Доступность зависит от этой сборки и одобрения системы.';

  @override
  String get backgroundProtectionStatus => 'Текущее состояние';

  @override
  String get backgroundProtectionOff => 'Усиленная защита выключена';

  @override
  String get backgroundProtectionReady =>
      'Включено, но сейчас не работает. Защита включается только при локальных задачах в фоне.';

  @override
  String get backgroundProtectionAudioActive => 'Работает защита тихим звуком';

  @override
  String get backgroundProtectionLocationActive =>
      'Работает защита фоновой геолокацией';

  @override
  String get backgroundProtectionBothActive =>
      'Работают защита тихим звуком и защита фоновой геолокацией';

  @override
  String get backgroundProtectionTaskActive =>
      'Работает защита системной непрерывной задачей';

  @override
  String get backgroundProtectionLocationRestricted =>
      'Система ограничила доступ к местоположению. Держите приложение на экране или используйте удалённый хост.';

  @override
  String get backgroundProtectionNeedsAlways =>
      'Защита геолокацией не работает. Нажмите здесь и установите доступ к местоположению «Всегда» в настройках системы.';

  @override
  String get backgroundProtectionLocationServicesOff =>
      'Службы геолокации системы выключены. Нажмите здесь, чтобы проверить настройки системы.';

  @override
  String get backgroundProtectionTaskUnavailable =>
      'В этой сборке нет нужного системного допуска. Держите приложение на экране или используйте удалённый хост.';

  @override
  String get backgroundProtectionUnavailable =>
      'Защита временно недоступна. Вернитесь в приложение и повторите; длительные задачи держите на экране или используйте удалённый хост.';

  @override
  String get backgroundProtectionCleanup =>
      'Предыдущая фоновая защита ещё освобождается.';

  @override
  String get backgroundProtectionUpdateFailed =>
      'Не удалось обновить фоновую защиту. Проверьте текущее состояние и повторите.';

  @override
  String get remoteBackgroundProtectionTitle => 'Защита удалённого подключения';

  @override
  String get remoteBackgroundAudioHint =>
      'Проигрывает тишину в фоне и может расходовать больше батареи. Система всё равно может приостановить подключение.';

  @override
  String get remoteBackgroundLocationHint =>
      'Использует только приблизительное местоположение и требует фонового доступа. Координаты не сохраняются и не отправляются. Возможен повышенный расход батареи.';

  @override
  String get remoteBackgroundLocationPermission =>
      'Разрешите фоновый доступ к местоположению, затем включите этот пункт.';

  @override
  String get botsFolderGone => 'Этой папки больше нет';

  @override
  String get botsFolderReadFailed => 'Не удалось прочитать папку';

  @override
  String get botsFolderOpenFailed => 'Не удалось открыть папку';

  @override
  String botsFolderCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count папки',
      many: '$count папок',
      few: '$count папки',
      one: '$count папка',
    );
    return '$_temp0';
  }

  @override
  String get botsWorkingFolder => 'Рабочий каталог';

  @override
  String get botsFolderTeamDefault => 'Рабочая область команды';

  @override
  String get botsFolderRoomDefault => 'Свой каталог у каждого бота';

  @override
  String get botsFolderHint => 'Папки на подключённом хосте.';

  @override
  String get botsFolderCurrent => 'Текущий каталог';

  @override
  String get botsFolderUnavailable =>
      'Подключение или папка изменились. Откройте снова, чтобы продолжить.';

  @override
  String get botsFolderNoChoices => 'На хосте нет других папок.';

  @override
  String get botsFolderConfirm => 'Использовать этот рабочий каталог?';

  @override
  String get botsFolderRefused =>
      'Хост отклонил эту папку. Возможно, её больше нет, к ней нет доступа или она защищена. Выберите другую или повторите попытку.';

  @override
  String botsChildCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дочерних агента',
      many: '$count дочерних агентов',
      few: '$count дочерних агента',
      one: '$count дочерний агент',
    );
    return '$_temp0';
  }

  @override
  String get botsCurrentChat => 'Текущая беседа';

  @override
  String botsSubagentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count субагента',
      many: '$count субагентов',
      few: '$count субагента',
      one: '$count субагент',
    );
    return '$_temp0';
  }

  @override
  String botsRunningCount(int count) {
    return 'В работе: $count';
  }

  @override
  String botsFailedCount(int count) {
    return 'С ошибкой: $count';
  }

  @override
  String botsNestedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Включая $count дочерних агентов',
      many: 'Включая $count дочерних агентов',
      few: 'Включая $count дочерних агентов',
      one: 'Включая $count дочернего агента',
    );
    return '$_temp0';
  }

  @override
  String botsBackToParent(String title) {
    return 'Назад к «$title»';
  }

  @override
  String botsTeamMemberCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Команда агентов, $count участника',
      many: 'Команда агентов, $count участников',
      few: 'Команда агентов, $count участника',
      one: 'Команда агентов, $count участник',
    );
    return '$_temp0';
  }

  @override
  String get botsAgentTeam => 'Команда агентов';

  @override
  String botsSubagentRunningCount(int count, int running) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count субагента',
      many: '$count субагентов',
      few: '$count субагента',
      one: '$count субагент',
    );
    return '$_temp0, в работе: $running';
  }

  @override
  String get botsSubagents => 'Субагенты';

  @override
  String get botsNoSubagents => 'Ни одного субагента не отправлено';

  @override
  String get botsOpenChatFirst => 'Сначала откройте беседу';

  @override
  String get botsTeamReadFailed => 'Не удалось загрузить команду';

  @override
  String get botsNoTeamOnHost => 'На этом хосте нет команды агентов';

  @override
  String get botsTeamNotEnabled => 'Команда агентов выключена';

  @override
  String get botsTeamDescription =>
      'Агенты работают вместе на общей доске задач';

  @override
  String get botsTeamEnabling => 'Включаем…';

  @override
  String get botsTeamEnable => 'Включить команду';

  @override
  String botsMembersWorking(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count участника работают',
      many: '$count участников работают',
      few: '$count участника работают',
      one: '$count участник работает',
    );
    return '$_temp0';
  }

  @override
  String get botsTeamStandby => 'Все наготове';

  @override
  String get botsMembers => 'Участники';

  @override
  String get botsTasks => 'Задачи';

  @override
  String get botsTeamRecordUnreadable => 'Не удалось прочитать запись команды';

  @override
  String get botsMessages => 'Сообщения';

  @override
  String get botsOwner => 'Владелец';

  @override
  String get botsTeamCreateHint => 'Попросите ИИ собрать команду в беседе';

  @override
  String get botsCurrent => 'Текущая';

  @override
  String get botsNoTasks => 'Задач пока нет';

  @override
  String get botsTodo => 'К выполнению';

  @override
  String get botsUnassigned => 'Не назначен';

  @override
  String botsTaskWaitingFor(String dependencies) {
    return 'Ждёт $dependencies';
  }

  @override
  String get botsWriteOverlap => 'Пересечение областей записи';

  @override
  String get botsWaitingDependencies => 'Ждёт зависимости';

  @override
  String get botsReadyToStart => 'Можно начинать';

  @override
  String get botsTaskId => 'ID';

  @override
  String get botsDependencies => 'Зависимости';

  @override
  String get botsWriteScopes => 'Области записи';

  @override
  String get botsMessagesReadFailed => 'Не удалось загрузить сообщения';

  @override
  String get botsNoMemberMessages => 'Участники ещё не переписывались';

  @override
  String get botsMessagesIncomplete =>
      'Не все сообщения участников загрузились · Повторить';

  @override
  String botsDateTime(String date, String time) {
    return '$date $time';
  }

  @override
  String get botsViewDetails => 'Подробнее';

  @override
  String get botsAdmin => 'Админ';

  @override
  String get botsFullTextChanged => 'Беседа изменилась';

  @override
  String get botsFullTextReopen => 'Откройте сообщение снова';

  @override
  String get botsFullTextReadFailed => 'Не удалось загрузить полный текст';

  @override
  String get botsShowAll => 'Показать все';

  @override
  String get botsImagePlaceholder => '[Изображение]';

  @override
  String get botsSending => 'Отправка';

  @override
  String get botsWriteOwn => 'Свой вариант';

  @override
  String get botsSubmit => 'Отправить';

  @override
  String botsChooseModelFor(String name) {
    return 'Выберите модель для $name';
  }

  @override
  String get botsModelGreeting => 'Поздоровается, как только выберете модель';

  @override
  String get botsChooseModel => 'Выбрать модель';

  @override
  String get botsSkipAnswer => 'Пропустить';

  @override
  String get botsBotGone => 'Этого бота больше нет';

  @override
  String get botsWaitingModel => 'Выберите модель';

  @override
  String get botsThinking => 'Думает';

  @override
  String get botsMainBot => 'Главный бот';

  @override
  String get botsIdle => 'Свободен';

  @override
  String get botsAnsweredQuestion => 'Вы ответили на его вопрос';

  @override
  String get botsEarlierMessages => 'Более ранние сообщения';

  @override
  String botsComposerHint(String name) {
    return 'Сообщение для $name…';
  }

  @override
  String botsDeleteNamed(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get botsDeleteBotBody =>
      'Его беседы останутся. Память переместится в архив.';

  @override
  String get botsTokensToday => 'Токены за 24 ч';

  @override
  String get botsMemoryUnit => 'Воспоминания';

  @override
  String get botsRoomUnit => 'Групповые чаты';

  @override
  String get botsProfile => 'Профиль';

  @override
  String get botsModel => 'Модель';

  @override
  String get botsBotName => 'Имя';

  @override
  String get botsRole => 'Роль';

  @override
  String get botsWriterExample => 'Например: писатель';

  @override
  String get botsInstructions => 'Инструкции';

  @override
  String get botsInstructionsHint => 'Как ему работать';

  @override
  String get botsColor => 'Цвет';

  @override
  String get botsUsage => 'Использование';

  @override
  String get botsUsageScanning =>
      'Ещё считаем старые беседы. Итоги скоро дополнятся.';

  @override
  String get botsUsageRefresh => 'Обновить';

  @override
  String get botsToday => 'Последние 24 часа';

  @override
  String get botsLastWeek => 'Последние 7 дней';

  @override
  String get botsLastMonth => 'Последние 30 дней';

  @override
  String botsMonthCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'За 30 дней · $count вызова',
      many: 'За 30 дней · $count вызовов',
      few: 'За 30 дней · $count вызова',
      one: 'За 30 дней · $count вызов',
    );
    return '$_temp0';
  }

  @override
  String get botsFullRecord => 'Полная запись';

  @override
  String get botsEveryToolCall => 'Каждый вызов инструмента';

  @override
  String get botsUnsetMain => 'Убрать из главных';

  @override
  String get botsSetMain => 'Сделать главным';

  @override
  String get botsDeleteBot => 'Удалить бота';

  @override
  String get botsEffortOff => 'Без размышлений';

  @override
  String get botsEffortMinimal => 'Минимум';

  @override
  String get botsEffortLow => 'Низкий';

  @override
  String get botsEffortMedium => 'Средний';

  @override
  String get botsEffortHigh => 'Высокий';

  @override
  String get botsEffortMax => 'Максимум';

  @override
  String botsNamedRecord(String name) {
    return '$name · Полная запись';
  }

  @override
  String get botsOrganizingNotes => 'Разбирает заметки';

  @override
  String get botsToolRun => 'запуск команд';

  @override
  String get botsToolRead => 'просмотр файлов';

  @override
  String get botsToolEdit => 'правка файлов';

  @override
  String get botsToolSearch => 'поиск в интернете';

  @override
  String get botsToolBrowse => 'просмотр веб-страниц';

  @override
  String get botsToolMessage => 'связь с другими ботами';

  @override
  String get botsToolGroup => 'общение в группе';

  @override
  String get botsToolMemory => 'работа с памятью';

  @override
  String get botsToolRecall => 'просмотр записей';

  @override
  String get botsToolTeam => 'работа с командой';

  @override
  String get botsToolAsk => 'вопросы вам';

  @override
  String get botsToolWork => 'работа';

  @override
  String get botsJustNow => 'Только что';

  @override
  String botsCountHundredMillion(String value) {
    return '$value млн';
  }

  @override
  String botsCountTenThousand(String value) {
    return '$value тыс.';
  }

  @override
  String get botsModelNotSelected => 'Не выбрана';

  @override
  String botsYourPreview(String preview) {
    return 'Вы: $preview';
  }

  @override
  String botsEventWorking(String name) {
    return '$name начал работать';
  }

  @override
  String botsEventApproval(String name) {
    return '$name ждёт вашего одобрения';
  }

  @override
  String botsEventDone(String name) {
    return '$name закончил работу';
  }

  @override
  String botsEventStopped(String name) {
    return 'Вы остановили работу $name';
  }

  @override
  String botsEventFailed(String name) {
    return '$name не смог ответить';
  }

  @override
  String botsEventMissed(String name) {
    return '$name не ответил вовремя';
  }

  @override
  String botsEventLookup(String name) {
    return '$name просмотрел свои беседы';
  }

  @override
  String botsEventLookupQuery(String name, String query) {
    return '$name искал «$query» в своих беседах';
  }

  @override
  String botsEventResumed(String name) {
    return '$name продолжил после перезапуска';
  }

  @override
  String botsEventCut(String name) {
    return '$name остановился: его прервал перезапуск';
  }

  @override
  String get botsAutomation => 'Автоматизация';

  @override
  String botsAutomationText(String text) {
    return 'Автоматизация: $text';
  }

  @override
  String get botsOtherBot => 'Другой бот';

  @override
  String botsMessageFrom(String name) {
    return 'Сообщение от $name';
  }

  @override
  String botsEventReplied(String name) {
    return '$name ответил';
  }

  @override
  String get botsGroupReplied => 'Ответ в группе';

  @override
  String botsNamedGroupReplied(String name) {
    return 'Ответ в «$name»';
  }

  @override
  String botsEventCalledStop(String name) {
    return '$name остановил работу';
  }

  @override
  String get botsChooseMember => 'Выбрать участника';

  @override
  String get botsMentionMember => 'Упомянуть участника';

  @override
  String get botsRelayUnavailable => 'По Relay боты недоступны';

  @override
  String get botsUseSsh =>
      'Подключитесь к этому компьютеру по SSH, чтобы пользоваться ботами';

  @override
  String get botsTeamLoadFailed => 'Не удалось загрузить команду ботов';

  @override
  String botsBotCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count бота',
      many: '$count ботов',
      few: '$count бота',
      one: '$count бот',
    );
    return '$_temp0';
  }

  @override
  String botsRoomCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count групповых чата',
      many: '$count групповых чатов',
      few: '$count групповых чата',
      one: '$count групповой чат',
    );
    return '$_temp0';
  }

  @override
  String get botsNewBot => 'Новый бот';

  @override
  String get botsGroupChat => 'Групповой чат';

  @override
  String get botsNewGroup => 'Новая группа';

  @override
  String get botsDuplicateCreated => 'Скопировано. Скоро появится в списке.';

  @override
  String get botsDuplicate => 'Дублировать бота';

  @override
  String get botsDuplicateHint => 'Те же настройки, новая беседа и память';

  @override
  String botsDuplicateNamed(String name) {
    return 'Дублировать $name?';
  }

  @override
  String get botsDuplicateBody =>
      'Новый бот сохранит роль, инструкции и настройки модели, начнёт с новой беседы и отдельной памяти, а имя ему назначит хост. Когда модель будет доступна, он поздоровается.';

  @override
  String get botsChooseModelStart => 'Выберите модель, чтобы начать';

  @override
  String get botsNoChats => 'Бесед пока нет';

  @override
  String botsUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непрочитанного',
      many: '$count непрочитанных',
      few: '$count непрочитанных',
      one: '$count непрочитанное',
    );
    return '$_temp0';
  }

  @override
  String get botsMainTag => 'Главный';

  @override
  String get botsMemberNeedsApproval => 'Участнику нужно одобрение';

  @override
  String botsNamedWorking(String name) {
    return '$name работает';
  }

  @override
  String botsNamesWorking(String names) {
    return '$names работают';
  }

  @override
  String botsMemberCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count участника',
      many: '$count участников',
      few: '$count участника',
      one: '$count участник',
    );
    return '$_temp0';
  }

  @override
  String get botsUpdateRequired => 'DS Bot требует обновления';

  @override
  String get botsInstall => 'Установить DS Bot';

  @override
  String get botsUpdateForPhone => 'Обновите, чтобы пользоваться с телефона';

  @override
  String get botsInstallDescription =>
      'Постоянно работающие боты, у каждого своя память и роль';

  @override
  String botsInstallOnHost(String host) {
    return 'Установите на $host, чтобы начать';
  }

  @override
  String botsRunsOnHost(String host) {
    return 'Работает на $host';
  }

  @override
  String get botsInstalling => 'Установка';

  @override
  String get botsMemory => 'Память';

  @override
  String get botsEditMemory => 'Изменить память';

  @override
  String get botsAddMemory => 'Добавить в память';

  @override
  String get botsMemoryReplyExample => 'Например: отвечать кратко';

  @override
  String get botsMemoryDraftExample => 'Например: первый черновик к пятнице';

  @override
  String botsMemoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Память · $count',
      many: 'Память · $count',
      few: 'Память · $count',
      one: 'Память · $count',
    );
    return '$_temp0';
  }

  @override
  String get botsMemoryReadFailed => 'Не удалось загрузить память';

  @override
  String get botsSummary => 'Сводка';

  @override
  String get botsNoMemory => 'В памяти пока пусто';

  @override
  String get botsTeam => 'Команда';

  @override
  String get botsSelf => 'Сам бот';

  @override
  String get botsWrittenByYou => 'Написано вами';

  @override
  String get botsNameRequired => 'Введите имя';

  @override
  String get botsRoleHint => 'Чем занимается, одним предложением';

  @override
  String get botsNewInstructionsHint => 'Как ему работать и что учитывать';

  @override
  String get botsAppearance => 'Внешний вид';

  @override
  String get botsCreating => 'Создание';

  @override
  String get botsGroupNameOptional => 'Название группы (необязательно)';

  @override
  String botsMembersSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Участники · выбрано: $count',
      many: 'Участники · выбрано: $count',
      few: 'Участники · выбрано: $count',
      one: 'Участники · выбрано: $count',
    );
    return '$_temp0';
  }

  @override
  String get botsPickTwoBots => 'Выберите хотя бы двух ботов';

  @override
  String get botsFullText => 'Полный текст';

  @override
  String botsTextPartial(String count) {
    return 'Показаны первые $count символов';
  }

  @override
  String get botsTextCompletenessUnknown =>
      'Не удалось убедиться, что текст полный';

  @override
  String get botsRoomGone => 'Этого группового чата больше нет';

  @override
  String botsNamedSpeaking(String name) {
    return '$name говорит';
  }

  @override
  String botsNamedActivity(String name, String activity) {
    return '$name: $activity';
  }

  @override
  String get botsWorking => 'Работает';

  @override
  String get botsDiscussing => 'Обсуждают';

  @override
  String get botsTyping => 'Печатает';

  @override
  String get botsGroupComposerHint => 'Сообщение для всех…';

  @override
  String get botsDecline => 'Отклонить';

  @override
  String get botsAllowOnce => 'Разрешить один раз';

  @override
  String get botsPrivateChat => 'Написать лично';

  @override
  String get botsSetAdmin => 'Сделать админом';

  @override
  String get botsRemoveMember => 'Убрать из группы';

  @override
  String get botsDeleteRoomBody =>
      'Записи группы останутся, а память группы перейдёт в архив.';

  @override
  String botsNamedAdmin(String name) {
    return 'Админ $name';
  }

  @override
  String botsRoomWorkingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count работают',
      many: '$count работают',
      few: '$count работают',
      one: '$count работает',
    );
    return '$_temp0';
  }

  @override
  String botsMembersCountTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Участники · $count',
      many: 'Участники · $count',
      few: 'Участники · $count',
      one: 'Участники · $count',
    );
    return '$_temp0';
  }

  @override
  String get botsStopMember => 'Остановить';

  @override
  String get botsAddMember => 'Добавить участников';

  @override
  String get botsWhoAnswers => 'Кто отвечает первым';

  @override
  String get botsAdminFirst => 'Сначала админ';

  @override
  String get botsEveryoneInTurn => 'По очереди';

  @override
  String get botsGroupName => 'Название группы';

  @override
  String get botsGroupNotice => 'Объявление группы';

  @override
  String get botsGroupNoticeHint => 'Каждый участник видит его перед ответом';

  @override
  String get botsDeleteGroup => 'Удалить группу';

  @override
  String get botsDiscardTitle => 'Отменить изменения?';

  @override
  String get botsKeepEditing => 'Продолжить редактирование';

  @override
  String get botsDiscard => 'Не сохранять';

  @override
  String get botsProgress => 'Прогресс';

  @override
  String get botsGlyphRun => 'Запуск';

  @override
  String get botsGlyphJobOutput => 'Показать фоновые задачи';

  @override
  String get botsGlyphJobs => 'Фоновые задачи';

  @override
  String get botsGlyphStopJob => 'Остановить фоновую задачу';

  @override
  String get botsGlyphRead => 'Чтение';

  @override
  String get botsGlyphImage => 'Просмотр изображения';

  @override
  String get botsGlyphDeliver => 'Передать файлы';

  @override
  String get botsGlyphWrite => 'Запись';

  @override
  String get botsGlyphSearch => 'Поиск';

  @override
  String get botsGlyphFindFiles => 'Поиск файлов';

  @override
  String get botsGlyphOpenWeb => 'Открыть веб-страницу';

  @override
  String get botsGlyphMessageAgent => 'Сообщение субагенту';

  @override
  String get botsGlyphInterruptAgent => 'Прервать субагента';

  @override
  String get botsGlyphListModels => 'Список моделей субагентов';

  @override
  String get botsGlyphWorkflow => 'Рабочий процесс';

  @override
  String get botsGlyphLoop => 'Цикл задачи';

  @override
  String get botsGlyphSkill => 'Использовать навык';

  @override
  String get botsGlyphTodo => 'Обновить список дел';

  @override
  String get botsGlyphSetGoal => 'Задать цель';

  @override
  String get botsGlyphViewGoal => 'Показать цель';

  @override
  String get botsGlyphUpdateGoal => 'Обновить цель';

  @override
  String get botsGlyphAsk => 'Задать вопрос';

  @override
  String get botsCommunityEmpty => 'Здесь пока пусто';

  @override
  String get botsCommunityGroups => 'Чаты сообщества';

  @override
  String get botsCommunity => 'Сообщество';

  @override
  String get botsForum => 'Форум';

  @override
  String get botsForumSubtitle => 'Спрашивайте, делитесь, находите своих';

  @override
  String get botsProjectHome => 'Домашняя страница проекта DSH Go';

  @override
  String get botsOpenSource => 'Проект с открытым исходным кодом';

  @override
  String get botsPluginCatalogFailed => 'Не удалось открыть каталог плагинов';

  @override
  String get botsTapRetry => 'Нажмите, чтобы повторить';

  @override
  String get botsFeaturedPlugins => 'Рекомендуемые плагины';

  @override
  String get botsPluginSource => 'Сведения о плагинах от dshfind';

  @override
  String get botsPromptIdeas => 'Попробуйте это';

  @override
  String get botsUpdates => 'Что нового';

  @override
  String get botsLink => 'ссылка';

  @override
  String botsLinkOpenFailed(String host) {
    return 'Не удалось открыть $host';
  }

  @override
  String botsYearMonth(int year, String month) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'янв.',
      '2': 'февр.',
      '3': 'мар.',
      '4': 'апр.',
      '5': 'мая',
      '6': 'июн.',
      '7': 'июл.',
      '8': 'авг.',
      '9': 'сент.',
      '10': 'окт.',
      '11': 'нояб.',
      '12': 'дек.',
      'other': '$month',
    });
    return '$_temp0 $year';
  }

  @override
  String get botsCopyGroupNumber => 'Скопировать номер группы';

  @override
  String botsQrCodeLabel(String title) {
    return 'QR-код: $title';
  }

  @override
  String get botsFiles => 'Файлы';

  @override
  String get botsEmptyCell => '(пусто)';

  @override
  String botsYesterdayTime(String time) {
    return 'Вчера, $time';
  }

  @override
  String get botsOutsideWorkspace => 'Вне рабочей области';

  @override
  String get botsNotFolder => 'Это не папка';

  @override
  String get botsChatNotFound => 'Беседа не найдена';

  @override
  String get botsBrowseUnsupported =>
      'Это подключение не поддерживает работу с файлами';

  @override
  String get botsWorkspace => 'Рабочая область';

  @override
  String get botsSearchFiles => 'Поиск файлов';

  @override
  String get botsGoUp => 'На уровень выше';

  @override
  String get botsEmptyFolder => 'Пустая папка';

  @override
  String botsFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файла',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String botsTruncatedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показаны только первые $count элемента',
      many: 'Показаны только первые $count элементов',
      few: 'Показаны только первые $count элемента',
      one: 'Показан только первый элемент',
    );
    return '$_temp0';
  }

  @override
  String get botsMoreActions => 'Ещё действия';

  @override
  String get botsSearchFailed => 'Не удалось выполнить поиск';

  @override
  String get botsNoResults => 'Ничего не найдено';

  @override
  String get botsCopyPath => 'Скопировать путь';

  @override
  String get botsPetOutsideApp => 'Показывать вне приложения';

  @override
  String get botsPetNotAuthorized => 'Нет разрешения';

  @override
  String get botsPetDisplayWhen => 'Когда показывать';

  @override
  String get botsPetWhenActive => 'Когда активно';

  @override
  String get botsPetAlways => 'Всегда';

  @override
  String get botsPetOverlayShows => 'Показывать в плавающем окне';

  @override
  String get botsPetOverlayPixel => 'Пиксельный питомец';

  @override
  String get botsPetOverlayCompanion => 'Компаньон из комнаты';

  @override
  String botsPetOverlayCompanionNamed(String name) {
    return '$name из комнаты';
  }

  @override
  String get botsPetOverlayNoPack =>
      'Сначала пригласите персонажа в комнату компаньона';

  @override
  String get botsPetOverlayPackBroken =>
      'Набор персонажа неполный. Импортируйте его заново в комнате компаньона';

  @override
  String get botsPetOverlayUnavailable =>
      'Этот телефон сейчас не может показать компаньона';

  @override
  String get botsPetOverlayCompanionHint =>
      'Нажмите, чтобы поиграть, дважды — чтобы открыть беседу. Расходует больше батареи, чем пиксельный питомец. Останавливается, когда экран выключен или окно скрыто';

  @override
  String get botsPetOverlayLoading => 'Выводим компаньона…';

  @override
  String get botsPetOverlayFallback =>
      'Компаньон не смог появиться. Его заменяет пиксельный питомец';

  @override
  String get botsPetOverlayFraming => 'Кадрирование';

  @override
  String get botsPetOverlayFramingFull => 'В полный рост';

  @override
  String get botsPetOverlayFramingHalf => 'По пояс';

  @override
  String get botsPetOverlayFramingHint =>
      'Смена кадрирования перезагрузит персонажа';

  @override
  String get botsPetSwitchDisabled => 'Переключатель недоступен';

  @override
  String get botsPetRestrictedSettings => 'Разрешить ограниченные настройки';

  @override
  String get botsPetHiddenToday => 'Скрыто на сегодня';

  @override
  String get botsPetRestore => 'Вернуть';

  @override
  String get botsPetChange => 'Сменить питомца';

  @override
  String get botsPetHideHour => 'Скрыть на 1 час';

  @override
  String get botsPetSettings => 'Настройки питомца';

  @override
  String get botsPetDeepy => 'Deepy';

  @override
  String get botsPetWhaleGirl => 'Девушка-кит';

  @override
  String get botsPetPinkFish => 'Розовая рыбка';

  @override
  String get botsPetNone => 'Нет';

  @override
  String get botsPets => 'Питомцы';

  @override
  String get botsPetSource => 'Из DSH-TUI';

  @override
  String get botsPetImport => 'Импорт';

  @override
  String get botsPetImportHint =>
      'Добавьте своего пиксельного питомца: zip с pack.json и PNG-листами кадров; формат описан в docs/design/pets.md в репозитории. Долгое нажатие на импортированного питомца удаляет его.';

  @override
  String get botsPetMake => 'Сделать питомца с ИИ';

  @override
  String get botsPetMakeSubtitle =>
      'Превратите GIF, стикеры или тему в набор питомца';

  @override
  String botsPetImportDone(String name) {
    return '$name уже здесь';
  }

  @override
  String botsPetCodexTitle(String name) {
    return '$name перенесён из питомца Codex';
  }

  @override
  String get botsPetCodexBody =>
      'Почти всё перенесено как есть. Несколько отличий:';

  @override
  String get botsPetCodexOk => 'Понятно';

  @override
  String get botsPetCodexLoops =>
      'Движения повторяются до смены состояния, а не возвращаются в покой через несколько циклов, как в Codex';

  @override
  String get botsPetCodexRoamLeft =>
      'Ходьба влево — зеркальное отражение ряда ходьбы вправо';

  @override
  String get botsPetCodexDrag =>
      'При перетаскивании всегда используется ряд вправо';

  @override
  String get botsPetCodexSleep => 'Во сне показывается первый кадр покоя';

  @override
  String get botsPetCodexLook =>
      'Ячейки взгляда в разные стороны не используются';

  @override
  String get botsPetCodexWebp => 'Лист WebP преобразован в PNG';

  @override
  String get botsPetCodexCustomTracks =>
      'Пользовательские ряды движений не привязаны ни к одному состоянию';

  @override
  String get botsPetCodexFps => 'Частота кадров округлена до целых миллисекунд';

  @override
  String get botsPetCodexOneShot =>
      'Куда возвращается одноразовое движение, решает DSH';

  @override
  String get botsPetCodexMissingAuthor => 'В наборе не указан автор';

  @override
  String get botsPetCodexMissingLicense => 'В наборе не указана лицензия';

  @override
  String get botsPetCodexMissingSource => 'В наборе не указан источник';

  @override
  String botsPetImportReplaced(String name) {
    return '$name обновлён';
  }

  @override
  String get botsPetImportNotZip => 'Это не zip-файл';

  @override
  String get botsPetImportNoPack => 'В zip нет pack.json';

  @override
  String botsPetImportBadPack(String detail) {
    return 'Проблема в pack.json: $detail';
  }

  @override
  String botsPetImportMissingSheet(String name) {
    return 'В zip отсутствует лист $name';
  }

  @override
  String botsPetImportBadSheet(String name) {
    return 'Лист не подходит: $name (целый PNG, не больше 4096 пикселей по стороне, все кадры внутри)';
  }

  @override
  String get botsPetImportTooLarge => 'Этот набор питомца слишком большой';

  @override
  String get botsPetImportStorage =>
      'Не удалось сохранить на телефон. Попробуйте ещё раз';

  @override
  String botsPetRemoveTitle(String name) {
    return 'Удалить $name?';
  }

  @override
  String get botsPetRemoveBody => 'Позже его можно импортировать снова.';

  @override
  String botsPetRemoveFailed(String name) {
    return 'Не удалось удалить $name. Попробуйте ещё раз';
  }

  @override
  String get botsPetSize => 'Размер';

  @override
  String get botsPetCustomSize => 'Свой размер';

  @override
  String get botsPetQuiet => 'Тихий режим';

  @override
  String get botsPetQuietSubtitle => 'Только анимация, без пузырей';

  @override
  String get botsPetShowNow => 'Показать сейчас';

  @override
  String botsPetHiddenUntil(String time) {
    return 'Скрыт до $time';
  }

  @override
  String get botsKeyEsc => 'Отправить Esc';

  @override
  String get botsKeyTab => 'Отправить Tab';

  @override
  String get botsKeyLeft => 'Влево';

  @override
  String get botsKeyUp => 'Вверх';

  @override
  String get botsKeyDown => 'Вниз';

  @override
  String get botsKeyRight => 'Вправо';

  @override
  String get botsKeyPipe => 'Вертикальная черта';

  @override
  String get botsKeyTilde => 'Тильда';

  @override
  String get botsKeySlash => 'Слэш';

  @override
  String get botsKeyDash => 'Дефис';

  @override
  String get botsTerminal => 'Терминал';

  @override
  String get botsTerminalShowKeyboard => 'Показать клавиатуру';

  @override
  String get botsTerminalRename => 'Переименовать терминал';

  @override
  String get botsTerminalName => 'Название терминала';

  @override
  String get botsTerminalRenameFailed => 'Не удалось переименовать';

  @override
  String botsTerminalCloseNamed(String title) {
    return 'Закрыть «$title»?';
  }

  @override
  String get botsTerminalCloseBody => 'Процессы внутри завершатся';

  @override
  String get botsTerminalUnsupported =>
      'Терминал недоступен для этого подключения';

  @override
  String get botsTerminalSupportedHosts =>
      'Доступен на этом телефоне, на SSH-хосте или на удалённом компьютере';

  @override
  String get botsTerminalOpening => 'Открываем терминал…';

  @override
  String get botsTerminalNone => 'Нет открытых терминалов';

  @override
  String get botsTerminalNew => 'Новый терминал';

  @override
  String get botsTerminalClose => 'Закрыть терминал';

  @override
  String get botsTerminalChooseShell => 'Выбрать оболочку';

  @override
  String get botsTerminalShellFailed => 'Не удалось загрузить оболочки';

  @override
  String get botsTerminalReading => 'Читаем…';

  @override
  String get botsTerminalDefaultShell => 'Оболочка по умолчанию';

  @override
  String get botsTerminalOtherDevice => 'Ввод с другого устройства';

  @override
  String get botsTerminalTakeOver => 'Перехватить';

  @override
  String get botsTerminalStarting => 'Запуск…';

  @override
  String get botsTerminalConnecting => 'Подключение…';

  @override
  String get botsTerminalDisconnected => 'Отключено';

  @override
  String get botsTerminalReconnect => 'Переподключиться';

  @override
  String get botsTerminalEnded => 'Завершено';

  @override
  String botsTerminalExitCode(int code) {
    return 'Завершено · код выхода $code';
  }

  @override
  String get botsTerminalGone => 'Этого терминала больше нет';

  @override
  String get botsTerminalLimit => 'Сначала закройте неиспользуемые терминалы';

  @override
  String get botsToolWorkingRun => 'Выполняет команды';

  @override
  String botsToolApprovalRun(String name) {
    return '$name хочет выполнить команды';
  }

  @override
  String get botsToolWorkingRead => 'Просматривает файлы';

  @override
  String botsToolApprovalRead(String name) {
    return '$name хочет просмотреть файлы';
  }

  @override
  String get botsToolWorkingEdit => 'Изменяет файлы';

  @override
  String botsToolApprovalEdit(String name) {
    return '$name хочет изменить файлы';
  }

  @override
  String get botsToolWorkingSearch => 'Ищет в интернете';

  @override
  String botsToolApprovalSearch(String name) {
    return '$name хочет искать в интернете';
  }

  @override
  String get botsToolWorkingBrowse => 'Смотрит веб-страницы';

  @override
  String botsToolApprovalBrowse(String name) {
    return '$name хочет посмотреть веб-страницы';
  }

  @override
  String get botsToolWorkingMessage => 'Связывается с другими ботами';

  @override
  String botsToolApprovalMessage(String name) {
    return '$name хочет связаться с другими ботами';
  }

  @override
  String get botsToolWorkingGroup => 'Общается в группе';

  @override
  String botsToolApprovalGroup(String name) {
    return '$name хочет пообщаться в группе';
  }

  @override
  String get botsToolWorkingMemory => 'Разбирает память';

  @override
  String botsToolApprovalMemory(String name) {
    return '$name хочет разобрать память';
  }

  @override
  String get botsToolWorkingRecall => 'Просматривает записи';

  @override
  String botsToolApprovalRecall(String name) {
    return '$name хочет просмотреть записи';
  }

  @override
  String get botsToolWorkingTeam => 'Организует команду';

  @override
  String botsToolApprovalTeam(String name) {
    return '$name хочет организовать команду';
  }

  @override
  String get botsToolWorkingAsk => 'Готовится задать вопрос';

  @override
  String botsToolApprovalAsk(String name) {
    return '$name хочет задать вам вопрос';
  }

  @override
  String get botsToolWorkingWork => 'Работает';

  @override
  String botsToolApprovalWork(String name) {
    return '$name хочет поработать';
  }

  @override
  String get botsEveryone => 'Все';

  @override
  String get botsActivelyRunning => 'Выполняется';

  @override
  String get botsListSeparator => ', ';

  @override
  String get botsNameSeparator => ', ';

  @override
  String get botsGlyphSubagent => 'Субагент';

  @override
  String get botsGlyphWebSearch => 'Поиск в интернете';

  @override
  String botsSenderPreview(String name, String preview) {
    return '$name: $preview';
  }

  @override
  String botsAgentSemantics(String title, String state) {
    return '$title, $state';
  }

  @override
  String botsViewMetric(Object label, Object value) {
    return '$label: $value';
  }

  @override
  String get botsEffortXhigh => 'Очень высокий';

  @override
  String get botsRelayLimit => 'Лимит перекличек ботов';

  @override
  String get botsRelayLimitHint =>
      'Пауза после стольких вызовов между ботами с момента вашего последнего сообщения. Введите целое число от 1 до 200 или оставьте пустым для значения по умолчанию.';

  @override
  String botsRelayLimitDefault(int count) {
    return 'По умолчанию: $count';
  }

  @override
  String get botsRelayLimitInvalid => 'Введите целое число от 1 до 200.';

  @override
  String get botsRelayLimitRestore => 'Сбросить по умолчанию';

  @override
  String get botsRelayLimitConnectionChanged =>
      'Подключение изменилось. Закройте панель и откройте снова.';

  @override
  String get botsMobileUnsupportedTitle =>
      'DS Bot пока не работает на телефоне';

  @override
  String get botsMobileApiRequired => 'Пока пользуйтесь им в DSH Web';

  @override
  String get botsMobileApiMissing =>
      'На телефоне пока недоступно. Пока пользуйтесь в DSH Web';

  @override
  String get botsCreationConnectionChanged =>
      'Подключение изменилось. Откройте форму заново, чтобы создать на текущем хосте.';

  @override
  String get brandXiaomi => 'Xiaomi / Redmi';

  @override
  String get brandHuawei => 'Huawei';

  @override
  String get brandHonor => 'Honor';

  @override
  String get brandOppo => 'OPPO / OnePlus / realme';

  @override
  String get brandSamsung => 'Samsung';

  @override
  String get brandVivoOs => 'vivo / iQOO (OriginOS)';

  @override
  String get brandXiaomiOs => 'Xiaomi / Redmi (HyperOS, MIUI)';

  @override
  String get brandHuaweiOs => 'Huawei / Honor (HarmonyOS, MagicOS)';

  @override
  String get brandOppoOs => 'OPPO / OnePlus / realme (ColorOS)';

  @override
  String get brandSamsungOs => 'Samsung (One UI)';

  @override
  String get brandZhihu => 'Zhihu';

  @override
  String get catalogCurrentChat => 'Текущая беседа';

  @override
  String get catalogChatDetails => 'Подробности беседы';

  @override
  String get catalogChatDetailsSummary => 'Траектория, изменения и прогресс';

  @override
  String get catalogArtifacts => 'Выходные файлы';

  @override
  String get catalogArtifactsSummary => 'Просмотр, отправка и сохранение';

  @override
  String get catalogFiles => 'Файлы';

  @override
  String get catalogFilesSummary => 'Просмотр файлов';

  @override
  String get catalogTerminal => 'Терминал';

  @override
  String get catalogTerminalSummary => 'Терминал рабочей области';

  @override
  String get catalogExport => 'Экспорт журнала беседы';

  @override
  String get catalogExportSummary => 'Сохранить в ZIP';

  @override
  String get catalogJobs => 'Фоновые задачи';

  @override
  String get catalogJobsSummary => 'Смотреть вывод и останавливать';

  @override
  String get catalogPlanGoal => 'План и цель';

  @override
  String get catalogPlanGoalSummary => 'Цели, планы и задачи';

  @override
  String get catalogSkills => 'Навыки';

  @override
  String get catalogSkillsSummary => 'Навыки в беседах';

  @override
  String get catalogSubagents => 'Субагенты';

  @override
  String get catalogSubagentsSummary =>
      'Дерево и статус; нажмите, чтобы написать';

  @override
  String get catalogReference => 'Ссылки на файлы и беседы';

  @override
  String get catalogReferenceSummary => 'Используйте @ в поле ввода';

  @override
  String get catalogAutomationSection => 'Автоматизация';

  @override
  String get catalogSchedules => 'Автоматизации';

  @override
  String get catalogSchedulesSummary => 'Задачи по расписанию и повторяющиеся';

  @override
  String get catalogAgentModelsSection => 'Агенты и модели';

  @override
  String get catalogPermission => 'Разрешения';

  @override
  String get catalogPermissionSummary => 'Когда спрашивать подтверждение';

  @override
  String get catalogAgentPresets => 'Пресеты агента';

  @override
  String get catalogAgentPresetsSummary => 'Как работают новые беседы';

  @override
  String get catalogModels => 'Модели';

  @override
  String get catalogModelsSummary => 'Подписки и свои провайдеры';

  @override
  String get catalogSubagentSettings => 'Настройки субагентов';

  @override
  String get catalogSubagentSettingsSummary =>
      'Глубина, параллельность и модели';

  @override
  String get catalogAgentLoop => 'Цикл агента';

  @override
  String get catalogAgentLoopSummary =>
      'Лимит параллельных вызовов инструментов';

  @override
  String get catalogShellSettings => 'Выполнение команд';

  @override
  String get catalogShellSettingsSummary => 'Тайм-ауты и лимиты вывода';

  @override
  String get catalogWebSearch => 'Веб-поиск';

  @override
  String get catalogWebSearchSummary => 'Служба поиска и бюджет';

  @override
  String get catalogPlugins => 'Плагины';

  @override
  String get catalogPluginsSummary => 'Установленные плагины и магазины';

  @override
  String get catalogPluginInventory => 'Список плагинов';

  @override
  String get catalogPluginInventorySummary => 'Все загруженные плагины';

  @override
  String get catalogCordisSummary => 'Динамические панели от плагинов';

  @override
  String get catalogAgentTeam => 'Команда агентов';

  @override
  String get catalogAgentTeamSummary => 'Участники, доска задач и сообщения';

  @override
  String get catalogCotTranslation => 'Перевод размышлений';

  @override
  String get catalogCotTranslationSummary =>
      'Разверните размышления и нажмите «Перевести»';

  @override
  String get catalogVoiceInput => 'Голосовой ввод';

  @override
  String get catalogVoiceInputSummary => 'Микрофон в поле ввода';

  @override
  String get catalogCommunitySharingSection => 'Сообщество и обмен';

  @override
  String get catalogForum => 'Форум';

  @override
  String get catalogForumSummary => 'Спрашивайте, делитесь, находите других';

  @override
  String get catalogCommunity => 'Сообщество';

  @override
  String get catalogCommunitySummary => 'Подборки и групповые беседы';

  @override
  String get catalogBotSummary => 'Команды ботов и групповые беседы';

  @override
  String get catalogShareProfile => 'Поделиться конфигурацией';

  @override
  String get catalogShareProfileSummary => 'Плагины, настройки и навыки';

  @override
  String get catalogHostsSettingsSection => 'Хосты и настройки';

  @override
  String get catalogSearch => 'Поиск бесед';

  @override
  String get catalogSearchSummary => 'Поиск по названию и содержимому';

  @override
  String get catalogNotifications => 'Уведомления';

  @override
  String get catalogNotificationsSummary =>
      'Уведомления о завершении и подтверждении';

  @override
  String get catalogWorkspaces => 'Рабочие области';

  @override
  String get catalogWorkspacesSummary => 'Добавление и переключение папок';

  @override
  String get catalogGeneral => 'Общее';

  @override
  String get catalogGeneralSummary =>
      'Отображение, отправка и выгрузка журналов';

  @override
  String get catalogAccount => 'Аккаунт';

  @override
  String get catalogAccountSummary => 'Вход, баланс и пополнение';

  @override
  String get catalogRemoteSummary => 'Подключение к компьютеру или серверу';

  @override
  String get catalogPhoneControl => 'Управление телефоном';

  @override
  String get catalogPhoneControlSummary => 'Видит экран и нажимает за вас';

  @override
  String get catalogEngine => 'Локальный движок';

  @override
  String get catalogEngineSummary =>
      'Состояние движка и журналы на этом телефоне';

  @override
  String get catalogDiagnostics => 'Диагностика';

  @override
  String get catalogDiagnosticsSummary => 'Экспорт пакета диагностики';

  @override
  String get catalogWebSummary => 'Официальный интерфейс DSH';

  @override
  String get catalogPluginPanel => 'Панель плагина';

  @override
  String get catalogHostPluginMissing => 'На этом хосте нет такого плагина';

  @override
  String get catalogAllFeatures => 'Все функции';

  @override
  String get catalogAllFeaturesSubtitle => 'Возможности DSH Web — всё здесь';

  @override
  String get catalogOpenChatFirst => 'Сначала откройте беседу';

  @override
  String get catalogNoOpenChat => 'Беседа не открыта';

  @override
  String get catalogOpenChat => 'Текущая открытая беседа';

  @override
  String get catalogOpenOrCreateChat => 'Сначала откройте или создайте беседу';

  @override
  String get catalogCordisHostClient => 'Бэкенд и интерфейс';

  @override
  String get catalogCordisHostOnly => 'Только бэкенд';

  @override
  String get catalogCordisClientOnly => 'Только интерфейс';

  @override
  String get catalogCordisPluginGone => 'Плагин исчез';

  @override
  String get catalogCordisStopFailed => 'Не удалось остановить';

  @override
  String get catalogCordisRemoveOne => 'Плагин будет остановлен и удалён.';

  @override
  String get catalogCordisRemove => 'Удалить';

  @override
  String get catalogCordisRemoved => 'Удалено';

  @override
  String get catalogCordisRemoveFailed => 'Не удалось удалить';

  @override
  String get catalogCordisChat => 'Беседа';

  @override
  String get catalogCordisMakeup => 'Компоненты';

  @override
  String get catalogCordisStopping => 'Остановка…';

  @override
  String get catalogCordisRemoving => 'Удаление…';

  @override
  String get catalogSeatGone => 'Плагин больше недоступен';

  @override
  String catalogCordisRemoveTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String catalogCordisRemoveVersions(int versions) {
    String _temp0 = intl.Intl.pluralLogic(
      versions,
      locale: localeName,
      other: 'Плагин будет остановлен, и $versions версии будут удалены.',
      many: 'Плагин будет остановлен, и все $versions версий будут удалены.',
      few: 'Плагин будет остановлен, и $versions версии будут удалены.',
      one: 'Плагин будет остановлен, и $versions версия будет удалена.',
    );
    return '$_temp0';
  }

  @override
  String catalogCordisVersionCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count версии',
      many: '$count версий',
      few: '$count версии',
      one: '$count версия',
    );
    return '$_temp0';
  }

  @override
  String get catalogToolsSection => 'Инструменты';

  @override
  String get catalogAllSettings => 'Все настройки';

  @override
  String get diagnosticsForAi => 'Дать AI прочитать диагностику';

  @override
  String get diagnosticsForAiHint =>
      'Записать снимок там, где его прочитает движок';

  @override
  String get diagnosticsForAiDone =>
      'Записано — попросите AI «посмотреть диагностику»';

  @override
  String get diagnosticsForAiFailed =>
      'Не записано: локальная среда выполнения не установлена';

  @override
  String get chatBackgroundTaskNotice => 'Уведомление о фоновой задаче';

  @override
  String get chatBackgroundTaskMessage => 'Сообщение фоновой задачи';

  @override
  String chatHeaderJobs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count фоновой задачи',
      many: '$count фоновых задач',
      few: '$count фоновые задачи',
      one: '$count фоновая задача',
    );
    return '$_temp0';
  }

  @override
  String get chatDeclineQuestion => 'Пропустить';

  @override
  String get chatChats => 'Беседы';

  @override
  String get chatViewChatDetails => 'Подробности беседы';

  @override
  String get chatUnsent => 'Не отправлено';

  @override
  String get chatFailedSubmission => 'Не доставлено · текст сохранён';

  @override
  String get chatEditFailedSubmission => 'Изменить и отправить снова';

  @override
  String get chatErrReasoningEffortUnsupported =>
      'Эта модель не поддерживает выбранный уровень рассуждений. Измените уровень или модель.';

  @override
  String get chatSteerNextStep => 'Вмешаться · на следующем шаге';

  @override
  String get chatQueuedAfterTurn => 'В очереди · после этого хода';

  @override
  String get chatSteering => 'Вмешательство';

  @override
  String get chatQueued => 'В очереди';

  @override
  String get chatStoppingTurn => 'Останавливаю ход';

  @override
  String get chatSending => 'Отправка';

  @override
  String get chatSendNow => 'Отправить сейчас';

  @override
  String get chatSwitchToSteer => 'Переключить на вмешательство';

  @override
  String get chatWithdraw => 'Отменить';

  @override
  String get chatContinuedInNewChat => 'Продолжено в новой беседе';

  @override
  String get chatReadOriginalImageFailed =>
      'Не удалось прочитать исходное изображение. Попробуйте ещё раз.';

  @override
  String get chatRegenerateFailed => 'Не удалось сгенерировать заново';

  @override
  String get chatRegeneratedInNewChat => 'Сгенерировано заново в новой беседе';

  @override
  String get chatOpenedInNewChatReattach =>
      'Открыто в новой беседе. Прикрепите файлы заново.';

  @override
  String get chatOpenedInNewChat => 'Открыто в новой беседе';

  @override
  String chatForkQueuedLeft(String message, int left) {
    String _temp0 = intl.Intl.pluralLogic(
      left,
      locale: localeName,
      other: '$message (в очереди осталось $left сообщения)',
      many: '$message (в очереди осталось $left сообщений)',
      few: '$message (в очереди осталось $left сообщения)',
      one: '$message (в очереди осталось $left сообщение)',
    );
    return '$_temp0';
  }

  @override
  String get chatReturnToOriginal => 'Вернуться к исходной беседе';

  @override
  String chatWaitingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента ждут подтверждения',
      many: '$count элементов ждут подтверждения',
      few: '$count элемента ждут подтверждения',
      one: '$count элемент ждёт подтверждения',
    );
    return '$_temp0';
  }

  @override
  String chatWaitingBackToBottom(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента ждут подтверждения, вниз',
      many: '$count элементов ждут подтверждения, вниз',
      few: '$count элемента ждут подтверждения, вниз',
      one: '$count элемент ждёт подтверждения, вниз',
    );
    return '$_temp0';
  }

  @override
  String get chatBackToBottom => 'Вниз';

  @override
  String get chatCreateFailed => 'Не удалось создать беседу';

  @override
  String get chatSendMode => 'Режим отправки';

  @override
  String get chatSteer => 'Вмешаться';

  @override
  String get chatSteerHint => 'ИИ увидит это на следующем шаге, без прерывания';

  @override
  String get chatInterruptAndSend => 'Прервать и отправить';

  @override
  String get chatInterruptHint => 'Остановить текущую задачу и заняться этим';

  @override
  String get chatQueue => 'В очередь';

  @override
  String get chatQueueHint => 'Отправить после этого хода';

  @override
  String get chatWithdrawnEditable =>
      'Отменено. Можно изменить и отправить снова.';

  @override
  String get chatWithdrawn => 'Отменено';

  @override
  String chatAttachmentLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не больше $count вложения на сообщение',
      many: 'Не больше $count вложений на сообщение',
      few: 'Не больше $count вложений на сообщение',
      one: 'Не больше $count вложения на сообщение',
    );
    return '$_temp0';
  }

  @override
  String get chatAttachmentPermission =>
      'Нет разрешения. Включите его в настройках системы.';

  @override
  String get chatOpenAttachmentFailed => 'Не удалось открыть вложение';

  @override
  String get chatReadFailed => 'Не удалось прочитать';

  @override
  String get chatReadImageFailed => 'Не удалось прочитать изображение';

  @override
  String get chatOpenChatFirst => 'Сначала откройте беседу';

  @override
  String get chatTurnCompleted => 'Этот ход завершён';

  @override
  String get chatTurnError => 'На этом ходе что-то пошло не так';

  @override
  String get chatAnswerHint => 'Введите ответ…';

  @override
  String get chatAnswerMode => 'Отправить текст как ответ';

  @override
  String get chatMessageMode => 'Отправить новое сообщение';

  @override
  String get chatQuestionAnswered => 'Ответ получен';

  @override
  String get chatStarting => 'Запуск';

  @override
  String get chatConnecting => 'Подключение';

  @override
  String get chatDisconnected => 'Нет подключения';

  @override
  String get chatReconnecting => 'Переподключение';

  @override
  String get chatGenerating => 'Генерация';

  @override
  String get chatGoToSettings => 'Открыть настройки';

  @override
  String get chatListeningEllipsis => 'Слушаю…';

  @override
  String get chatTranscribingEllipsis => 'Расшифровываю…';

  @override
  String get chatConnectToSend => 'Подключитесь к движку, чтобы отправлять';

  @override
  String get chatGeneratingSteerHint => 'Генерация · можно вмешаться';

  @override
  String get chatComposerHint => 'Сообщение для DSH…';

  @override
  String get chatStopGenerating => 'Остановить генерацию';

  @override
  String get chatVoiceInput => 'Голосовой ввод';

  @override
  String get chatStopVoiceInput => 'Остановить голосовой ввод';

  @override
  String get chatGoal => 'Цель';

  @override
  String get chatGoalActions => 'Действия с целью';

  @override
  String get chatGoalBlocked => 'Заблокирована';

  @override
  String chatGoalRoundLimit(int rounds, int max) {
    return 'Раунд $rounds / $max';
  }

  @override
  String chatGoalRound(int rounds) {
    return 'Раунд $rounds';
  }

  @override
  String get chatEditGoal => 'Изменить цель';

  @override
  String get chatPauseGoal => 'Пауза';

  @override
  String get chatPauseGoalHint => 'Приостановить автоматическое продвижение';

  @override
  String get chatResumeGoal => 'Продолжить';

  @override
  String get chatResumeGoalHint => 'Возобновить автоматическое продвижение';

  @override
  String get chatClearGoal => 'Очистить цель';

  @override
  String get chatGoalHint => 'Чего вы хотите достичь?';

  @override
  String get chatClearGoalTitle => 'Очистить цель?';

  @override
  String chatTodoCurrent(String content) {
    return 'Сейчас: $content';
  }

  @override
  String chatTodoNext(String content) {
    return 'Далее: $content';
  }

  @override
  String get chatTodoAllDone => 'Всё готово';

  @override
  String chatTodoSemantics(String count, String label) {
    return 'Задача $count, $label';
  }

  @override
  String get chatCollapseTodos => 'Свернуть список';

  @override
  String get chatExpandTodos => 'Развернуть список';

  @override
  String chatDockFolded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Свёрнуто $count панели состояния',
      many: 'Свёрнуто $count панелей состояния',
      few: 'Свёрнуто $count панели состояния',
      one: 'Свёрнута $count панель состояния',
    );
    return '$_temp0';
  }

  @override
  String get chatDockSpread => 'Развернуть';

  @override
  String get chatDockFold => 'Свернуть панели состояния';

  @override
  String get chatDockNext => 'Следующая карточка';

  @override
  String get chatDockPrevious => 'Предыдущая карточка';

  @override
  String get chatTodoNotStarted => 'Не начато';

  @override
  String get chatFile => 'Файл';

  @override
  String get chatFolder => 'Папка';

  @override
  String get chatChat => 'Беседа';

  @override
  String get chatSubagent => 'Субагент';

  @override
  String get chatRecent => 'Недавние';

  @override
  String get chatMentionSearching => 'Поиск…';

  @override
  String get chatMentionNoFiles => 'Нет подходящих файлов';

  @override
  String get chatMentionNoMatches => 'Нет подходящих файлов или бесед';

  @override
  String get chatQuote => 'Цитировать';

  @override
  String get chatOpenFolder => 'Открыть папку';

  @override
  String get chatJustNow => 'Только что';

  @override
  String chatMentionAgeMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мин',
      many: '$count мин',
      few: '$count мин',
      one: '$count мин',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ч',
      many: '$count ч',
      few: '$count ч',
      one: '$count ч',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дн.',
      many: '$count дн.',
      few: '$count дн.',
      one: '$count дн.',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count мес.',
      many: '$count мес.',
      few: '$count мес.',
      one: '$count мес.',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count г.',
      many: '$count г.',
      few: '$count г.',
      one: '$count г.',
    );
    return '$_temp0';
  }

  @override
  String get chatMermaidChart => 'Диаграмма Mermaid';

  @override
  String get chatPreview => 'Предпросмотр';

  @override
  String get chatUnwrapLines => 'Не переносить строки';

  @override
  String get chatWrapLines => 'Переносить строки';

  @override
  String get chatAlertNote => 'Заметка';

  @override
  String get chatAlertTip => 'Совет';

  @override
  String get chatAlertImportant => 'Важно';

  @override
  String get chatAlertWarning => 'Предупреждение';

  @override
  String get chatAlertCaution => 'Осторожно';

  @override
  String get chatImage => 'Изображение';

  @override
  String get chatImageNotFound => 'Изображение не найдено';

  @override
  String get chatImageOffline => 'Нет подключения к DSH';

  @override
  String get chatImageTooLarge => 'Изображение слишком большое';

  @override
  String get chatImageReadFailed => 'Не удаётся прочитать файл';

  @override
  String get chatImageDisplayFailed => 'Не удаётся показать';

  @override
  String get chatImageTapToView => 'Нажмите, чтобы посмотреть';

  @override
  String get chatImageTapToRetry => 'Нажмите, чтобы повторить';

  @override
  String get chatImageUnsupportedAddress => 'Неподдерживаемый адрес';

  @override
  String get chatMermaidNeedsNetwork => 'Нужен интернет';

  @override
  String get chatMermaidSyntaxError => 'Ошибка в синтаксисе диаграммы';

  @override
  String get chatChartPreview => 'Предпросмотр диаграммы';

  @override
  String get chatCopyCode => 'Копировать код';

  @override
  String get chatChartClosed => 'Диаграмма закрыта';

  @override
  String get chatVoiceMicrophoneFailed => 'Не удалось открыть микрофон';

  @override
  String get chatVoicePermissionOff => 'Доступ к микрофону выключен';

  @override
  String get chatVoicePermissionNeeded =>
      'Для голосового ввода нужен доступ к микрофону';

  @override
  String get chatVoiceUnavailable => 'На этом телефоне нет распознавания речи';

  @override
  String get chatVoiceNotHeard => 'Не расслышал. Повторите ещё раз.';

  @override
  String get chatVoiceTranscriptionFailed =>
      'Не удалось расшифровать эту запись';

  @override
  String get chatVoiceNetworkFailed =>
      'Не удалось расшифровать. Проверьте соединение.';

  @override
  String get chatVoiceLanguageUnsupported => 'Этот язык пока не поддерживается';

  @override
  String get chatVoiceMicrophoneBusy => 'Микрофон занят';

  @override
  String get chatVoiceBusy => 'Распознавание речи занято. Попробуйте позже.';

  @override
  String get chatVoiceRecognitionFailed => 'Ошибка распознавания речи';

  @override
  String get chatListening => 'Слушаю';

  @override
  String get chatTranscribing => 'Расшифровка';

  @override
  String get chatCancelVoiceInput => 'Отменить голосовой ввод';

  @override
  String get chatViewTurnTrace => 'Посмотреть траекторию хода';

  @override
  String chatTokensPerSecond(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Около $count токена/с',
      many: 'Около $count токенов/с',
      few: 'Около $count токенов/с',
      one: 'Около $count токена/с',
    );
    return '$_temp0';
  }

  @override
  String get chatNoTokensStreaming => 'Текст не поступает';

  @override
  String chatCurrentStep(String step) {
    return 'Этот шаг $step';
  }

  @override
  String chatTodoProgress(int done, int total) {
    return 'Прогресс задач $done/$total';
  }

  @override
  String chatProgress(int done, int total) {
    return 'Прогресс $done/$total';
  }

  @override
  String get chatApproveCommand => 'Разрешить эту команду?';

  @override
  String get chatApproveWrite => 'Разрешить запись этого файла?';

  @override
  String get chatApproveEdit => 'Разрешить изменение этого файла?';

  @override
  String get chatApproveWebpage => 'Разрешить открыть эту страницу?';

  @override
  String get chatApproveSearch => 'Разрешить поиск в интернете?';

  @override
  String chatApproveTool(String name) {
    return 'Разрешить «$name»?';
  }

  @override
  String get chatDecline => 'Отклонить';

  @override
  String get chatAllowOnce => 'Разрешить один раз';

  @override
  String get chatAllowForChat => 'Разрешить в этой беседе';

  @override
  String get chatSaveToDownloads => 'Сохранить в «Загрузки»';

  @override
  String get chatCopyPath => 'Копировать путь';

  @override
  String get chatOpenInDefaultApp => 'Открыть в приложении по умолчанию';

  @override
  String get chatDownloadsFolderHint => 'Папка Downloads/DSH-Go';

  @override
  String chatSavedToDownloadsPath(String path) {
    return 'Сохранено в Downloads/$path';
  }

  @override
  String chatSavedToPath(String path) {
    return 'Сохранено в $path';
  }

  @override
  String chatDeliveredFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Передано $count файла',
      many: 'Передано $count файлов',
      few: 'Передано $count файла',
      one: 'Передан $count файл',
    );
    return '$_temp0';
  }

  @override
  String chatGeneratedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Создано $count файла',
      many: 'Создано $count файлов',
      few: 'Создано $count файла',
      one: 'Создан $count файл',
    );
    return '$_temp0';
  }

  @override
  String chatAllFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Все $count файла',
      many: 'Все $count файлов',
      few: 'Все $count файла',
      one: 'Всего $count файл',
    );
    return '$_temp0';
  }

  @override
  String get chatCollapseFileList => 'Свернуть список файлов';

  @override
  String chatExpandAllFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Развернуть все $count файла',
      many: 'Развернуть все $count файлов',
      few: 'Развернуть все $count файла',
      one: 'Развернуть $count файл',
    );
    return '$_temp0';
  }

  @override
  String get chatDownloading => 'Скачивание…';

  @override
  String chatDownloadingPercent(int percent) {
    return 'Скачивание… $percent%';
  }

  @override
  String get chatOpening => 'Открытие…';

  @override
  String get chatSavingToDownloads => 'Сохранение в «Загрузки»…';

  @override
  String get chatOpenInPhoneApp => 'Открыть в приложении на телефоне';

  @override
  String get chatMoreActions => 'Ещё действия';

  @override
  String get chatAlreadyInDownloads => 'Уже в «Загрузках» на телефоне';

  @override
  String get chatArtifactCopyPathOnly =>
      'Это подключение не даёт читать файлы. Можно скопировать путь.';

  @override
  String get chatReplying => 'Отвечает';

  @override
  String get chatInterrupted => 'Прервано';

  @override
  String get chatGallery => 'Галерея';

  @override
  String get chatTakePhoto => 'Сделать фото';

  @override
  String get chatAddAttachment => 'Добавить изображение или файл';

  @override
  String chatRemoveAttachment(String name) {
    return 'Убрать «$name»';
  }

  @override
  String get chatAutoApproveCommands => 'Разрешать команды автоматически';

  @override
  String get chatAutoApproving => 'Авторазрешение';

  @override
  String chatViewMoreChanges(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Смотреть изменения, ещё $count файла',
      many: 'Смотреть изменения, ещё $count файлов',
      few: 'Смотреть изменения, ещё $count файла',
      one: 'Смотреть изменения, ещё $count файл',
    );
    return '$_temp0';
  }

  @override
  String get chatViewChanges => 'Смотреть изменения';

  @override
  String chatChangedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изменено $count файла',
      many: 'Изменено $count файлов',
      few: 'Изменено $count файла',
      one: 'Изменён $count файл',
    );
    return '$_temp0';
  }

  @override
  String chatMoreFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ещё $count файла',
      many: 'Ещё $count файлов',
      few: 'Ещё $count файла',
      one: 'Ещё $count файл',
    );
    return '$_temp0';
  }

  @override
  String chatFileChangeSemantics(String path, int added, int removed) {
    String _temp0 = intl.Intl.pluralLogic(
      added,
      locale: localeName,
      other: 'добавлено $added строки',
      many: 'добавлено $added строк',
      few: 'добавлено $added строки',
      one: 'добавлена $added строка',
    );
    String _temp1 = intl.Intl.pluralLogic(
      removed,
      locale: localeName,
      other: 'удалено $removed строки',
      many: 'удалено $removed строк',
      few: 'удалено $removed строки',
      one: 'удалена $removed строка',
    );
    return '$path, $_temp0, $_temp1';
  }

  @override
  String get chatNewFileSuffix => '  Новый';

  @override
  String get chatPathCopied => 'Путь скопирован';

  @override
  String chatCommandCompacted(int count, String tokens) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сжато $count записи истории (~$tokens токенов)',
      many: 'Сжато $count записей истории (~$tokens токенов)',
      few: 'Сжато $count записи истории (~$tokens токенов)',
      one: 'Сжата $count запись истории (~$tokens токенов)',
    );
    return '$_temp0';
  }

  @override
  String chatCommandPermissionChanged(String name) {
    return 'Переключено на «$name»';
  }

  @override
  String chatCommandCurrentPermission(String name) {
    return 'Текущие разрешения: $name';
  }

  @override
  String get chatCommandUnknownPermission => 'Нет такого набора разрешений';

  @override
  String get chatCommandFeedbackRequired => 'Добавьте отзыв перед отправкой';

  @override
  String get chatCommandFeedbackSubmitted => 'Отзыв отправлен';

  @override
  String get chatCommandNothingToCompact => 'Пока нечего сжимать';

  @override
  String get chatCommandCompactionCancelled => 'Сжатие отменено';

  @override
  String get chatCommandCompactionBusy =>
      'Сейчас идёт другая работа. Попробуйте сжать позже.';

  @override
  String get chatCommandCompactedSaveFailed => 'Сжато, но сохранить не удалось';

  @override
  String get chatCommandCompactUsage => '/compact не принимает аргументов';

  @override
  String get chatCommandHistoryChanged =>
      'Беседа изменилась. Попробуйте ещё раз.';

  @override
  String get chatCommandCompactionFailed =>
      'Не удалось сжать. Попробуйте ещё раз.';

  @override
  String get chatCommandCompactionIncomplete =>
      'Сжатие не завершено. Проверьте беседу.';

  @override
  String get chatCommandPlanEnabled => 'Режим плана включён';

  @override
  String get chatCommandPlanEnabling =>
      'Режим плана начнётся со следующего шага';

  @override
  String get chatCommandPlanDisabled => 'Режим плана выключен';

  @override
  String get chatCommandPlanDisabling =>
      'Режим плана закончится на следующем шаге';

  @override
  String get chatCommandPlanCancelled => 'Вход в режим плана отменён';

  @override
  String get chatCommandPlanInactive => 'Режим плана не включён';

  @override
  String get chatCommandPlanNoAttachments =>
      'При выходе из режима плана нельзя прикреплять файлы';

  @override
  String get chatCommandNoGoal => 'Цели пока нет';

  @override
  String get chatCommandGoalRequired => 'Добавьте новую цель перед отправкой';

  @override
  String get chatCommandGoalAttachments => 'Прикрепляйте файлы вместе с целью';

  @override
  String get chatCommandGoalCleared => 'Цель очищена';

  @override
  String get chatCommandGoalInvalid => 'Сейчас так нельзя. Проверьте цель.';

  @override
  String get chatCommandGoalExists =>
      'Цель уже есть. Сначала измените или очистите её.';

  @override
  String get chatCommandGoalCreated => 'Цель задана';

  @override
  String get chatCommandGoalUpdated => 'Цель обновлена';

  @override
  String get chatCommandGoalPaused => 'Цель приостановлена';

  @override
  String get chatCommandGoalResumed => 'Цель возобновлена';

  @override
  String get chatCommandCurrentGoal => 'Текущая цель';

  @override
  String get chatCommandGoalBlocked => 'Требует внимания';

  @override
  String chatCommandGoalSummary(
    String title,
    String objective,
    String status,
    int rounds,
    int max,
  ) {
    return '$title\n$objective\n$status · Раунд $rounds/$max';
  }

  @override
  String get chatCommandFailed => 'Команда не выполнена';

  @override
  String get chatImageStorageDenied =>
      'Не удалось сохранить. Нет доступа к памяти.';

  @override
  String get chatImageCannotSave => 'Это изображение нельзя сохранить';

  @override
  String get chatImageDownloadFailed =>
      'Не удалось скачать изображение. Попробуйте ещё раз.';

  @override
  String get chatImageSaveFailed => 'Не удалось сохранить. Попробуйте ещё раз.';

  @override
  String get chatImageSavedToPhotos => 'Сохранено в «Галерею»';

  @override
  String get chatShareFailed => 'Не удалось открыть меню «Поделиться»';

  @override
  String get chatSubmit => 'Отправить';

  @override
  String get chatSelectText => 'Выделить текст';

  @override
  String get chatRegenerate => 'Сгенерировать заново';

  @override
  String get chatBranchFromHere => 'Ответвить отсюда';

  @override
  String get chatEditAndResend => 'Изменить и отправить снова';

  @override
  String get chatRegenerateHint =>
      'Сгенерировать заново в новой беседе. Исходная останется как есть.';

  @override
  String get chatBranchHint =>
      'Продолжить в новой беседе. Исходная останется как есть.';

  @override
  String get chatEditResendHint =>
      'Переписать в новой беседе. Изображения и файлы нужно прикрепить заново; исходная беседа не изменится.';

  @override
  String get chatSaveToPhotos => 'Сохранить в «Галерею»';

  @override
  String get chatCopyAll => 'Копировать всё';

  @override
  String get chatRequestRetrying => 'Запрос не удался, повторяю';

  @override
  String chatRequestRetryAttempt(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Запрос не удался, повторяю (попытка $count)',
      many: 'Запрос не удался, повторяю (попытка $count)',
      few: 'Запрос не удался, повторяю (попытка $count)',
      one: 'Запрос не удался, повторяю (попытка $count)',
    );
    return '$_temp0';
  }

  @override
  String chatRequestRetryLimit(int count, int max) {
    return 'Запрос не удался, повторяю ($count/$max)';
  }

  @override
  String chatSubscriptionExpired(String name) {
    return 'Вход в $name больше не действует';
  }

  @override
  String get chatProviderKeyMissing => 'У этого провайдера пока нет API-ключа';

  @override
  String get chatDeepSeekKeyMissing => 'Пока нет API-ключа DeepSeek';

  @override
  String get chatOutputLimitReached => 'Достигнут предел вывода';

  @override
  String get chatTurnBlocked => 'Этот ход был заблокирован';

  @override
  String get chatTurnEngineRestarted => 'Движок перезапустился, ход прерван';

  @override
  String get chatSignInAgain => 'Войти снова';

  @override
  String chatQuestionsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count вопроса к вам',
      many: '$count вопросов к вам',
      few: '$count вопроса к вам',
      one: '$count вопрос к вам',
    );
    return '$_temp0';
  }

  @override
  String get chatOneQuestion => 'Есть вопрос к вам';

  @override
  String get chatMultipleChoices => 'Можно выбрать несколько';

  @override
  String get chatCustomAnswer => 'Свой ответ';

  @override
  String get chatCustomAnswerHint => 'Введите свой ответ';

  @override
  String chatQuoteSemantics(String text) {
    return 'Цитата: $text';
  }

  @override
  String get chatRemoveQuote => 'Убрать цитату';

  @override
  String get chatReadOnlySubagent => 'Одноразовый субагент · только просмотр';

  @override
  String get chatThinkingActive => 'Размышляет';

  @override
  String get chatThinking => 'Размышления';

  @override
  String get chatTranslate => 'Перевести';

  @override
  String get chatTranslationUnavailable => 'Перевод недоступен';

  @override
  String get chatViewOriginal => 'Показать оригинал';

  @override
  String get chatViewTranslation => 'Показать перевод';

  @override
  String get chatTranslating => 'Перевод';

  @override
  String chatToolFailures(String label, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label, $count ошибки',
      many: '$label, $count ошибок',
      few: '$label, $count ошибки',
      one: '$label, $count ошибка',
    );
    return '$_temp0';
  }

  @override
  String get chatToolNeedsApproval => 'Нужно разрешение на запуск';

  @override
  String get chatCommand => 'Команда';

  @override
  String chatToolLineRange(int first, int last) {
    return ' · Строки $first⁠–⁠$last';
  }

  @override
  String get chatParameters => 'Параметры';

  @override
  String get chatOutput => 'Вывод';

  @override
  String get chatResult => 'Результат';

  @override
  String get chatError => 'Ошибка';

  @override
  String get chatChanges => 'Изменения';

  @override
  String get chatContent => 'Содержимое';

  @override
  String get chatNoOutput => 'Нет вывода';

  @override
  String get chatToolDeclined => 'Этот вызов инструмента отклонён';

  @override
  String get chatToolRunning => 'Выполняется…';

  @override
  String get chatNoDetails => 'Подробностей пока нет';

  @override
  String chatOutputHiddenLines(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Скрыто $shown строки',
      many: 'Скрыто $shown строк',
      few: 'Скрыто $shown строки',
      one: 'Скрыта $shown строка',
    );
    return '$_temp0';
  }

  @override
  String chatOutputHiddenChars(String count) {
    return '$count символов скрыто';
  }

  @override
  String chatOutputSummary(int count, String lines, String chars) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$lines строки',
      many: '$lines строк',
      few: '$lines строки',
      one: '$lines строка',
    );
    return '$_temp0 · $chars символов';
  }

  @override
  String get chatOutputViewAll => 'Показать всё';

  @override
  String get chatOutputCopyAll => 'Копировать всё';

  @override
  String get chatOutputCopied => 'Весь текст скопирован';

  @override
  String get chatOutputToEnd => 'К концу';

  @override
  String get chatOutputToStart => 'К началу';

  @override
  String get chatErrApiKey => 'API-ключ недействителен или истёк';

  @override
  String get chatErrForbidden =>
      'Учётные данные недоступны или не хватает прав';

  @override
  String get chatErrBalance => 'Недостаточно средств';

  @override
  String get chatErrAccountQuota => 'Квота аккаунта исчерпана';

  @override
  String get chatErrRateLimit => 'Слишком много запросов. Попробуйте позже.';

  @override
  String get chatErrContextLength =>
      'Беседа слишком длинная. Если /compact не помогает, начните новую беседу или смените модель.';

  @override
  String get chatErrModelUnavailable => 'Сервис модели временно недоступен';

  @override
  String get chatErrModelTimeout => 'Модель не ответила вовремя';

  @override
  String get chatErrModelConnection => 'Не удалось связаться с сервисом модели';

  @override
  String get chatErrModelEmpty => 'Модель вернула пустой ответ';

  @override
  String get chatErrEngineOutdated => 'Этой модели нужен более новый движок';

  @override
  String get chatErrModelUnsupported => 'Эта модель недоступна';

  @override
  String get chatSwitchModel => 'Сменить модель';

  @override
  String get chatErrTurn => 'На этом ходе что-то пошло не так';

  @override
  String chatTurnSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count шага',
      many: '$count шагов',
      few: '$count шага',
      one: '$count шаг',
    );
    return '$_temp0';
  }

  @override
  String chatTurnFootnoteSemantics(String summary) {
    return 'Этот ход: $summary, посмотреть траекторию хода';
  }

  @override
  String chatTurnToolCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count вызова инструментов',
      many: '$count вызовов инструментов',
      few: '$count вызова инструментов',
      one: '$count вызов инструмента',
    );
    return '$_temp0';
  }

  @override
  String chatTurnMessages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения',
      many: '$count сообщений',
      few: '$count сообщения',
      one: '$count сообщение',
    );
    return '$_temp0';
  }

  @override
  String chatTurnThoughts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count блока размышлений',
      many: '$count блоков размышлений',
      few: '$count блока размышлений',
      one: '$count блок размышлений',
    );
    return '$_temp0';
  }

  @override
  String get chatMe => 'Я';

  @override
  String chatGoalSemantics(String objective) {
    return 'Цель, $objective';
  }

  @override
  String chatGoalStateSemantics(String objective, String state) {
    return 'Цель, $objective, $state';
  }

  @override
  String chatTodoItemSemantics(String content, String state) {
    return '$content, $state';
  }

  @override
  String chatMentionSemantics(String kind, String label) {
    return '$kind: $label';
  }

  @override
  String chatArtifactSemantics(String name, String description) {
    return '$name, $description';
  }

  @override
  String get commonCancel => 'Отмена';

  @override
  String get commonRetry => 'Повторить';

  @override
  String get commonClose => 'Закрыть';

  @override
  String get commonCopied => 'Скопировано';

  @override
  String get commonSave => 'Сохранить';

  @override
  String get commonSettings => 'Настройки';

  @override
  String get commonBack => 'Назад';

  @override
  String get commonCopy => 'Копировать';

  @override
  String get commonDone => 'Готово';

  @override
  String get commonDelete => 'Удалить';

  @override
  String get commonInstall => 'Установить';

  @override
  String get commonShare => 'Поделиться';

  @override
  String get commonAdd => 'Добавить';

  @override
  String get commonEdit => 'Изменить';

  @override
  String get commonClear => 'Очистить';

  @override
  String get commonCollapse => 'Свернуть';

  @override
  String get commonEnable => 'Включить';

  @override
  String get commonOpen => 'Открыть';

  @override
  String get commonDetails => 'Подробности';

  @override
  String get commonMore => 'Ещё';

  @override
  String get commonCreate => 'Создать';

  @override
  String get commonSend => 'Отправить';

  @override
  String get commonStop => 'Остановить';

  @override
  String get commonPaste => 'Вставить';

  @override
  String get commonHide => 'Скрыть';

  @override
  String get commonLater => 'Позже';

  @override
  String get commonConfirm => 'Подтвердить';

  @override
  String get commonRename => 'Переименовать';

  @override
  String get commonContinue => 'Продолжить';

  @override
  String get commonNotSet => 'Не задано';

  @override
  String get commonDefault => 'По умолчанию';

  @override
  String get commonSaved => 'Сохранено';

  @override
  String get commonSaveFailed => 'Не удалось сохранить';

  @override
  String get commonSaveFailedRetry =>
      'Не удалось сохранить. Повторите попытку.';

  @override
  String get commonFailedTryAgain => 'Что-то пошло не так. Повторите попытку.';

  @override
  String get commonEngineUnreachable => 'Движок недоступен';

  @override
  String get commonStorageFull => 'Не хватает места';

  @override
  String get commonConnectionFailed => 'Не удалось подключиться';

  @override
  String get commonCopyLink => 'Копировать ссылку';

  @override
  String get commonOpenWith => 'Открыть в другом приложении';

  @override
  String get commonOpenInWeb => 'Открыть в DSH Web';

  @override
  String get commonUntitledChat => 'Чат без названия';

  @override
  String get commonNewChat => 'Новый чат';

  @override
  String get commonYesterday => 'Вчера';

  @override
  String get commonSignedIn => 'Выполнен вход';

  @override
  String get commonSignIn => 'Войти';

  @override
  String get commonSignOut => 'Выйти';

  @override
  String get commonThisPhone => 'Этот телефон';

  @override
  String get commonRemoteHost => 'Удалённый хост';

  @override
  String get commonWeb => 'Веб';

  @override
  String get commonFollowSystem => 'Как в системе';

  @override
  String get commonLight => 'Светлая';

  @override
  String get commonDark => 'Тёмная';

  @override
  String get commonInProgress => 'Выполняется';

  @override
  String get commonCompleted => 'Завершено';

  @override
  String get commonStopped => 'Остановлено';

  @override
  String get commonCancelled => 'Отменено';

  @override
  String get commonRunning => 'Работает';

  @override
  String get commonPaused => 'Приостановлено';

  @override
  String get commonDeclined => 'Отклонено';

  @override
  String get commonFailed => 'Ошибка';

  @override
  String get commonStopping => 'Остановка';

  @override
  String get commonWaitingApproval => 'Нужно подтверждение';

  @override
  String get commonWaitingAnswer => 'Нужен ваш ответ';

  @override
  String get commonNotConnected => 'Не подключено';

  @override
  String get commonInstalled => 'Установлено';

  @override
  String get commonName => 'Название';

  @override
  String get commonStatus => 'Состояние';

  @override
  String get commonVersion => 'Версия';

  @override
  String get commonOther => 'Другое';

  @override
  String get commonPin => 'Закрепить';

  @override
  String get commonReply => 'Ответить';

  @override
  String get commonUpdate => 'Обновить';

  @override
  String get commonViewLogs => 'Показать журнал';

  @override
  String commonItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String commonMonthDay(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'янв.',
      '2': 'февр.',
      '3': 'мар.',
      '4': 'апр.',
      '5': 'мая',
      '6': 'июн.',
      '7': 'июл.',
      '8': 'авг.',
      '9': 'сент.',
      '10': 'окт.',
      '11': 'нояб.',
      '12': 'дек.',
      'other': '$month',
    });
    return '$day $_temp0';
  }

  @override
  String get companionPhoneConnectionReplaced =>
      'К этому сеансу подключился более новый телефон. Вернись в текущий сеанс компаньона и повтори.';

  @override
  String get companionPhoneSessionUnavailable =>
      'Хост не находит этот сеанс компаньона или его пресет изменился. Открой комнату компаньона заново.';

  @override
  String get companionPhoneToolsConflict =>
      'Хост не смог подключить инструменты телефона для этого хода. Открой текущий сеанс компаньона заново и повтори.';

  @override
  String get companionHostSelectionChanged =>
      'Выбор сеанса на хосте изменился. Проверь текущий сеанс перед отправкой.';

  @override
  String get companionLocalDisconnected =>
      'Движок на устройстве не подключён. Проверь, что он запущен.';

  @override
  String get companionLocalUnavailable =>
      'Движок на устройстве не может открыть сеанс компаньона. Проверь движок и его пресет компаньона.';

  @override
  String get companionLocalModelUnavailable =>
      'Движок на устройстве не может использовать модель, выбранную для этого компаньона раньше. Проверь настройки модели.';

  @override
  String get companionContinuedOnPhone =>
      'Хост не получил это сообщение. Этот ход пройдёт в лёгком режиме.';

  @override
  String get companionLogOnDevice => 'История на устройстве';

  @override
  String companionSessionUsingTool(String tool) {
    return 'Использует $tool';
  }

  @override
  String get companionTitle => 'Комната компаньона';

  @override
  String get companionEntrySubtitle => 'Побудь с ней немного';

  @override
  String get companionDefaultName => 'она';

  @override
  String companionInputHint(String name) {
    return '$name ждёт твоего сообщения';
  }

  @override
  String get companionMenu => 'Ещё';

  @override
  String get companionVoice => 'Голос';

  @override
  String get companionSystemAssistant => 'Системный цифровой ассистент';

  @override
  String get companionAssistantChoose => 'Выбери ассистента по умолчанию';

  @override
  String get companionAssistantChooseHint =>
      'Выбери DSH Go Companion в настройках Android, затем вызывай её жестом или кнопкой ассистента.';

  @override
  String get companionAssistantSelected =>
      'Компаньон выбран по умолчанию. Открой настройки Android здесь, чтобы сменить ассистента.';

  @override
  String get companionAssistantSettingsMissing =>
      'Выбор ассистента недоступен. Найди «цифровой ассистент по умолчанию» в настройках Android.';

  @override
  String get companionAssistantSharePage => 'Брать текст страницы при вызове';

  @override
  String get companionAssistantSharePageHint =>
      'Текст, который Android разрешает передать, уйдёт модели компаньона вместе с этим ходом. Его можно убрать перед отправкой.';

  @override
  String get companionAssistantPageAttached => 'Текст страницы приложен';

  @override
  String get companionAssistantCalendarAccess => 'Разрешить доступ к календарю';

  @override
  String get companionAssistantCalendarHint =>
      'Разреши компаньону и инструментам телефона читать видимые события. Результаты уходят активной модели.';

  @override
  String get companionAssistantCalendarAllowed =>
      'Доступ к календарю включён. Нажми, чтобы изменить его в разрешениях Android.';

  @override
  String get companionAssistantAppPermissions =>
      'Открыть разрешения приложения';

  @override
  String get companionStop => 'Останови её';

  @override
  String get companionSend => 'Отправить';

  @override
  String get companionNotConnected =>
      'Сейчас не могу достучаться до движка. Скажи ещё раз чуть позже?';

  @override
  String get companionSendFailed => 'Не дошло. Повторишь?';

  @override
  String get companionAgentRetryClosed =>
      'Похоже, я уже взялась за это дело, а дважды делать не хочу. Загляни в «Поручения» и скажи, продолжать ли?';

  @override
  String get companionPhoneRunStopped =>
      'Работа на телефоне оборвалась на середине, поэтому я остановилась, а не стала повторять шаг. Посмотри, что сейчас с телефоном, и скажи, продолжать ли.';

  @override
  String get companionLogTitle => 'История';

  @override
  String get companionContextUnsupported =>
      'Этот хост пока не принимает её контекст: имя, образ, недавние события и воспоминания с телефона до неё не дойдут — только твои слова. Обнови хост или переключись на лёгкий режим.';

  @override
  String get companionLogEmpty => 'Пока ни слова.';

  @override
  String get companionLogYou => 'Ты';

  @override
  String get companionLogOpenChat => 'Открыть в чате';

  @override
  String get companionLogOlder => 'Загрузить более ранние';

  @override
  String companionLogSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count шага',
      many: '$count шагов',
      few: '$count шага',
      one: '$count шаг',
    );
    return '$_temp0';
  }

  @override
  String get companionLogFilterAll => 'Всё';

  @override
  String get companionLogFilterMedia => 'Изображения и файлы';

  @override
  String get companionLogFilterScreen => 'О вашем экране';

  @override
  String get companionLogSearch => 'Поиск сообщений';

  @override
  String get companionLogNoMatch => 'Ничего не найдено.';

  @override
  String get companionLogScreenTag => 'На экране';

  @override
  String get companionLogExpand => 'Развернуть журнал';

  @override
  String get companionLogCollapse => 'Назад в комнату';

  @override
  String get companionMenuHistory => 'Смотреть историю';

  @override
  String get companionMenuRestart => 'Начать заново';

  @override
  String get companionMenuRestartHint => 'Начать новую беседу';

  @override
  String get companionMenuRestartConfirm =>
      'Она забудет эту беседу. Старая запись остаётся на хосте и не удаляется.';

  @override
  String get companionMenuRemovePack => 'Убрать материалы';

  @override
  String get companionMenuRemoveConfirm =>
      'Материалы персонажа на этом телефоне будут удалены. На чаты это не влияет. В следующий раз их придётся импортировать снова.';

  @override
  String companionCreditAuthor(String name) {
    return 'Автор: $name';
  }

  @override
  String get companionSetupTitle => 'Приведи её домой';

  @override
  String get companionSetupBody =>
      'Материалы персонажа не входят в приложение и попадают на телефон только когда ты сам этого хочешь. Импортируй пакет материалов (zip), чтобы познакомиться с ней.';

  @override
  String get companionSetupImport => 'Импортировать пакет материалов';

  @override
  String get companionFailedTitle => 'Она не смогла выйти';

  @override
  String companionFailedBody(String reason) {
    return 'Загрузка не удалась на этом телефоне ($reason). Можно импортировать пакет материалов заново и повторить.';
  }

  @override
  String get companionFailedBodyPlain =>
      'Компаньон только что не загрузился. Сначала попробуй ещё раз; если не поможет, импортируй пакет материалов снова.';

  @override
  String get companionPackBroken =>
      'Этот файл не открывается. Возможно, это не пакет материалов или он повреждён.';

  @override
  String get companionPackRuntimeMismatch =>
      'Среда выполнения в этом пакете не соответствует этой версии приложения.';

  @override
  String get companionPackNoRuntime =>
      'В пакете только персонаж, а среды выполнения на телефоне ещё нет. Сначала импортируй полный пакет материалов.';

  @override
  String get companionPackNoModel =>
      'В пакете не найдена модель Live2D (.model3.json). Заархивируй всю папку модели и попробуй снова.';

  @override
  String get companionPackUnsafe =>
      'В пакете есть недопустимые файлы или пути, поэтому он не импортирован.';

  @override
  String get companionPackTooLarge => 'Этот пакет материалов слишком большой.';

  @override
  String get companionPackStorage =>
      'Не удалось записать файлы. Проверь свободное место на телефоне.';

  @override
  String companionGreetFirst(String name) {
    return 'Привет, я $name. Теперь живу здесь, приятно познакомиться.';
  }

  @override
  String get companionGreetMorning =>
      'Доброе утро! Только не пропускай сегодня завтрак.';

  @override
  String get companionGreetNoon => 'Уже полдень. Как насчёт обеда?';

  @override
  String get companionGreetAfternoon => 'Добрый день. Я тут замечталась.';

  @override
  String get companionGreetEvening => 'Добрый вечер. Как прошёл день?';

  @override
  String get companionGreetLate => 'Ещё не спишь в такую пору?';

  @override
  String get companionGreetLong =>
      'Давно не виделись! Я уже начала думать, что меня забыли.';

  @override
  String get companionGreetBack => 'Хм? Ты снова здесь.';

  @override
  String get companionWake => 'М-м... я не спала. Просто прикрыла глаза.';

  @override
  String get companionPat1 => 'Хи-хи... можешь ещё немного.';

  @override
  String get companionPat2 => 'М-м, как приятно.';

  @override
  String get companionPat3 => 'Ты мне всю причёску испортишь.';

  @override
  String get companionTapHead1 => 'Что такое?';

  @override
  String get companionTapHead2 => 'М?';

  @override
  String get companionTapFace1 => 'Не тычь в лицо.';

  @override
  String get companionTapFace2 => 'Ой, у тебя руки холодные.';

  @override
  String get companionTapFace3 => 'У меня что-то на лице?';

  @override
  String get companionTapBody1 => 'Ой! Я испугалась.';

  @override
  String get companionTapBody2 => 'Ну что?';

  @override
  String get companionTapBody3 => 'Я только что выстирала этот фартук!';

  @override
  String get companionTapTail1 => 'Хвост трогать нельзя!';

  @override
  String get companionTapTail2 => 'Ай, щекотно.';

  @override
  String get companionTapTail3 => 'Это очень важный хвост.';

  @override
  String get companionTapLegs1 => 'Там что-то на полу?';

  @override
  String get companionTapLegs2 => 'Куда это ты смотришь?';

  @override
  String get companionTease1 => 'Перестань, у меня уже голова кружится.';

  @override
  String get companionTease2 => 'Ещё раз ткнёшь — и я тебя игнорирую!';

  @override
  String get companionTease3 => 'Тебе больше нечем заняться?';

  @override
  String get companionShake1 => 'Ой, хватит трясти!';

  @override
  String get companionShake2 =>
      'У меня всё кружится… вода разливается повсюду.';

  @override
  String get companionShake3 => 'Продолжай — и я начну пускать пузыри!';

  @override
  String get companionShakeDizzy => 'Голова кружится…';

  @override
  String get companionStatusIdle => 'Мечтает';

  @override
  String get companionStatusListening => 'Слушает';

  @override
  String get companionStatusThinking => 'Думает';

  @override
  String get companionStatusSpeaking => 'Говорит';

  @override
  String get companionStatusSleeping => 'Спит';

  @override
  String get companionStatusAway => 'Отошла';

  @override
  String get companionListening => 'Слушаю…';

  @override
  String get companionTouchHint => 'Попробуй погладить её по голове';

  @override
  String get companionArriving => 'Она подплывает…';

  @override
  String get companionPrivacyLine =>
      'Материалы остаются на этом телефоне. Чаты идут через текущий хост.';

  @override
  String get companionMemoryTitle => 'Что она помнит';

  @override
  String get companionMemoryCard => 'Карточка';

  @override
  String get companionMemoryPerson => 'Человек';

  @override
  String get companionMemoryDiary => 'Дневник';

  @override
  String get companionMemoryImpression => 'Её впечатление о тебе';

  @override
  String get companionMemorySearchTitle => 'Поиск по памяти';

  @override
  String get companionMemorySearchDescription =>
      'Скачай модель примерно на 24 МБ, чтобы искать связанные воспоминания на этом телефоне.';

  @override
  String get companionMemorySearchDownload => 'Скачать модель';

  @override
  String get companionMemorySearchReady => 'Локальная модель готова';

  @override
  String get companionMemorySearchDownloading => 'Скачивание…';

  @override
  String get companionMemorySearchFailed =>
      'Не удалось подготовить локальную модель. Попробуй скачать её снова.';

  @override
  String get companionMemorySearchUnavailable =>
      'Локальный поиск по памяти недоступен на этом устройстве.';

  @override
  String companionMemoryScope(String host) {
    return 'Хранится на $host, доступно обоим режимам. Это можно править или забывать в любой момент.';
  }

  @override
  String get companionMemoryAdd => 'Добавить';

  @override
  String get companionMemoryEdit => 'Обновить сведения';

  @override
  String get companionMemorySave => 'Сохранить';

  @override
  String get companionMemoryHint =>
      'Например: люблю чай без сахара и не пью кофе';

  @override
  String get companionMemoryForget => 'Забыть';

  @override
  String get companionMemoryForgetTitle => 'Пусть она это забудет?';

  @override
  String get companionMemoryEmpty => 'Пока ничего не сохранено';

  @override
  String get companionMemoryEmptyHint =>
      'Она сама подмечает, о чём вы говорите. Если хочешь, чтобы она что-то держала в голове, напиши это здесь.';

  @override
  String get companionMemoryUnsupported =>
      'Этот хост пока не умеет хранить её воспоминания';

  @override
  String get companionMemoryUnsupportedHint =>
      'Через ретранслятор DSH Remote это недоступно, либо мост dsh-go на этом хосте устарел.';

  @override
  String get companionMemoryLoadFailed => 'Не удалось загрузить';

  @override
  String get companionMemoryRetry => 'Повторить';

  @override
  String get companionMemoryConflict =>
      'Только что изменилось в другом месте, поэтому обновлено';

  @override
  String get companionMemoryFull => 'Список заполнен. Сначала удали что-нибудь';

  @override
  String get companionMemorySaveFailed =>
      'Не удалось сохранить. Попробуешь ещё раз?';

  @override
  String get companionStatusSnacking => 'Перекусывает';

  @override
  String get companionStatusPlaying => 'Играет с пузырём';

  @override
  String get companionStatusResting => 'Отдыхает на подушке';

  @override
  String get companionSnack1 => 'Ням! Как вкусно!';

  @override
  String get companionSnack2 => 'Со вкусом водорослей. Спасибо.';

  @override
  String get companionSnack3 => 'М-м... можно ещё?';

  @override
  String get companionPlay1 => 'Хе, поймала!';

  @override
  String get companionPlay2 => 'Этот пузырь такой мягкий. Весело!';

  @override
  String get companionPlay3 => 'Он снова приплыл назад.';

  @override
  String get companionRest1 => 'Тогда я тут немного полежу.';

  @override
  String get companionRest2 => 'Давай, я слушаю.';

  @override
  String get companionTouchHintHome =>
      'Нажми на ракушку, пузырь и подушку или подтащи угощение ей к самому рту';

  @override
  String get companionMenuMode => 'Как она говорит';

  @override
  String get companionModeLight => 'Лёгкий';

  @override
  String get companionModeLightHint =>
      'Только чат. Телефон сам обращается к модели; без движка';

  @override
  String get companionModeFull => 'Полный';

  @override
  String get companionModeFullHint =>
      'DSH на хосте, с инструментами и управлением телефоном';

  @override
  String get companionLightNoKey =>
      'Для лёгкого режима нужен ключ API DeepSeek. Добавь его в настройках, и мы поговорим.';

  @override
  String get companionLightBadKey =>
      'Похоже, ключ API неверный или больше не действует.';

  @override
  String get companionLightBusy =>
      'Там сейчас занято. Скажи ещё раз чуть позже?';

  @override
  String get companionNotConnectedTryLight =>
      'Сейчас не могу достучаться до твоего компьютера. Проверь подключение или переключись на «Лёгкий» в разделе «Как она говорит».';

  @override
  String get companionHostModelUnavailable =>
      'На твоём компьютере пока нет готовой модели. Выбери её, чтобы мы поговорили, или переключись на «Лёгкий» в разделе «Как она говорит».';

  @override
  String get companionHostUnavailable =>
      'Пока не могу начать этот чат через твой компьютер. Проверь подключение и обновления или переключись на «Лёгкий» в разделе «Как она говорит».';

  @override
  String get companionMenuRestartLightHint =>
      'Начать новую беседу и сохранить прежние записи';

  @override
  String get companionMenuRestartLightConfirm =>
      'Начнётся новая беседа. Воспоминания и прежние записи чата сохранятся.';

  @override
  String get companionInviteRest => 'Полежим на подушке вместе?';

  @override
  String get companionInviteAccept => 'Давай';

  @override
  String get companionInviteDecline => 'Не сейчас';

  @override
  String get companionInviteYes1 => 'Хи-хи, только ненадолго.';

  @override
  String get companionInviteYes2 => 'Я устроюсь поудобнее. Ты тоже отдохни.';

  @override
  String get companionMenuPace => 'Как часто она заговаривает';

  @override
  String get companionPaceHint =>
      'Она заговаривает, только когда ты тихо сидишь рядом: зовёт отдохнуть вместе или упоминает другую беседу. Никогда поздно ночью и не больше одного приглашения за визит.';

  @override
  String get companionPaceQuiet => 'Тихо';

  @override
  String get companionPaceQuietHint =>
      'Никогда без повода; говорит, только когда с ней говоришь';

  @override
  String get companionPaceRare => 'Иногда';

  @override
  String get companionPaceRareHint =>
      'До 2 раз в день, с перерывом не меньше 6 часов';

  @override
  String get companionPaceOften => 'Часто';

  @override
  String get companionPaceOftenHint =>
      'До 6 раз в день, с перерывом не меньше 2 часов';

  @override
  String get companionPaceChatty => 'Болтушка';

  @override
  String get companionPaceChattyHint =>
      'До 12 раз в день, с перерывом не меньше получаса';

  @override
  String get companionSetupBundled => 'Приведи её домой';

  @override
  String get companionSetupBodyBundled =>
      'Она идёт вместе с приложением: одно нажатие — и она здесь, распакована только на этом телефоне. Можно также импортировать другой пакет материалов или заархивировать папку модели Live2D и импортировать её.';

  @override
  String get companionSetupImportOther => 'Импортировать другой пакет';

  @override
  String get companionMenuRemoveConfirmBundled =>
      'Материалы персонажа, распакованные на этом телефоне, будут удалены. На чаты это не влияет. Ты можешь вернуть её в любой момент.';

  @override
  String get companionHug1 => 'М-м... обнимашки.';

  @override
  String get companionHug2 => 'Мне так спокойно.';

  @override
  String get companionHug3 => 'Ещё чуть-чуть, совсем немного.';

  @override
  String get companionBondTitle => 'Вы двое';

  @override
  String get companionBond0 => 'Только познакомились';

  @override
  String get companionBond1 => 'Знакомые';

  @override
  String get companionBond2 => 'Друзья';

  @override
  String get companionBond3 => 'Близкие';

  @override
  String get companionBond4 => 'Очень близкие';

  @override
  String get companionBond5 => 'Неразлучные';

  @override
  String get companionCloser1 => 'Кажется... я уже меньше стесняюсь.';

  @override
  String get companionCloser2 => 'С тобой мне всё легче и легче.';

  @override
  String get companionCloser3 => 'Заходи почаще, хорошо? Я буду скучать.';

  @override
  String get companionCloser4 =>
      'Даже просто сидеть тихо рядом с тобой приятно.';

  @override
  String get companionCloser5 =>
      'Как-то незаметно время с тобой стало частью моего дня.';

  @override
  String get companionPatClose => 'Обожаю, когда ты гладишь меня по голове.';

  @override
  String get companionHugClose => 'Можешь обнять покрепче, я не против.';

  @override
  String get companionTaskDoneUntitled => 'Твоё дело там закончено.';

  @override
  String get companionTaskFailedUntitled =>
      'Кажется, твоё дело там столкнулось с ошибкой. Посмотришь?';

  @override
  String get companionTaskOpen => 'Посмотреть';

  @override
  String get companionMenuSignals => 'О чём она заводит речь';

  @override
  String get companionAlwaysOn => 'Побудь со мной';

  @override
  String get companionAlwaysOnHint =>
      'Она остаётся, когда ты выходишь из комнаты, — в уведомлении, на которое можно ответить';

  @override
  String get companionAlwaysOnRunning => 'Она с тобой в уведомлениях';

  @override
  String get companionAlwaysOnNoNotify =>
      'Уведомления выключены; включи их, чтобы отвечать ей там';

  @override
  String get companionAlwaysOnFailed =>
      'На этот раз она не смогла остаться; попробуй включить снова';

  @override
  String get companionSignalsHint =>
      'Это говорится только тебе, здесь, в её комнате; в модель ничего не уходит. Частота — как в «Как часто она заговаривает», общая с приглашениями, и никогда поздно ночью. В режиме «Тихо» она молчит.';

  @override
  String get companionSignalState => 'Следить за другими беседами';

  @override
  String get companionSignalStateHint =>
      'Она замечает, когда другая беседа на этом хосте завершается или падает';

  @override
  String get companionSignalSpeech => 'Упоминать об этом';

  @override
  String get companionSignalSpeechHint =>
      'Скажет короткую фразу, пока ты молчишь';

  @override
  String get companionSignalVoice => 'Проговаривать вслух';

  @override
  String get companionSignalVoiceHint =>
      'Читает фразу вслух, когда включён её голос';

  @override
  String get companionSignalNight => 'Ночное напоминание об отдыхе';

  @override
  String get companionSignalNightHint =>
      'Если поздно ночью ты долго сидишь в её комнате, она один раз мягко напомнит';

  @override
  String get companionSignalLateUse =>
      'Уже так поздно, а ты всё ещё здесь со мной... может, отдохнёшь?';

  @override
  String get companionRecallTitle => 'Помнить в полном режиме';

  @override
  String get companionRecallHint =>
      'Включение начинает новую беседу; изменение её воспоминаний выключает это';

  @override
  String get companionRecallConfirm =>
      'После включения её подтверждённые воспоминания (до 12) уходят модели вместе с каждым её ответом в полном режиме. Начинается новая беседа; текущая остаётся в основном списке чатов. Изменение её воспоминаний выключает это, и включить можно снова.';

  @override
  String get companionRecallTurnOn => 'Включить';

  @override
  String get companionRecallOn =>
      'С этой новой беседы я буду держать в голове всё, что просили запомнить.';

  @override
  String get companionRecallBusy =>
      'Другая беседа уже использует автопамять. Сначала отключи её там.';

  @override
  String get companionRecallUnsupported =>
      'Этот хост сейчас не может включить автопамять';

  @override
  String get companionRecallFailed =>
      'Автопамять не включилась. Попробуй ещё раз.';

  @override
  String get companionRecallOff =>
      'Автопамять выключена. Следующее сообщение начнёт новую беседу.';

  @override
  String get companionRecallOffFailed =>
      'Автопамять не выключилась. Попробуй ещё раз.';

  @override
  String get companionRecallStopped =>
      'Автопамять остановилась (изменилось то, что она помнит), поэтому началась новая беседа. Включить снова можно из меню.';

  @override
  String get companionMenuVoice => 'Её голос';

  @override
  String get companionMenuVoiceHint =>
      'Читает её слова вслух голосом самого телефона';

  @override
  String get companionVoiceHello =>
      'Привет, это мой голос. Оставь его, если нравится.';

  @override
  String get companionVoiceUnavailable =>
      'На этом телефоне нет китайского голоса. Его можно добавить в системных настройках в разделе «Синтез речи».';

  @override
  String get companionWidgetWaiting => 'Ждёт тебя в комнате';

  @override
  String get companionVoiceOn => 'Дай ей говорить';

  @override
  String get companionVoiceOffHint =>
      'Когда включишь, она сначала поздоровается выбранным голосом.';

  @override
  String get companionVoiceOff => 'Выключено';

  @override
  String get companionVoiceSource => 'Голос';

  @override
  String get companionVoiceSystem => 'Голос телефона';

  @override
  String get companionVoiceSystemHint =>
      'Системный синтез речи, работает офлайн';

  @override
  String get companionVoiceOpenai => 'API, совместимый с OpenAI';

  @override
  String get companionVoiceOpenaiHint =>
      'OpenAI, SiliconFlow и большинство своих серверов GPT-SoVITS, CosyVoice или edge-tts';

  @override
  String get companionVoiceCustom => 'Свой HTTP';

  @override
  String get companionVoiceCustomHint => 'Всё остальное: опиши запрос и ответ';

  @override
  String get companionVoiceApi => 'API';

  @override
  String get companionVoiceBase => 'Адрес';

  @override
  String get companionVoiceBaseHelper =>
      'До /v1; приложение добавит /audio/speech';

  @override
  String get companionVoiceKeyHelper =>
      'Хранится в защищённом хранилище этого телефона';

  @override
  String get companionVoiceModel => 'Модель';

  @override
  String get companionVoiceVoice => 'Голос';

  @override
  String get companionVoiceVoiceHelper =>
      'Название голоса у сервиса, например alloy, или спикер на своём сервере';

  @override
  String get companionVoiceRequest => 'Запрос';

  @override
  String get companionVoiceUrl => 'URL запроса';

  @override
  String get companionVoiceUrlHelper => '{text} можно и в URL';

  @override
  String get companionVoiceMethod => 'Метод';

  @override
  String get companionVoiceHeaders => 'Заголовки';

  @override
  String get companionVoiceHeadersHelper =>
      'По одному в строке; хранятся в защищённом хранилище';

  @override
  String get companionVoiceBody => 'Тело';

  @override
  String get companionVoiceBodyHelper => '{text} станет тем, что она скажет';

  @override
  String get companionVoiceField => 'Поле аудио';

  @override
  String get companionVoiceFieldHelper =>
      'Если ответ в JSON: где аудио (base64 или ссылка), например data.audio. Оставь пустым, если в ответе сразу аудио';

  @override
  String get companionVoicePrivacy =>
      'То, что она говорит, отправляется сервису, который ты укажешь.';

  @override
  String get companionVoicePreview => 'Прослушать';

  @override
  String get companionVoicePreviewing => 'Запрос…';

  @override
  String get companionVoicePreviewOk => 'Работает. Слышно её?';

  @override
  String companionVoicePreviewFailed(String reason) {
    return 'Не вышло: $reason';
  }

  @override
  String get companionVoiceNotSetUp => 'Сначала заполни адрес выше.';

  @override
  String get companionVoiceFallback =>
      'Не удалось связаться с сервисом её голоса, поэтому говорил голос телефона';

  @override
  String get companionGreetFirstNameless =>
      'Привет, теперь я живу здесь. Приятно познакомиться.';

  @override
  String companionRenamed(String name) {
    return '«$name»... ладно, теперь меня зовут так.';
  }

  @override
  String get companionVoicePreset => 'Популярные сервисы';

  @override
  String get companionVoicePresetHint =>
      'Xiaomi MiMo, OpenAI, SiliconFlow, Alibaba Model Studio: достаточно добавить ключ';

  @override
  String get companionVoiceService => 'Сервис';

  @override
  String companionVoiceKeyWhere(String site) {
    return 'Ключ можно получить на $site; он хранится в защищённом хранилище этого телефона';
  }

  @override
  String get companionVoiceVoiceCustomHelper =>
      'Выбери голос или введи ID голоса, который выдал сервис';

  @override
  String get companionVoiceStyle => 'Манера речи';

  @override
  String get companionVoiceStyleHelper =>
      'Опиши её тон, и сервис прочтёт текст в нём; оставь пустым для обычного нежного девичьего голоса';

  @override
  String get companionVoiceFemale => 'женский';

  @override
  String get companionVoiceMale => 'мужской';

  @override
  String get companionClonePreset => 'Готовые голоса';

  @override
  String get companionCloneMine => 'Клонировать голос';

  @override
  String get companionVoicePresetVoice => 'Голос из набора';

  @override
  String get companionCloneRecording => 'Запись';

  @override
  String get companionCloneHelper =>
      '5–30 секунд речи одного человека без фонового шума, mp3 или wav, до 7 МБ. Используй только свой голос или голос того, кто дал согласие. Каждая произнесённая ею фраза отправляет эту запись в Xiaomi.';

  @override
  String get companionCloneNone => 'Записи пока нет';

  @override
  String companionCloneReady(String detail) {
    return 'Загружено · $detail';
  }

  @override
  String companionCloneSeconds(int n) {
    return '$n с';
  }

  @override
  String get companionClonePick => 'Выбрать запись';

  @override
  String get companionCloneReplace => 'Заменить';

  @override
  String get companionCloneTooLarge =>
      'Запись слишком большая (не больше 7 МБ). Обрежь её и попробуй снова.';

  @override
  String get companionCloneNotAudio => 'Подойдут только записи mp3 или wav.';

  @override
  String get companionCloneFailed => 'Не удалось прочитать эту запись.';

  @override
  String get companionMenuPersona => 'О ней';

  @override
  String get companionPersonaName => 'Имя';

  @override
  String get companionPersonaNameHelper =>
      'Оставь пустым, чтобы взять имя из пакета';

  @override
  String get companionPersonaCallMe => 'Как она тебя называет';

  @override
  String get companionPersonaCallMeHint => 'например, Саша';

  @override
  String get companionPersonaCallMeHelper => 'Оставь пустым, если не важно';

  @override
  String get companionPersonaText => 'Характер';

  @override
  String get companionPersonaTextLabel => 'Кто она и как говорит';

  @override
  String get companionPersonaTextHelper =>
      'Её характер, кто она, как говорит, чего не скажет: всё можно написать или удалить. Приложение добавляет только формат её пометок в выражениях.';

  @override
  String get companionPersonaReset => 'Сбросить';

  @override
  String get companionPersonaFooter =>
      'Лёгкий режим учтёт это со следующего ответа; полный режим расскажет ей вместе с твоим следующим сообщением.';

  @override
  String get companionMenuMoves => 'Движения и лица';

  @override
  String get companionMovesHint =>
      'Они идут вместе с моделью. Включённые предлагаются ИИ (до 24 выражений и 24 движений, в порядке списка), и она использует их в ответах; нажми на название, чтобы дать понятное, нажми ▶, чтобы примерить на неё.';

  @override
  String get companionMovesNone =>
      'У этой модели нет своих выражений и движений; она использует встроенные.';

  @override
  String get companionMovesRename => 'Переименовать';

  @override
  String get companionMovesTry => 'Примерить';

  @override
  String get companionPackLegacyModel =>
      'Это старая модель Cubism 2 (.moc и model.json); среда на телефоне читает только .moc3 начиная с Cubism 3. Открой её в Cubism Editor, экспортируй как moc3 и импортируй.';

  @override
  String companionFailedMocVersion(String version, String latest) {
    return 'Эту модель экспортировали в более новой версии Cubism (версия moc $version); среда на телефоне читает до $latest. Экспортируй её для более старой версии в Cubism Editor и импортируй.';
  }

  @override
  String get companionMenuAdapt => 'Подогнать модель';

  @override
  String get companionAdaptHint =>
      'Твоя модель (твой ключ, оплата за запрос) смотрит на этого персонажа и сопоставляет голову, глаза, выражения и места, где её можно трогать. Отправляется: имя модели, список параметров, названия выражений, движений и частей, то, что напишешь ниже, и текущая подгонка. Никогда — файлы модели или текстуры.';

  @override
  String get companionAdaptOffer =>
      'Модель нужно подогнать: твоя модель прочитает её список параметров и названия выражений и движений (никогда — файлы модели), использовав твой ключ один раз. Следующие новые модели подгоняются сами; это можно отключить в меню.';

  @override
  String get companionAdaptOfferYes => 'Подогнать';

  @override
  String get companionAdaptOfferNo => 'Не сейчас';

  @override
  String get companionAdaptNote => 'Что не так? (необязательно)';

  @override
  String get companionAdaptNoteHint =>
      'Например: гладишь по голове — ничего не происходит, лицо темнеет, когда она радуется';

  @override
  String get companionAdaptRun => 'Пусть ИИ подгонит';

  @override
  String get companionAdaptUndo => 'Отменить подгонку';

  @override
  String get companionAdaptAuto => 'Подгонять новые модели при импорте';

  @override
  String get companionAdaptStart => 'Дай мне привыкнуть к этому новому телу…';

  @override
  String get companionAdaptDone => 'Вот, я освоилась в этом теле.';

  @override
  String companionAdaptDoneNote(String note) {
    return 'Вот, я освоилась в этом теле. $note';
  }

  @override
  String get companionAdaptUndone => 'Ладно, вернулось как было.';

  @override
  String get companionAdaptNoKey =>
      'Чтобы подогнать меня твоей моделью, сначала добавь ключ API в настройках.';

  @override
  String companionAdaptFailed(String reason) {
    return 'Не вышло ($reason). Можно повторить из «Подогнать модель» в меню.';
  }

  @override
  String get companionAdaptUnreadable => 'ответ модели был бессмысленным';

  @override
  String get companionAdaptEmpty => 'модель не нашла, что сопоставлять';

  @override
  String get companionAdaptNetwork => 'нет подключения';

  @override
  String get companionMemoryMigrationPending =>
      'Часть старых воспоминаний ещё не перенесена. Оригиналы по-прежнему сохранены. Можно попробовать позже.';

  @override
  String get companionMemoryWaiting =>
      'Извлечение воспоминаний ждёт. Твои исходные слова сохранены на этом телефоне.';

  @override
  String get companionMemoryWidgetPending =>
      'Старая строка на виджете скоро исчезнет.';

  @override
  String get companionMemoryConfiguration =>
      'Этот канал пока не готов сохранять новые воспоминания автоматически. Твои слова сохранены; воспоминания всё ещё можно править.';

  @override
  String get companionMemoryWording => 'Править только формулировку';

  @override
  String get companionMemoryPin => 'Закрепить';

  @override
  String get companionMemoryUnpin => 'Открепить';

  @override
  String get companionMemoryConfirmReality =>
      'Это правда о моей настоящей жизни';

  @override
  String get companionMemorySources => 'Мои исходные слова';

  @override
  String get companionMemoryEditSource => 'Изменить эти слова';

  @override
  String get companionMemoryDeleteSource => 'Удалить копию на телефоне';

  @override
  String get companionMemoryDeleteSourceHint =>
      'Удалить эти слова с телефона и воспоминания, которые держатся только на них. Старые беседы на хосте и отдельные копии останутся.';

  @override
  String get companionMemoryNoSource =>
      'Это написано вручную, или исходный источник больше недоступен.';

  @override
  String get companionMemoryCleanupUnknown =>
      'Не удалось подтвердить все исходные сообщения, которые нужно удалить. Ничего не удалено.';

  @override
  String get companionMemoryTooLong =>
      'Слишком длинно для автоматического извлечения в этой версии';

  @override
  String get companionMemoryNotExtracted =>
      'Эта порция не сохранена как воспоминания';

  @override
  String get companionMemoryPending => 'Ещё не обработано';

  @override
  String get companionMemorySourceKept => 'Исходные слова сохранены';

  @override
  String get companionMemoryDisplayOnly =>
      'Старая запись, оставлена для просмотра';

  @override
  String get companionMemoryCancelled => 'План отменён';

  @override
  String get companionMemoryLess => 'Упоминать реже';

  @override
  String get companionMemoryNever => 'Не упоминать';

  @override
  String get companionMemoryNormal => 'Снова можно упоминать';

  @override
  String get companionMemoryCancelPlan => 'Отменить этот план';

  @override
  String get companionMemoryActions => 'Действия с этим воспоминанием';

  @override
  String get companionMemoryWhich => 'Какое именно?';

  @override
  String get companionMemoryForgotten => 'Хорошо, забыла.';

  @override
  String get companionMemoryNeverDone => 'Хорошо, больше не буду об этом.';

  @override
  String get companionMemoryLessDone => 'Хорошо, буду упоминать реже.';

  @override
  String get companionMemoryNormalDone =>
      'Конечно, поговорим об этом когда захочешь.';

  @override
  String get companionMemoryCancelledDone =>
      'Хорошо, не буду ждать повода спросить.';

  @override
  String get companionMemoryCorrected => 'Ой, я всё перепутала.';

  @override
  String get companionMemoryHostSourceRemaining =>
      'Копия на телефоне удалена. Старая беседа на хосте осталась; её можно удалить из списка чатов.';

  @override
  String get companionMemoryHostRestarted =>
      'Хост перезапустился. Твоё сообщение сохранено; нажми «Отправить» снова, чтобы продолжить.';

  @override
  String get companionMemoryUsage => 'Расход модели';

  @override
  String get companionMemoryUsageHint =>
      'Записи последних запросов. «Неизвестно» не значит «бесплатно»; стоимость — оценка по проверенным тарифам, а не счёт провайдера. Записи хоста охватывают только зафиксированные вызовы чата компаньона.';

  @override
  String get companionMemoryUsageUnknown => 'Неизвестно';

  @override
  String get companionMemoryUsageExtract => 'Извлечение воспоминаний';

  @override
  String get companionMemoryUsageOrganize => 'Консолидация воспоминаний';

  @override
  String get companionMemoryUsageChat => 'Чат';

  @override
  String get companionMemoryUsageWaiting => 'Ожидание записей о расходе';

  @override
  String get companionMemoryUsageIncomplete =>
      'Данные о расходе неполные; известные записи сохранены';

  @override
  String get companionMemoryUsageInput => 'Вход без кэша';

  @override
  String get companionMemoryUsageCacheRead => 'Чтение кэша';

  @override
  String get companionMemoryUsageCacheWrite => 'Запись кэша';

  @override
  String get companionMemoryUsageOutput => 'Выход';

  @override
  String get companionMemoryUsageCost => 'Оценочная стоимость';

  @override
  String get companionMemoryUsageNotSent => 'Не отправлено локально';

  @override
  String get companionMemoryUsageEmpty => 'Расход пока не записан';

  @override
  String get companionMemoryHostUnsupported =>
      'Этот хост немного устарел, поэтому здесь она не помнит, о чём вы говорили. Обновление хоста это исправит.';

  @override
  String get companionMemoryPostponedDone =>
      'Хорошо, вернёмся к этому, когда у тебя будет новое время.';

  @override
  String get companionTasksTitle => 'Поручения';

  @override
  String get companionTasksEmpty => 'Мне пока ничего не поручали.';

  @override
  String get companionTasksEarlier => 'Прежние поручения';

  @override
  String get companionTaskMissing => 'Это уже не найти.';

  @override
  String get companionTaskChanged => 'Это позже изменили. Беру последнее.';

  @override
  String get companionReminderEdit => 'Изменить напоминание';

  @override
  String get companionReminderCancel => 'Не напоминать';

  @override
  String get companionReminderText => 'О чём напомнить';

  @override
  String get companionReminderWhen => 'Дата и время';

  @override
  String get companionReminderWhenHint => 'Например 2026-11-21 08:00';

  @override
  String get companionReminderZone => 'Часовой пояс';

  @override
  String get companionReminderZoneHint => 'Например Asia/Shanghai или +08:00';

  @override
  String get companionReminderQueued =>
      'Хорошо, просьбу о напоминании я сохранила. Не подтверждаю, что оно установлено.';

  @override
  String get companionReminderDone => 'Готово. Позову вовремя.';

  @override
  String get companionReminderUnknown =>
      'Не уверена, что это установилось. Проверишь будильники в системе?';

  @override
  String get companionReminderFailed => 'Извини, не смогла это поставить.';

  @override
  String get companionReminderCancelled =>
      'Хорошо, не буду об этом напоминать.';

  @override
  String get companionReminderTextMissing => 'О чём напомнить?';

  @override
  String get companionReminderDateMissing => 'На какой день напомнить?';

  @override
  String get companionReminderTimeMissing => 'Во сколько в этот день?';

  @override
  String get companionReminderZoneMissing => 'Какой часовой пояс взять?';

  @override
  String get companionReminderGap =>
      'Это время в тот день пропускается (переход на летнее время). Выберешь другое?';

  @override
  String get companionReminderOverlap =>
      'Это время в тот день бывает дважды. Какое?';

  @override
  String get companionReminderFirst => 'Первое';

  @override
  String get companionReminderSecond => 'Второе';

  @override
  String get companionReminderNotificationsMissing =>
      'Установлено, но уведомления выключены, поэтому вовремя я не докричусь. Включи их в системных настройках.';

  @override
  String get companionReminderChannelMissing =>
      'Установлено, но уведомления о напоминаниях выключены, поэтому вовремя я не докричусь. Включи их в системных настройках.';

  @override
  String get companionReminderGroupMissing =>
      'Установлено, но группа уведомлений для напоминаний выключена, поэтому вовремя я не докричусь. Включи её в системных настройках.';

  @override
  String get companionReminderTimePassed =>
      'Это время уже прошло, поэтому звонить вдогонку я не стала.';

  @override
  String get companionReminderInvalidTime =>
      'Не совсем поняла время. Скажи ещё раз дату, время и часовой пояс?';

  @override
  String get companionReminderCancelUnknown =>
      'Просьба об отмене сохранена. Не подтверждаю, что напоминание убрано.';

  @override
  String get companionReminderWhich =>
      'Какое именно? Нажми на него в «Поручениях».';

  @override
  String get companionReminderSyntax =>
      'Скажи день и время, например: «Напомни завтра в 08:00 взять паспорт».';

  @override
  String get companionReminderSaveFailed =>
      'Не сохранилось. Написанное ещё здесь. Повторить?';

  @override
  String get companionReminderSettings => 'Открыть системные настройки';

  @override
  String get companionReminderCheck => 'Обновить';

  @override
  String get companionReminderUnknownNotification =>
      'Возможно, это напоминание уже сработало. Не уверена.';

  @override
  String companionReminderUnhandled(String text) {
    return 'С этой частью пока не могу помочь: $text';
  }

  @override
  String companionReminderCancelSource(String text) {
    return 'Отменить напоминание для $text';
  }

  @override
  String get companionReminderNotHere =>
      'Это ставили не на этом телефоне, поэтому здесь я не могу изменить или отменить.';

  @override
  String get companionReminderPlatformUnavailable =>
      'Сейчас не вижу напоминаний на твоём телефоне. Загляни чуть позже?';

  @override
  String get companionReminderPastRegistration => 'Было установлено раньше.';

  @override
  String get companionLookupAccepted =>
      'Хорошо, посмотрю и оставлю найденное в «Поручениях».';

  @override
  String get companionLookupSyntax =>
      'Какой музей или библиотека и на какой день? Скажи полное название и дату.';

  @override
  String get companionLookupDateMissing =>
      'На какой день проверить? Нужна конкретная дата.';

  @override
  String get companionLookupZoneMissing =>
      'В каком он часовом поясе? Скажи дату и часовой пояс вместе.';

  @override
  String get companionLookupWhich =>
      'Какую проверку убрать? Нажми на неё в «Поручениях».';

  @override
  String get companionLookupQueued => 'Смотрю. Минутку.';

  @override
  String get companionLookupDone => 'Нашла. Где смотрела — ниже.';

  @override
  String get companionLookupPartial =>
      'Кое-что нашла, но про тот день пока не могу сказать точно.';

  @override
  String get companionLookupFailed =>
      'На этот раз ничего надёжного не нашлось, так что сказать не могу.';

  @override
  String get companionLookupUnknown =>
      'Чёткого ответа не получила. Пока не буду смотреть снова.';

  @override
  String get companionLookupCancelled => 'Хорошо, не буду искать.';

  @override
  String get companionLookupCancelUnknown =>
      'Просьба остановиться сохранена. Не подтверждаю, что поиск прекращён.';

  @override
  String get companionLookupUnavailable =>
      'Сейчас не могу никуда обратиться, так что ответа пока нет.';

  @override
  String get companionLookupDeadline =>
      'Оговорённое время прошло, поэтому я остановилась здесь.';

  @override
  String get companionLookupInputLimit =>
      'Читать всё сразу слишком много, вот где я посмотрела.';

  @override
  String get companionLookupQueryLong =>
      'Название длинновато. Есть вариант покороче, чтобы я не перепутала?';

  @override
  String get companionLookupAnswerIncomplete =>
      'Страницы нашла, но ещё не сложила всё вместе. Вот где я смотрела.';

  @override
  String get companionLookupNotHere =>
      'Это искали не на этом телефоне, поэтому могу показать только найденное.';

  @override
  String get companionLookupSources => 'Где я смотрела';

  @override
  String get companionLookupSearchOnly =>
      'Видела только выдержку из поиска; страницу не открывала';

  @override
  String get companionLookupNoTitle => 'Без названия';

  @override
  String get companionLookupCancel => 'Не искать';

  @override
  String get companionLookupSaveFailed => 'Не прошло. Попробуй чуть позже?';

  @override
  String companionLookupCancelSource(String name) {
    return 'Отменить поиск для $name';
  }

  @override
  String companionLookupObservedAt(String time) {
    return 'Прочитано в $time';
  }

  @override
  String companionLookupViewSources(String name) {
    return 'Смотреть, где я искала · $name';
  }

  @override
  String get companionNotesTitle => 'Превратить заметки в список дел';

  @override
  String get companionNotesView => 'Посмотреть';

  @override
  String get companionNotesSyntax =>
      'Заметки за какой день привести в порядок и должен ли компьютер продолжать после твоего ухода? Потом выберешь папку.';

  @override
  String get companionNotesDateMissing =>
      'Дата, часовой пояс или срок пока непонятны. Скажи ещё раз?';

  @override
  String get companionNotesConnect =>
      'Сначала подключи компьютер с заметками, потом выбери папку.';

  @override
  String get companionNotesOriginalHost =>
      'Это живёт на прежнем компьютере. Подключись к нему, и я продолжу.';

  @override
  String get companionNotesUnavailable =>
      'Этот компьютер сейчас не может за это взяться.';

  @override
  String get companionNotesNoDirectory =>
      'Папка ещё не выбрана, поэтому я не начинала.';

  @override
  String get companionNotesChooseDirectory => 'Выбрать папку с заметками';

  @override
  String get companionNotesChooseOutput => 'Выбрать, куда сохранить';

  @override
  String get companionNotesKeepDirectory => 'Та же папка с заметками';

  @override
  String get companionNotesKeepOutput => 'Та же папка сохранения';

  @override
  String get companionNotesWhich =>
      'Какое убрать? Нажми на него в «Поручениях».';

  @override
  String get companionNotesQueued => 'Поняла. Жду, когда компьютер возьмётся.';

  @override
  String get companionNotesRunning =>
      'Компьютер принял задачу. Результат ещё не готов.';

  @override
  String get companionNotesDone =>
      'Готово. Список дел сохранён новым файлом. Нажми, чтобы прочитать.';

  @override
  String get companionNotesPartial =>
      'Остановилось на середине. Можно посмотреть, что уже есть.';

  @override
  String get companionNotesFailed => 'Это не получилось.';

  @override
  String get companionNotesWaiting =>
      'Продолжить пока нельзя. Запрос всё ещё здесь.';

  @override
  String get companionNotesUnknown =>
      'Не уверена, что сейчас происходит на компьютере.';

  @override
  String get companionNotesCancelUnknown =>
      'Просьба остановиться сохранена, но я не подтвердила, что компьютер остановился. Файлы, которые он уже записал, останутся.';

  @override
  String get companionNotesCancelled =>
      'Хорошо, остановила. Уже записанные файлы на месте.';

  @override
  String get companionNotesPauseUnavailable =>
      'Просили остановиться при уходе, но сейчас не видно, остаёшься ты или нет, поэтому я не начинала. Хочешь, чтобы работа шла и после ухода?';

  @override
  String get companionNotesOpportunityLost =>
      'Я не успела передать это компьютеру, а ждать его подключения, по твоим словам, не нужно. Скажи, если дело всё ещё нужно.';

  @override
  String get companionNotesDeadline =>
      'Оговорённый срок прошёл, поэтому продолжать не буду.';

  @override
  String get companionNotesOriginalPending =>
      'Компьютер получил изменение. Дай ему минуту догнать.';

  @override
  String get companionNotesSaveFailed =>
      'Не прошло. Оно ещё здесь. Попробуй чуть позже?';

  @override
  String get companionNotesModifiedDay =>
      'Превращу заметки в этой папке, изменённые в тот день (Markdown и обычный текст), в список дел. Твои файлы останутся как есть.';

  @override
  String get companionNotesNoInputs =>
      'В этой папке в тот день заметки не менялись, поэтому списка дел нет.';

  @override
  String get companionNotesOutputExists =>
      'Файл с таким именем уже есть, поэтому я его не трогала. Выбери новое имя.';

  @override
  String get companionNotesFileCountLimit =>
      'Подходит больше 20 заметок. Это много. Попробуй папку поменьше или разбей на части?';

  @override
  String get companionNotesFileSizeLimit =>
      'Одна заметка больше 64 КиБ — для меня это слишком длинно. Сузь; половину читать не хочу.';

  @override
  String get companionNotesTotalSizeLimit =>
      'Всего эти заметки занимают больше 256 КиБ. Сузь или разбей на части?';

  @override
  String get companionNotesModelLimit =>
      'Это больше, чем я могу прочитать за раз. Сузь; половину читать не хочу.';

  @override
  String get companionNotesPause => 'Остановиться при моём уходе';

  @override
  String get companionNotesForegroundStart => 'Продолжить здесь';

  @override
  String get companionNotesForegroundReady =>
      'Пока ты здесь, я попрошу компьютер продолжать. Когда уйдёшь, попрошу приостановить; вернёшься — проверим, как идут дела.';

  @override
  String get companionNotesForegroundUnknown =>
      'Пока не подтвердила, как продвигается компьютер. Обнови, чтобы проверить.';

  @override
  String get companionNotesContinue => 'Продолжать после моего ухода';

  @override
  String get companionNotesAllowQueue => 'Если компьютер офлайн, ждать его';

  @override
  String get companionNotesNoQueue => 'Если компьютер офлайн, не ждать';

  @override
  String get companionNotesApproval =>
      'Компьютеру нужно твоё согласие, чтобы продолжать.';

  @override
  String get companionNotesOpenFile => 'Прочитать список дел';

  @override
  String get companionNotesFileMissing =>
      'Этот файл больше не найти, и заново я его не делала.';

  @override
  String get companionNotesFileChanged =>
      'Этот файл позже изменили; это уже не то, что я писала.';

  @override
  String get companionNotesFileUnknown => 'Сейчас не могу открыть этот файл.';

  @override
  String get companionNotesCancel => 'Не делать';

  @override
  String get companionNotesEdit => 'Изменить';

  @override
  String get companionNotesDate => 'Заметки за какой день';

  @override
  String get companionNotesFilename => 'Новое имя файла (.md или .txt)';

  @override
  String get companionNotesDeadlineField =>
      'Новый срок (оставь пустым, чтобы сохранить)';

  @override
  String get companionNotesClearDeadline => 'Без срока';

  @override
  String get companionNotesKeepDeadline => 'Тот же срок';

  @override
  String companionNotesSourceDirectory(String path) {
    return 'Заметки в: $path';
  }

  @override
  String companionNotesOutputDirectory(String path) {
    return 'Сохранено в: $path';
  }

  @override
  String companionNotesDue(String time) {
    return 'Готово к $time';
  }

  @override
  String companionNotesCancelSource(String name) {
    return 'Отменить задачу с заметками для «$name»';
  }

  @override
  String companionNotesAmendSource(
    String date,
    String name,
    String deadline,
    String afterExit,
    String queue,
    String source,
    String output,
  ) {
    return 'Изменить задачу с заметками: заметки за $date, сохранить как «$name», срок: $deadline; $afterExit; $queue; $source; $output.';
  }

  @override
  String get companionNotesRetry => 'Пусть компьютер продолжит';

  @override
  String get companionNotesSubmitSaved => 'Передать компьютеру сейчас';

  @override
  String get companionNotesResendOriginal => 'Передать компьютеру снова';

  @override
  String get companionNotesResendCancel =>
      'Ещё раз сказать компьютеру остановиться';

  @override
  String get companionNotesResendAmend =>
      'Отправить изменение компьютеру снова';

  @override
  String get companionMapChoose => 'Какое приложение карт использовать?';

  @override
  String get companionMapSystemChoice => 'Дай выбрать в системе';

  @override
  String get companionMapDone => 'Адрес передан приложению карт.';

  @override
  String get companionMapUnknown =>
      'Пока не могу сказать, открылись ли карты. Сама повторно открывать не буду.';

  @override
  String get companionMapCancelled =>
      'Открытие отменено. Если карты уже открыты, они останутся открытыми.';

  @override
  String get companionMapUnavailable =>
      'Карты сейчас недоступны. Адрес всё равно можно скопировать.';

  @override
  String get companionMapNotHere =>
      'Это запись из более раннего времени. Скопируй адрес или открой заново, если он нужен сейчас.';

  @override
  String get companionMapFailed =>
      'Карты не открылись. Адрес здесь, его можно скопировать.';

  @override
  String get companionMapChoiceWaiting =>
      'Открылся выбор приложения. Пока не могу сказать, каким картам достался адрес.';

  @override
  String get companionMapWaiting =>
      'Карты на этот раз не открылись. Адрес сохранён.';

  @override
  String get companionMapQueued => 'Адрес сохранён. Карты пока не открывались.';

  @override
  String get companionMapSyntax =>
      'Дай один полный адрес, например: «Открой в картах: улица Ленина, 5, восточный вход». Если адресов несколько, выбери один.';

  @override
  String get companionMapWhich =>
      'Какой адрес изменить или открыть заново? Его можно выбрать в задачах.';

  @override
  String get companionMapNoTarget =>
      'Карты не выбраны, поэтому ничего не открылось.';

  @override
  String get companionMapSaveFailed =>
      'Не удалось подтвердить, открылись ли карты. Повторять автоматически не буду.';

  @override
  String companionMapTarget(String label) {
    return 'Выбранные карты: $label';
  }

  @override
  String get companionMapCopy => 'Скопировать исходный адрес';

  @override
  String get companionMapView => 'Смотреть адрес';

  @override
  String get companionMapReopen => 'Открыть снова';

  @override
  String get companionMapCancel => 'Отменить это открытие';

  @override
  String get companionMapReopenSource => 'Снова открыть этот адрес в картах';

  @override
  String get companionMapCancelSource =>
      'Отменить открытие этого адреса в картах';

  @override
  String get companionFindTitle => 'Найти черновики';

  @override
  String get companionFindSyntax =>
      'Скажи, в какой папке искать на этом уровне, когда черновики изменялись и продолжать ли после ухода. Если есть срок, укажи и его.';

  @override
  String get companionFindWhich =>
      'Какой поиск остановить? Его можно выбрать в задачах.';

  @override
  String get companionFindConnect =>
      'На этом компьютере ещё не выбрана папка. Подключись к нему и сначала выбери папку.';

  @override
  String get companionFindSavedDirectory =>
      'Выбрать папку, которую уже использовали';

  @override
  String get companionFindSeven =>
      'Ты имеешь в виду семь утра или семь вечера?';

  @override
  String get companionFindMorningSeven => '07:00 утра';

  @override
  String get companionFindEveningSeven => '19:00 вечера';

  @override
  String get companionFindDeadlineMissing =>
      'Срок ещё не определён, поэтому поиск не начат.';

  @override
  String companionFindChooseDirectory(String name) {
    return 'Выбрать папку «$name»';
  }

  @override
  String get companionFindChooseAgain => 'Выбрать другую папку';

  @override
  String get companionFindKeepDirectory => 'Оставить ту же папку';

  @override
  String get companionFindUnavailable =>
      'Этот компьютер пока не умеет находить и открывать твои черновики.';

  @override
  String get companionFindNoDirectory =>
      'Папка не выбрана, поэтому поиск не начат.';

  @override
  String get companionFindDone => 'Поиск завершён. Результаты ниже.';

  @override
  String get companionFindPartial =>
      'Весь поиск завершить не удалось. Найденные черновики и незакрытые места — ниже.';

  @override
  String get companionFindFailed =>
      'Этот поиск не удалось завершить. Прежняя запись на месте.';

  @override
  String get companionFindWaiting =>
      'Поиск пока не может продолжиться. Можно проверить позже.';

  @override
  String get companionFindCancelled =>
      'Поиск остановлен. Прежние результаты на месте.';

  @override
  String get companionFindCancelUnknown =>
      'Просьба остановиться сохранена, но я не подтвердила, что компьютер остановился. Прежние результаты остаются.';

  @override
  String get companionFindCancel => 'Остановить поиск';

  @override
  String get companionFindCancelSource => 'Отменить этот поиск черновиков';

  @override
  String companionFindAmendSource(
    String date,
    String formats,
    String deadline,
    String afterExit,
    String queue,
    String source,
  ) {
    return 'Изменить этот поиск: только файлы $formats, изменённые $date на этом уровне. Срок: $deadline; $afterExit; $queue; $source.';
  }

  @override
  String get companionFindDate => 'Дата изменения черновика';

  @override
  String companionFindScope(String formats) {
    return 'Только файлы $formats, изменённые в этот день на этом уровне. Оригиналы не меняются.';
  }

  @override
  String companionFindSourceDirectory(String path) {
    return 'Папка поиска: $path';
  }

  @override
  String get companionFindReport => 'Черновики, найденные на этот раз';

  @override
  String get companionFindPreviousReport => 'Прежние результаты поиска';

  @override
  String companionFindCoverage(
    String entries,
    String supported,
    String matches,
  ) {
    return 'Проверено записей: $entries, в том числе $supported в выбранных форматах; найдено черновиков с этой датой: $matches.';
  }

  @override
  String get companionFindEnumerationComplete =>
      'Имена файлов на этом уровне проверены. Какие файлы удалось открыть — ниже. Файлы, добавленные во время поиска, могут не учитываться.';

  @override
  String get companionFindEnumerationPartial =>
      'Некоторые области проверены не полностью.';

  @override
  String get companionFindEntryLimit =>
      'Поиск проверяет до 200 записей. Остальные записи не проверены.';

  @override
  String get companionFindCandidateLimit =>
      'Больше 20 черновиков совпадают по дате. Здесь перечислены первые 20.';

  @override
  String get companionFindEmpty =>
      'В проверенной области не найдено черновиков выбранных форматов с этой датой.';

  @override
  String companionFindGap(String name) {
    return 'Этот пункт ещё нужно проверить: $name';
  }

  @override
  String companionFindModified(String time) {
    return 'Изменён: $time';
  }

  @override
  String get companionFindWasOpenable =>
      'Тогда этот черновик открывался. Открытие сейчас покажет, изменился ли он.';

  @override
  String get companionFindWasUnreadable =>
      'Тогда этот черновик прочитать не удалось.';

  @override
  String get companionFindOpenSource => 'Открыть этот оригинал';

  @override
  String get companionFindSourceOffline =>
      'Список ещё здесь. Подключись к исходному компьютеру, чтобы открыть черновик.';

  @override
  String get companionFindSourceMissing =>
      'Этот черновик больше не находится. Прежний список поиска на месте.';

  @override
  String get companionFindSourceChanged =>
      'Этот черновик заменили или изменили. Подтвердить, что это тот же черновик, не могу.';

  @override
  String get companionFindSourceUnreadable =>
      'Этот черновик не удалось открыть целиком. Другим файлом его не заменяли.';

  @override
  String get companionFindSourceUnknown =>
      'Сейчас этот черновик не открыть. Подключись к исходному компьютеру и повтори.';

  @override
  String get companionFindDeadline =>
      'Оговорённый срок прошёл. Новый поиск не начнётся. Существующие результаты останутся здесь.';

  @override
  String get companionFindOriginalPending =>
      'Компьютер получил изменения и ещё должен подтвердить исходный поиск.';

  @override
  String get companionFindUnknown =>
      'Не подтвердила, получил ли компьютер этот поиск и как далеко продвинулся.';

  @override
  String get companionCompareTitle => 'Сравнить два черновика';

  @override
  String get companionCompareA => 'A · ранний черновик';

  @override
  String get companionCompareB => 'B · поздний черновик';

  @override
  String get companionCompareSyntax =>
      'Выбери A как ранний черновик и B как поздний и скажи, ждать ли компьютер и продолжать ли после ухода. Если есть срок, укажи и его.';

  @override
  String get companionCompareWhich =>
      'Какое сравнение остановить? Открой эту задачу и выбери «Остановить».';

  @override
  String get companionCompareDeadlineMissing =>
      'Срок пока не ясен. Укажи дату, время и часовой пояс.';

  @override
  String get companionCompareUnavailable =>
      'Этот компьютер пока не умеет сравнивать два черновика.';

  @override
  String get companionCompareConnect =>
      'Подключи исходный компьютер, чтобы сначала выбрать A и B. Ранее выбранных черновиков офлайн пока нет.';

  @override
  String get companionCompareAmbiguousFile =>
      'Больше одного выбранного черновика носят это имя. Подключись к исходному компьютеру, чтобы выбрать заново.';

  @override
  String get companionCompareNoInputs =>
      'Оба исходных черновика не выбраны, поэтому сравнение не начато.';

  @override
  String get companionCompareOriginalHost =>
      'Договорённость и готовый результат сохранены. Подключи исходный компьютер, чтобы проверить снова.';

  @override
  String get companionCompareSaveFailed =>
      'Сравнение пока не подтверждено. Проверь эту задачу позже.';

  @override
  String companionCompareSaved(String side) {
    return 'Выбрать ранее выбранный вариант $side';
  }

  @override
  String companionCompareChooseDirectory(String side) {
    return 'Выбрать папку с вариантом $side';
  }

  @override
  String companionCompareFilename(String side) {
    return 'Введи имя файла для варианта $side';
  }

  @override
  String get companionCompareFileLimit =>
      'Укажи точное имя внутри выбранной папки. Поддерживаются файлы Markdown и txt до 64 КиБ каждый. Оригиналы не изменятся.';

  @override
  String get companionCompareFilenameMissing => 'Введи имя файла.';

  @override
  String get companionCompareQueued =>
      'Оба черновика сохранены, ждём компьютер.';

  @override
  String get companionCompareRunning =>
      'Компьютер принял задачу. Сравнение ещё не готово.';

  @override
  String get companionCompareDone => 'Сравнение двух черновиков готово.';

  @override
  String get companionComparePartial =>
      'Сравнение выполнено лишь частично. Проверенные изменения и оставшиеся пробелы — ниже.';

  @override
  String get companionCompareCancelled =>
      'Дальнейшее сравнение остановлено. Прежнее сравнение сохранено.';

  @override
  String get companionCompareCancelUnknown =>
      'Просьба остановиться сохранена, но компьютер её ещё не подтвердил. Результаты сохранены.';

  @override
  String get companionCompareWaiting =>
      'Сравнение пока не может продолжиться. Исходный выбор и договорённость сохранены.';

  @override
  String get companionCompareUnknown =>
      'Как продвигается компьютер, пока неясно. Сравнение не перезапустится само.';

  @override
  String get companionCompareFailed =>
      'Сравнение не удалось завершить. Эта задача не меняла исходные файлы.';

  @override
  String get companionCompareDeadline =>
      'Исходный срок прошёл. Это сравнение не перенесётся на более позднее время.';

  @override
  String get companionCompareOriginalPending =>
      'Изменение сохранено, но исходную договорённость о сравнении ещё нужно доставить.';

  @override
  String get companionCompareReport => 'Это сравнение';

  @override
  String get companionCompareUnfinishedReport => 'Незавершённое сравнение';

  @override
  String get companionComparePreviousReport => 'Прежнее сравнение';

  @override
  String get companionCompareUnread => 'Этот черновик прочитан не полностью.';

  @override
  String get companionCompareChanged =>
      'Черновик прочитан, но его исходную версию не удалось подтвердить при подготовке результата.';

  @override
  String get companionCompareIncomplete =>
      'Часть ещё не закончена. Проверенные текстовые изменения сохранены.';

  @override
  String get companionCompareIdentical =>
      'В двух черновиках этого сравнения нет текстовых изменений.';

  @override
  String companionCompareCoverage(String total, String shown) {
    return 'В этом сравнении найдено групп текстовых изменений: $total, показано: $shown.';
  }

  @override
  String get companionCompareSourceOrder =>
      'Проверенные изменения ниже идут в порядке текста. Приоритеты для репетиции не ранжировались.';

  @override
  String companionCompareDifference(String number) {
    return 'Текстовое изменение $number';
  }

  @override
  String get companionCompareNoExcerpt =>
      'Для этой стороны нет короткого фрагмента исходника.';

  @override
  String get companionCompareSuggestions => 'Советы для репетиции';

  @override
  String companionComparePractice(String number, String practice) {
    return 'Изменение $number: $practice';
  }

  @override
  String get companionCompareSuggestionsUnknown =>
      'Советы для репетиции ещё не подтверждены. Проверенные текстовые изменения сохранены.';

  @override
  String get companionCompareSuggestionsMissing =>
      'Советы для репетиции не готовы. Проверенные текстовые изменения сохранены.';

  @override
  String companionCompareParagraph(String range) {
    return 'Абзац $range';
  }

  @override
  String companionCompareBetween(String before, String after) {
    return 'Между абзацами $before и $after';
  }

  @override
  String companionCompareAfter(String number) {
    return 'После абзаца $number';
  }

  @override
  String companionCompareBefore(String number) {
    return 'Перед абзацем $number';
  }

  @override
  String companionCompareLines(String range) {
    return 'Около строки $range';
  }

  @override
  String get companionCompareCancel => 'Остановить сравнение';

  @override
  String get companionCompareCancelSource =>
      'Отменить это сравнение и сохранить уже полученный результат.';

  @override
  String companionCompareAmendSource(
    String deadline,
    String exit,
    String queue,
    String inputs,
  ) {
    return 'Изменить это сравнение: $deadline; $exit; $queue; $inputs. Оба исходных файла оставить без изменений.';
  }

  @override
  String get companionCompareChooseAgain => 'Выбрать A и B заново';

  @override
  String get companionCompareKeepInputs =>
      'Оставить изначально выбранные A и B';

  @override
  String get companionCompareNewDeadline =>
      'Новый срок считается по местному часовому поясу этого изменения. Оставь пустым, чтобы сохранить исходный срок.';

  @override
  String get companionReceiptTitle => 'Таблица чеков';

  @override
  String get companionReceiptSyntax =>
      'Укажи четыре чека, имя новой книги и продолжать ли после ухода. Я могу создать новый файл, но не перезаписать существующий.';

  @override
  String get companionReceiptUnavailable =>
      'Этот компьютер пока не умеет готовить такую таблицу чеков.';

  @override
  String get companionReceiptConnect =>
      'Подключи исходный компьютер, чтобы выбрать все четыре чека и папку вывода. Угадывать оригиналы, которые никогда не выбирали, я не буду.';

  @override
  String get companionReceiptWhich =>
      'Какую таблицу остановить? Открой эту задачу и отмени её там.';

  @override
  String get companionReceiptSaveFailed =>
      'Запрос не удалось передать. Твои слова сохранены для новой попытки.';

  @override
  String get companionReceiptOriginalHost =>
      'Переподключи исходный компьютер, чтобы продолжить или проверить результат.';

  @override
  String get companionReceiptNoInputs =>
      'Четыре чека и папка вывода выбраны не все. Пока ничего не передаётся.';

  @override
  String companionReceiptInput(String index) {
    return 'Чек $index';
  }

  @override
  String companionReceiptSavedInput(String index) {
    return 'Выбрать ранее выбранный чек для позиции $index';
  }

  @override
  String companionReceiptChooseDirectory(String index) {
    return 'В какой папке лежит чек $index?';
  }

  @override
  String companionReceiptFilename(String index) {
    return 'Имя файла чека $index';
  }

  @override
  String companionReceiptFormats(String formats) {
    return 'Этот компьютер читает $formats, до 4 МиБ каждый. Введи имя файла внутри выбранной папки.';
  }

  @override
  String get companionReceiptSavedOutput =>
      'В какой ранее выбранной папке сохранить новую книгу?';

  @override
  String get companionReceiptQueued =>
      'Сохранено на телефоне; компьютеру ещё не передано.';

  @override
  String get companionReceiptRunning =>
      'Компьютер принял запрос; книга ещё не готова.';

  @override
  String get companionReceiptDone =>
      'Новая книга готова, запрошенные поля проверены.';

  @override
  String get companionReceiptPartial =>
      'Новая книга готова, непроверенные поля отмечены в ней.';

  @override
  String get companionReceiptCancelled =>
      'Дальнейшей работы не будет. Уже записанная книга останется.';

  @override
  String get companionReceiptFailed =>
      'Новую книгу не удалось выдать. Уже сделанные наблюдения сохранены ниже.';

  @override
  String get companionReceiptWaiting => 'Задача ждёт нужного; книга не готова.';

  @override
  String get companionReceiptUnknown =>
      'Пока не ясно, записалась ли книга. Проверь исходную задачу, прежде чем делать другую.';

  @override
  String get companionReceiptCancelUnknown =>
      'Просьба остановиться сохранена. Исходный компьютер ещё должен подтвердить, записана ли книга.';

  @override
  String get companionReceiptNoFields =>
      'У этих четырёх чеков сейчас нет проверенных полей для книги, поэтому пустую книгу не создавали.';

  @override
  String get companionReceiptOutputExists =>
      'Файл с таким именем уже есть. Его не перезаписывали; можно выбрать новое имя.';

  @override
  String get companionReceiptDeadline =>
      'Оговорённый срок прошёл. Новая работа не начнётся, прежние результаты ещё можно проверить.';

  @override
  String get companionReceiptOriginalPending =>
      'Компьютер не получил исходный запрос целиком и книгу пока не начнёт.';

  @override
  String get companionReceiptReport => 'Наблюдённые поля чеков';

  @override
  String get companionReceiptPreviousReport => 'Прежние наблюдения по чекам';

  @override
  String companionReceiptCoverage(String count) {
    return 'В этом результате проверенные поля есть у $count из четырёх чеков.';
  }

  @override
  String get companionReceiptImageScope =>
      'Прочитан только текстовый слой PDF. Даты и другие поля на изображениях остаются непроверенными.';

  @override
  String get companionReceiptUnread => 'Этот оригинал прочитан не полностью.';

  @override
  String get companionReceiptParseFailed =>
      'Не удалось полностью извлечь текст из этого оригинала.';

  @override
  String get companionReceiptChanged =>
      'Исходную версию не удалось подтвердить до публикации. Эту строку нельзя считать проверенной.';

  @override
  String get companionReceiptDate => 'Дата';

  @override
  String get companionReceiptItem => 'Позиция';

  @override
  String get companionReceiptAmount => 'Сумма';

  @override
  String companionReceiptUnverified(String reason) {
    return 'Не проверено: $reason';
  }

  @override
  String get companionReceiptFieldUnknown =>
      'исходный текст не даёт этого поля';

  @override
  String companionReceiptSourcePosition(String from, String to) {
    return 'Строки $from–$to';
  }

  @override
  String companionReceiptPdfPosition(String page, String from, String to) {
    return 'Страница $page, строки извлечённого текста $from–$to';
  }

  @override
  String companionReceiptOpenWorkbook(String name) {
    return 'Открыть $name';
  }

  @override
  String get companionReceiptOpenFailed =>
      'Исходную книгу сейчас не открыть. Прежняя запись о завершении сохранена; заново она не создастся.';

  @override
  String get companionReceiptChooseAgain => 'Выбрать четыре чека заново';

  @override
  String get companionReceiptKeepInputs => 'Оставить те же четыре чека';

  @override
  String get companionReceiptOutputName => 'Имя новой книги (.xlsx)';

  @override
  String get companionReceiptCancelSource =>
      'Отменить эту задачу с чеками; остановить незавершённую работу и сохранить уже записанную книгу.';

  @override
  String companionReceiptAmendSource(
    String name,
    String deadline,
    String afterExit,
    String queue,
    String inputs,
    String output,
  ) {
    return 'Изменить задачу с чеками, чтобы создать $name; срок: $deadline; после ухода: $afterExit; ждать компьютер: $queue; оригиналы: $inputs; папка вывода: $output.';
  }

  @override
  String get companionReceiptNoText =>
      'Пригодный текстовый слой не прочитан. Поля на изображениях остаются непроверенными.';

  @override
  String get companionReceiptPassword =>
      'Оригинал защищён паролем, прочитать его не удалось.';

  @override
  String get companionReceiptPdfUnavailable =>
      'Этот компьютер пока не умеет извлекать текст из PDF.';

  @override
  String get companionReceiptLimit =>
      'Файл превышает ограничение этой задачи по размеру, страницам или тексту.';

  @override
  String get companionReceiptDateUnknown =>
      'Полную дату подтвердить не удалось либо дата неоднозначна.';

  @override
  String get companionReceiptItemUnknown =>
      'Понятное описание позиции подтвердить не удалось.';

  @override
  String get companionReceiptAmountUnknown =>
      'Сумму или валюту подтвердить не удалось.';

  @override
  String get companionReceiptKeepOutput => 'Оставить исходную папку вывода';

  @override
  String get companionReceiptPriorResult =>
      'Найдена книга из прежней договорённости; новая договорённость не выполнена.';

  @override
  String get companionLegacyConversation =>
      'Прежняя беседа (персонаж не записан)';

  @override
  String get companionScreen => 'Смотреть экран вместе';

  @override
  String get companionScreenHint =>
      'Она смотрит экран вместе с тобой и подаёт голос, когда что-то привлекает её внимание; сам экран не сохраняется, только её последние замечания';

  @override
  String get companionScreenNeedsAccess =>
      'Сначала включи службу доступности из управления телефоном или разреши ей запись экрана';

  @override
  String get companionScreenAllowProjection => 'Разрешить запись экрана';

  @override
  String get companionScreenVision => 'Разрешить изображения экрана';

  @override
  String get companionScreenVisionHint =>
      'Перед отправкой изображения проверяются на приватность распознаванием текста на устройстве (OCR), поэтому его нужно включить. До 512 px по длинной стороне, никогда не сохраняются';

  @override
  String get companionScreenVisionTextOnly =>
      'Этот способ захвата читает только текст; для изображений нужен захват через службу доступности с включённым распознаванием текста';

  @override
  String get companionScreenVisionModel => 'Модель для изображений экрана';

  @override
  String get companionScreenVisionChoose =>
      'Выбери модель, которая принимает изображения';

  @override
  String get companionScreenVisionAvailable =>
      'Выбранная модель видит изображения; они отправляются только при включённом распознавании текста на устройстве и никогда не сохраняются';

  @override
  String get companionScreenVisionChecking =>
      'Проверяю выбранную модель; пока только текст';

  @override
  String get companionScreenVisionUnavailable =>
      'Это подключение или модель не принимает изображения, поэтому наблюдение за экраном идёт по тексту';

  @override
  String get companionScreenFrequency => 'Как часто она говорит';

  @override
  String get companionScreenQuiet => 'Редко';

  @override
  String get companionScreenQuietHint => 'Редко, только когда это важно';

  @override
  String get companionScreenNormal => 'Обычно';

  @override
  String get companionScreenNormalHint =>
      'Слово, когда что-то привлечёт её внимание';

  @override
  String get companionScreenChatty => 'Часто';

  @override
  String get companionScreenChattyHint => 'Разговаривает с тобой чаще';

  @override
  String get companionScreenLive => 'Постоянно';

  @override
  String get companionScreenLiveHint =>
      'Смотрит без перерыва и может говорить несколько раз в минуту';

  @override
  String get companionScreenPerHour => 'Строк в час — не больше';

  @override
  String get companionScreenPerHourNone => 'Без ограничения';

  @override
  String get companionScreenUsageAccess =>
      'Пусть знает, какое приложение открыто';

  @override
  String companionScreenCost(String amount) {
    return 'Сегодня примерно ¥$amount';
  }

  @override
  String get companionNotices => 'Она следит за твоими уведомлениями';

  @override
  String get companionNoticesHint =>
      'Когда приходит уведомление от выбранного приложения, она смотрит и подаёт голос, только если это важно';

  @override
  String get companionNoticesNeedsAccess =>
      'Ещё шаг: разреши DSH Go читать уведомления';

  @override
  String get companionNoticesAllow => 'Разрешить';

  @override
  String get companionNoticesApps => 'Приложения, за которыми она следит';

  @override
  String get companionNoticesAppsEmpty =>
      'Когда это включится, здесь появятся приложения, которые присылают тебе уведомления';

  @override
  String companionNoticesAppCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уведомления за последние 7 дней',
      many: '$count уведомлений за последние 7 дней',
      few: '$count уведомления за последние 7 дней',
      one: '$count уведомление за последние 7 дней',
    );
    return '$_temp0';
  }

  @override
  String get companionNoticesQuiet => 'Уведомлений давно нет';

  @override
  String companionNoticesToday(int received, int said) {
    String _temp0 = intl.Intl.pluralLogic(
      received,
      locale: localeName,
      other: '$received уведомления',
      many: '$received уведомлений',
      few: '$received уведомления',
      one: '$received уведомление',
    );
    String _temp1 = intl.Intl.pluralLogic(
      said,
      locale: localeName,
      other: '$said раза',
      many: '$said раз',
      few: '$said раза',
      one: '$said раз',
    );
    return 'Сегодня $_temp0 · она сказала $_temp1';
  }

  @override
  String get companionNoticesFooter =>
      'Уведомления уходят модели, настроенной для неё (пока это DeepSeek), и только из выбранных приложений. Сам текст не сохраняется — только несколько её заметок, которые видно и можно удалить на странице памяти; на телефоне также хранятся счётчики, расход и метки, чтобы не повторяться. Когда телефон заблокирован, она не смотрит.';

  @override
  String get companionNoticesFailed => 'Не прошло; попробуй ещё раз';

  @override
  String get companionNoticeLevelOff => 'Выключено';

  @override
  String get companionNoticeLevelOffHint =>
      'Она не читает уведомления этого приложения';

  @override
  String get companionNoticeLevelGlance => 'Взглянуть';

  @override
  String get companionNoticeLevelGlanceHint =>
      'Только чтобы решить, стоит ли говорить; сразу забывается';

  @override
  String get companionNoticeLevelRemember => 'Запомнить';

  @override
  String get companionNoticeLevelRememberHint =>
      'Новости, которые стоит сохранить, она записывает';

  @override
  String get companionMemoryAll => 'Все';

  @override
  String get companionMemoryFromNotices => 'Из уведомлений';

  @override
  String get companionMemoryNoticesClear => 'Очистить всё';

  @override
  String get companionMemoryNoticesClearTitle =>
      'Забыть, что она видела в уведомлениях?';

  @override
  String get companionMemoryNoticesClearBody =>
      'Все её заметки из уведомлений удаляются, и то же самое больше не будет отмечено.';

  @override
  String get companionPanelCompany => 'Компания';

  @override
  String get companionPanelHer => 'Она';

  @override
  String get companionPanelTalk => 'Беседа';

  @override
  String get companionPanelMore => 'Ещё';

  @override
  String get companionDrawerHere => 'Всегда здесь';

  @override
  String get companionDrawerRoom => 'Комната компаньона';

  @override
  String get companionTabRoom => 'Комната';

  @override
  String get companionTabMemory => 'Воспоминания';

  @override
  String get companionTabTasks => 'Поручения';

  @override
  String get companionTabHer => 'Она';

  @override
  String companionDrawerReminderToday(String time) {
    return 'Напоминание в $time';
  }

  @override
  String companionDrawerReminderTomorrow(String time) {
    return 'Завтра, $time';
  }

  @override
  String companionDrawerReminderLater(String date) {
    return 'Напоминание $date';
  }

  @override
  String companionRawEraseAsk(String quote) {
    return 'Стереть и исходные слова — «$quote»? Отменить это нельзя.';
  }

  @override
  String companionRawEraseAskMany(String quote, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '$count строка',
    );
    return 'Стереть и исходные слова — «$quote», всего $_temp0? Отменить это нельзя.';
  }

  @override
  String get companionRawEraseYes => 'Стереть';

  @override
  String get companionRawEraseNo => 'Оставить';

  @override
  String get companionRawErased => 'Готово, исходные слова тоже исчезли.';

  @override
  String get companionRawKept => 'Хорошо, исходные слова остаются.';

  @override
  String get companionRawEraseGone =>
      'В этот раз поздно; исходные слова всё ещё здесь.';

  @override
  String get companionSetupWorkshop => 'Найди её в Мастерской';

  @override
  String get companionRosterTitle => 'Компаньоны';

  @override
  String get companionRosterHere => 'В комнате';

  @override
  String get companionRosterAdd => 'Добавить компаньона';

  @override
  String get companionRosterBring => 'Привести её в комнату';

  @override
  String get companionRosterRemove => 'Убрать с этого телефона';

  @override
  String companionRosterRemoveConfirm(String name) {
    return 'Убрать «$name» с этого телефона? Её файлы удалятся; воспоминания и напоминания останутся.';
  }

  @override
  String get automaticDiagnosticsRecover => 'Восстановить локальные записи';

  @override
  String get automaticDiagnosticsRecoverHint =>
      'Восстанавливает на этом телефоне только записи анализа, пропускает сохранённые сбои и никогда не отправляет старые запросы повторно.';

  @override
  String get automaticDiagnosticsTitle => 'Автоматический анализ сбоев';

  @override
  String get automaticDiagnosticsHint =>
      'По умолчанию выключено. Только локально, на переднем плане и при готовом движке. Сбои одной версии объединяются за 24 часа. Отключение останавливает новые запросы; отправленные данные отозвать нельзя.';

  @override
  String get automaticDiagnosticsConsentTitle =>
      'Включить автоматический анализ сбоев?';

  @override
  String get automaticDiagnosticsConsent =>
      'При сбое приложение отправляет провайдеру модели, настроенному на вашем локальном движке, обезличенные версии данных: сведения об устройстве и системе, состояние среды выполнения, категории ошибок, этапы работы голоса и причины завершения собственного процесса. Возможна плата за модель. Текст бесед, записи, учётные данные и необработанные журналы не включаются. Отчёты остаются в отдельной беседе анализа только для чтения и не меняют текущую беседу. Автоматического восстановления и публикации на GitHub нет. Отключение или смена хоста блокирует новые анализы и пытается остановить текущий; уже отправленные данные отозвать нельзя.';

  @override
  String get automaticDiagnosticsEnable => 'Принять и включить';

  @override
  String get automaticDiagnosticsOff => 'Выключено';

  @override
  String get automaticDiagnosticsWaiting =>
      'Ждём локальное подключение, передний план и готовый движок';

  @override
  String get automaticDiagnosticsReady => 'Включено; ждём новый сбой';

  @override
  String get automaticDiagnosticsCollecting =>
      'Собираем структурированные данные о сбое';

  @override
  String get automaticDiagnosticsAnalyzing =>
      'Анализ в отдельной беседе (до 2 минут)';

  @override
  String get automaticDiagnosticsComplete => 'Анализ завершён';

  @override
  String get automaticDiagnosticsCancelled =>
      'Остановлено или прервано; автоматического повтора нет';

  @override
  String get automaticDiagnosticsFailed =>
      'Анализ не удался; этот сбой не будет повторён автоматически';

  @override
  String get automaticDiagnosticsStoreFailed =>
      'Не удаётся сохранить настройки или состояние диагностики; автоматический анализ остановлен';

  @override
  String get automaticDiagnosticsCancelFailed =>
      'Не удалось отправить запрос остановки; проверьте беседу с отчётом и остановите вручную';

  @override
  String get automaticDiagnosticsViewReport =>
      'Открыть последнюю беседу анализа';

  @override
  String get automaticDiagnosticsReportHint =>
      'Открывается только по нажатию и не прерывает текущую беседу. Отчёт может ещё создаваться или быть прерван.';

  @override
  String get automaticDiagnosticsReportTitle =>
      'Отчёт автоматического анализа сбоев';

  @override
  String get systemImeTitle => 'Диагностика системной клавиатуры';

  @override
  String get systemImeOhosTitle => 'Геометрия клавиатуры в этом приложении';

  @override
  String get systemImeOhosCollect =>
      'Экспортировать недавнюю геометрию клавиатуры';

  @override
  String get systemImeOhosPrivacy =>
      'Сначала воспроизведите, потом экспортируйте. Только последние 120 секунд главного окна этого приложения: показ клавиатуры, её высота и перекрываемая область (не больше 64 записей); без введённого текста и без системного журнала клавиатуры.';

  @override
  String get systemImeOhosUnavailable =>
      'Главное окно сейчас недоступно; вернитесь в беседу и попробуйте снова';

  @override
  String get systemImeCollect => 'Захватить недавние события';

  @override
  String get systemImePrivacy =>
      'Сначала воспроизведите. Каждая попытка требует подтверждения в системном окне: фиксированные события за последние 120 секунд, до 64; без введённого содержимого и необработанных журналов. Разрешения никогда не запрашиваются автоматически.';

  @override
  String get systemImeEvidenceLimits =>
      'Запросы показа и скрытия не доказывают, что клавиатура была видна. Пустой или неудачный захват не значит, что система работала нормально.';

  @override
  String get systemImeNotCollected => 'Не собрано';

  @override
  String get systemImeCollecting => 'Ждём согласия или результата этой попытки';

  @override
  String get systemImeRetained => 'Данные сохранены';

  @override
  String get systemImeNoEvents => 'Подходящих событий не найдено';

  @override
  String get systemImeUnavailable =>
      'Нет выбранного работающего привилегированного канала';

  @override
  String get systemImeUnsupported =>
      'Эта версия или канал не поддерживает захват';

  @override
  String get systemImeDenied => 'Эта попытка не была одобрена';

  @override
  String get systemImeCancelled => 'Эта попытка отменена';

  @override
  String get systemImeBusy => 'Канал занят; повторите позже';

  @override
  String get systemImeTimeout => 'Время захвата истекло; попробуйте снова';

  @override
  String get systemImeLimitExceeded =>
      'Превышен лимит захвата; события не сохранены';

  @override
  String get systemImeFailed => 'Захват не удался или ответ неверный';

  @override
  String get systemImeEventCount => 'Сохранено событий';

  @override
  String get systemImeCapturedAt => 'Время захвата';

  @override
  String get systemImePermissions =>
      'Разрешения для управления телефоном (необязательно)';

  @override
  String get systemImePermissionsHint =>
      'Настройте привилегированный канал, только если хотите; для диагностики это не требуется. Прежние разрешения телефона не означают согласия на этот захват.';

  @override
  String get systemImeClear => 'Очистить данные и отменить захват';

  @override
  String get systemImeMemory =>
      'Только в памяти, при перезапуске очищается. Новый захват заменяет старые данные. Включается только в ручную диагностику для AI или в экспорт ZIP. Очистка не отзывает уже выгруженные снимки и файлы.';

  @override
  String get engineNewChatDefaultsLast =>
      'По умолчанию для новых чатов (последний выбор)';

  @override
  String get engineNewChatDefaultsFixed =>
      'По умолчанию для новых чатов (фиксировано)';

  @override
  String get engineNewChatUseLast => 'Последний выбор';

  @override
  String get engineNewChatUseFixed => 'Фиксированное значение';

  @override
  String get engineNewChatDefaultsHint =>
      'Сохраняется на текущем хосте; влияет только на модель и глубину мышления новых чатов. У разрешений свой отдельный набор по умолчанию, временные разрешения сеанса им не наследуются.';

  @override
  String get engineNewChatDefaultsLegacy =>
      'Этот движок умеет запоминать только последний выбор, но не фиксированные значения. Он не может подтвердить, что значения по умолчанию сохранились при смене модели.';

  @override
  String get engineNewChatDefaultsUnsupported =>
      'На этом хосте нет редактируемых настроек модели по умолчанию';

  @override
  String get engineNewChatDefaultsSelectionUnavailable =>
      'Эта модель или глубина мышления больше недоступны. Выберите снова.';

  @override
  String get engineNewChatDefaultsInheritedEffort =>
      'Базовые настройки хоста задают глубину мышления, и здесь её нельзя сбросить для модели без мышления. Сначала измените конфигурацию хоста.';

  @override
  String get engineNewChatDefaultsSaving =>
      'Сохраняем и проверяем значения по умолчанию…';

  @override
  String get engineNewChatDefaultsUnconfirmed =>
      'Не удалось подтвердить полный набор значений по умолчанию. Обновите данные и проверьте модель и глубину мышления: их могли изменить базовые настройки хоста или другой клиент.';

  @override
  String get engineModelDefaultSaveFailed =>
      'Модель этого чата изменена, но значения по умолчанию для новых чатов не сохранены. Проверьте «Настройки › Модели» и повторите.';

  @override
  String get engineAccountSignedIn => 'Вы вошли в DeepSeek';

  @override
  String get engineAccountSignOutTitle => 'Выйти из DeepSeek?';

  @override
  String get engineAccountSignOutBusy =>
      'Некоторые задачи используют модели аккаунта. Выход сразу их прервёт. Чаты и файлы останутся.';

  @override
  String get engineAccountSignOutBody =>
      'Модели аккаунта станут недоступны. Чаты, файлы и API-ключ останутся. Войти снова можно в любой момент.';

  @override
  String get engineAccountSignOutUnknown =>
      'Не удалось проверить, используют ли задачи модели аккаунта. Выход прервёт те, что используют.';

  @override
  String get engineAccountSignOutFailed => 'Не удалось выйти. Повторите позже.';

  @override
  String get engineAccountTitle => 'Аккаунт';

  @override
  String get engineAccountRefresh => 'Обновить';

  @override
  String get engineAccountDeepSeek => 'Аккаунт DeepSeek';

  @override
  String get engineAccountProfileUnavailable =>
      'Не удалось загрузить данные аккаунта';

  @override
  String get engineAccountBalance => 'Баланс';

  @override
  String get engineAccountBalanceHint =>
      'Модели аккаунта оплачиваются с баланса';

  @override
  String get engineAccountBalanceEngineOff =>
      'Запустите движок, чтобы увидеть баланс';

  @override
  String get engineAccountTopUp => 'Пополнить';

  @override
  String get engineAccountUsageDetails => 'Детали использования';

  @override
  String get engineAccountToppedUpBalance => 'Пополненный баланс';

  @override
  String get engineAccountGrantedBalance => 'Подарочный баланс';

  @override
  String get engineAccountBalanceUnavailable => 'Не удалось загрузить баланс';

  @override
  String get engineAccountNoKeyNeeded => 'После входа API-ключ не нужен';

  @override
  String get engineAccountUnsupported =>
      'Этот движок не поддерживает вход в аккаунт';

  @override
  String get engineAccountSignInDeepSeek => 'Войти через DeepSeek';

  @override
  String get engineAccountAutoStart => 'При входе движок запустится сам';

  @override
  String get engineAccountReplaceKey => 'Заменить ключ';

  @override
  String get engineAccountClearKeyTitle => 'Удалить API-ключ?';

  @override
  String get engineAccountClearKeyBody =>
      'Удаляет ключ, сохранённый в приложении. Пока движок на этом телефоне работает, ключ удаляется и в нём.';

  @override
  String get engineAccountBrowserFailed => 'Не удалось открыть браузер';

  @override
  String get engineAccountSignInSuccess => 'Вход выполнен';

  @override
  String get engineAccountAlmostReady => 'Почти готово';

  @override
  String get engineAccountStartingEngine => 'Запускаем движок';

  @override
  String get engineAccountOpenSignInNext => 'Следом откроется страница входа';

  @override
  String get engineAccountPreparingSignIn => 'Готовим вход';

  @override
  String get engineAccountOpenDeepSeekNext => 'Открываем вход в DeepSeek';

  @override
  String get engineAccountFinishInBrowser => 'Завершите вход в браузере';

  @override
  String get engineAccountReturnToDsh => 'После входа вернитесь в DSH Go';

  @override
  String get engineAccountFinishingSignIn => 'Завершаем вход';

  @override
  String get engineAccountSavingSignIn => 'Сохраняем данные входа';

  @override
  String get engineAccountAwaitingResult => 'Вход пока не подтверждён';

  @override
  String get engineAccountCopySignInLink => 'Копировать ссылку для входа';

  @override
  String get engineAccountReopenSignIn => 'Открыть вход снова';

  @override
  String get engineAccountCancelSignIn => 'Отменить вход';

  @override
  String get engineAccountSignInLinkCopied => 'Ссылка для входа скопирована';

  @override
  String get engineAccountSigningIn => 'Выполняется вход';

  @override
  String get engineAccountSignedOut => 'Вы вышли';

  @override
  String get engineAccountUsageFact =>
      'Использование списывается с баланса аккаунта';

  @override
  String get engineAccountBrowserFact =>
      'Вход идёт в браузере. DSH не видит ваш пароль';

  @override
  String get engineAccountCredentialsFact =>
      'Данные входа остаются на этом телефоне';

  @override
  String get engineSubagentTitle => 'Субагент';

  @override
  String get engineAgentLoopTitle => 'Цикл агента';

  @override
  String get engineShellTitle => 'Выполнение команд';

  @override
  String get engineSearchTitle => 'Веб-поиск';

  @override
  String get engineSearchNewApiBadge => 'Новый API';

  @override
  String get engineGeneralTitle => 'Общие';

  @override
  String get engineSettingsTitle => 'Параметры движка';

  @override
  String get engineSettingsReadFailed => 'Не удалось загрузить настройки';

  @override
  String get engineSettingsRun => 'Среда выполнения';

  @override
  String get engineSettingsPlugins => 'Плагины';

  @override
  String get engineSettingsPluginInventory => 'Список плагинов';

  @override
  String get engineSettingsPluginStopped => 'Плагин не запущен';

  @override
  String get engineSettingsEnablePlugin =>
      'Включите его, чтобы менять настройки';

  @override
  String get engineSettingsNoEditableFields => 'Здесь нечего настраивать';

  @override
  String get engineFieldRestoreDefault => 'Сбросить по умолчанию';

  @override
  String get engineFieldDecrease => 'Уменьшить';

  @override
  String get engineFieldIncrease => 'Увеличить';

  @override
  String get engineFieldRemove => 'Удалить';

  @override
  String get engineFieldShow => 'Показать';

  @override
  String get engineFieldFromEnvironment => 'Задано окружением запуска';

  @override
  String get engineFieldItem => 'элемент';

  @override
  String get engineFieldAlreadyAdded => 'Уже добавлено';

  @override
  String get engineFieldEnterName => 'Введите название';

  @override
  String get engineFieldEnterNumber => 'Введите число';

  @override
  String get engineFieldValue => 'Значение';

  @override
  String get engineFieldNew => 'Новый';

  @override
  String get engineFieldRequired => 'Обязательно';

  @override
  String get engineGeneralMissing => 'На этом хосте нет общих настроек';

  @override
  String get engineSettingsVersionRequired => 'Нужен DSH 0.2.1 или новее';

  @override
  String get engineGeneralWebDisplay => 'Отображение в веб-версии';

  @override
  String get engineGeneralWebSending => 'Отправка в веб-версии';

  @override
  String get engineGeneralWebOnlyHint =>
      'Эти настройки влияют только на веб-версию этого хоста, но не на нативный чат.';

  @override
  String get engineGeneralData => 'Данные';

  @override
  String get engineSubagentModelsTitle => 'Модели субагентов';

  @override
  String get engineChatLogTitle => 'Журналы чатов';

  @override
  String get engineThinkingTranslationTitle => 'Перевод рассуждений';

  @override
  String get enginePluginIndexesTitle => 'Индексы магазина плагинов';

  @override
  String get enginePermissionTitle => 'Разрешения';

  @override
  String get engineAgentPresetsTitle => 'Пресеты агента';

  @override
  String get engineDefaultModelTitle => 'Модель по умолчанию';

  @override
  String get engineWebAppearanceTitle => 'Оформление веб-версии';

  @override
  String get engineLanguageTitle => 'Язык';

  @override
  String get engineFieldCommandTimeout => 'Таймаут команды';

  @override
  String get engineFieldMaxOutput => 'Лимит вывода';

  @override
  String get engineFieldMaxTimeout => 'Максимальный запрашиваемый таймаут';

  @override
  String get engineFieldMaxSpill => 'Лимит файла выгрузки';

  @override
  String get engineFieldGracePeriod => 'Отсрочка завершения';

  @override
  String get engineFieldDefaultCwd => 'Рабочий каталог по умолчанию';

  @override
  String get engineFieldFollowChat => 'Следовать за чатом';

  @override
  String get engineSubagentMaxDepth => 'Максимальная глубина вложенности';

  @override
  String get engineFieldLayersUnit => 'уровней';

  @override
  String get engineSubagentMaxActive => 'Максимум активных субагентов';

  @override
  String get engineFieldCountUnit => 'элементов';

  @override
  String get engineSubagentAllowModelChoice =>
      'Разрешить ИИ выбирать модели субагентов';

  @override
  String get engineSubagentAllowedModels => 'Доступные модели';

  @override
  String get engineAgentMaxParallelCalls =>
      'Параллельные вызовы инструментов на шаг';

  @override
  String get engineFieldSearchProvider => 'Поисковый сервис';

  @override
  String get engineFieldFetchProvider => 'Сервис загрузки веб-страниц';

  @override
  String get engineFieldBaseUrl => 'Адрес сервиса';

  @override
  String get engineSearchMaxUses => 'Максимум поисков на запрос';

  @override
  String get engineFieldTimesUnit => 'раз';

  @override
  String get engineSearchHelperModel => 'Вспомогательная модель';

  @override
  String get engineFieldApiVersion => 'Версия API';

  @override
  String get engineFieldMaxTokens => 'Максимальная длина вывода';

  @override
  String get engineSearchResultsPerSearch => 'Результатов на поиск';

  @override
  String get engineFieldResultsUnit => 'результатов';

  @override
  String get engineSearchSendOriginalQuestion =>
      'Добавлять исходный вопрос в поисковые запросы';

  @override
  String get engineChatLogUpload => 'Загружать журналы чатов в DeepSeek';

  @override
  String get engineTranslationProvider => 'Сервис перевода';

  @override
  String get engineTranslationAccountPaid => 'Аккаунт DeepSeek (платно)';

  @override
  String get engineTranslationApiPaid => 'DeepSeek API (платно)';

  @override
  String get engineTranslationTargetLanguage => 'Целевой язык';

  @override
  String get engineTranslationFollowLanguage => 'Как язык интерфейса';

  @override
  String get engineTranslationLanguageHint =>
      'Введите auto или код языка, например zh, en или ja';

  @override
  String get enginePluginIndexSources => 'Источники индексов';

  @override
  String get enginePluginIndexUrl => 'URL индекса';

  @override
  String get engineFieldHttpUrlHint =>
      'Адрес, начинающийся с http:// или https://';

  @override
  String get enginePermissionNewChat => 'Разрешения для новых чатов';

  @override
  String get engineAgentDefaultPreset => 'Пресет агента по умолчанию';

  @override
  String get engineProviderTitle => 'Провайдер';

  @override
  String get engineModelTitle => 'Модель';

  @override
  String get engineFieldReasoningEffort => 'Глубина мышления';

  @override
  String get engineGeneralShowCodingView => 'Показывать представление кода';

  @override
  String get engineGeneralWorkDetails => 'Детали работы';

  @override
  String get engineFieldCompact => 'Кратко';

  @override
  String get engineFieldStandard => 'Стандартно';

  @override
  String get engineFieldDetailed => 'Подробно';

  @override
  String get engineFieldVerbose => 'Развёрнуто';

  @override
  String get engineGeneralCollapseTiming => 'Когда сворачивать детали работы';

  @override
  String get engineGeneralOnCompletion => 'По завершении';

  @override
  String get engineGeneralOnNewMessage => 'При новом сообщении';

  @override
  String get engineGeneralPerformanceUsage =>
      'Производительность и использование';

  @override
  String get engineGeneralLinkOpening => 'Открывать ссылки в';

  @override
  String get engineGeneralAppSidebar => 'Боковая панель приложения';

  @override
  String get engineGeneralDefaultBrowser => 'Браузер по умолчанию';

  @override
  String get engineGeneralBusySend => 'Отправка во время работы ИИ';

  @override
  String get engineGeneralQueueSend => 'В очередь';

  @override
  String get engineGeneralSteerSend => 'Вмешаться';

  @override
  String get engineFieldTheme => 'Тема';

  @override
  String get engineFieldFontSize => 'Размер текста';

  @override
  String get engineFieldCodeFontSize => 'Размер шрифта кода';

  @override
  String get engineFieldTerminalFontSize => 'Размер шрифта терминала';

  @override
  String get engineFieldTextFont => 'Шрифт текста';

  @override
  String get engineFieldCodeFont => 'Шрифт кода';

  @override
  String get engineFieldTerminalFont => 'Шрифт терминала';

  @override
  String get engineFieldInterfaceLanguage => 'Язык интерфейса';

  @override
  String get engineFieldSecondsUnit => 'с';

  @override
  String get engineFieldBytesUnit => 'байт';

  @override
  String get engineFieldGreaterThanZero => 'Больше 0';

  @override
  String get engineFieldEnterNumeric => 'Введите число';

  @override
  String get engineFieldEnterInteger => 'Введите целое число';

  @override
  String get engineFieldInvalidFormat => 'Неверный формат';

  @override
  String get engineFieldAddress => 'Адрес';

  @override
  String get engineFieldToken => 'Токен';

  @override
  String get engineFieldService => 'Сервис';

  @override
  String get engineFieldTimeout => 'Таймаут';

  @override
  String get engineFieldQuantity => 'Количество';

  @override
  String get engineFieldMaxUses => 'Максимум использований';

  @override
  String get engineFieldMaxRetries => 'Максимум повторов';

  @override
  String get engineFieldConcurrency => 'Параллелизм';

  @override
  String get engineFieldInterval => 'Интервал';

  @override
  String get engineFieldPrompt => 'Промпт';

  @override
  String get engineFieldSystemPrompt => 'Системный промпт';

  @override
  String get engineFieldTemperature => 'Температура';

  @override
  String get engineFieldDebugMode => 'Режим отладки';

  @override
  String get engineFieldVerboseLogs => 'Подробные логи';

  @override
  String get engineFieldPath => 'Путь';

  @override
  String get engineFieldCwd => 'Рабочий каталог';

  @override
  String get engineFieldCommand => 'Команда';

  @override
  String get engineFieldArguments => 'Аргументы';

  @override
  String get engineFieldEnvironment => 'Переменные окружения';

  @override
  String get engineFieldHeaders => 'Заголовки';

  @override
  String get engineFieldProxy => 'Прокси';

  @override
  String get engineFieldAuto => 'Авто';

  @override
  String get engineFieldEnabled => 'Включено';

  @override
  String get engineFieldOn => 'Вкл';

  @override
  String get engineFieldOff => 'Выкл';

  @override
  String get engineFieldLow => 'Низкая';

  @override
  String get engineFieldMedium => 'Средняя';

  @override
  String get engineFieldHigh => 'Высокая';

  @override
  String get engineFieldMax => 'Макс.';

  @override
  String get engineFieldNone => 'Нет';

  @override
  String get engineFieldModified => 'Изменено';

  @override
  String get engineFieldLocked => 'Задано файлом конфигурации';

  @override
  String get engineFieldSharedWithModel => 'Общее с моделями';

  @override
  String get engineFieldNotConfigured => 'Не настроено';

  @override
  String get engineFieldConfigured => 'Настроено';

  @override
  String get engineSettingsMissing => 'На этом хосте нет такой настройки';

  @override
  String get engineSettingsPluginDisabled => 'Нужный плагин не включён';

  @override
  String get engineSettingsReadOnly =>
      'Настройки движка доступны только для чтения';

  @override
  String get engineSubagentSavedUnavailable =>
      'Сохранено, но сейчас недоступно';

  @override
  String get engineSubagentKeepOneModel => 'Оставьте хотя бы одну модель';

  @override
  String get engineSubagentLimits => 'Ограничения';

  @override
  String get engineSubagentModelSelection => 'Выбор модели';

  @override
  String get engineSubagentPickFirstModel => 'Выберите модель, чтобы применить';

  @override
  String get engineSubagentReadModelsFailed => 'Не удалось загрузить модели';

  @override
  String get engineSubagentNoModels => 'Моделей пока нет';

  @override
  String get engineSubagentConnectModel => 'Добавить провайдера';

  @override
  String get engineSearchDeepSeek => 'Поиск DeepSeek';

  @override
  String get engineSearchNewApi => 'Новый API поиска';

  @override
  String get engineProviderDeleteBody =>
      'Провайдер и его API-ключ будут удалены. Чатам, которые им пользуются, понадобится другая модель.';

  @override
  String get engineProviderReadFailed => 'Не удалось загрузить провайдеров';

  @override
  String get engineProviderGone => 'Этот провайдер удалён';

  @override
  String get engineProviderProtocol => 'Протокол';

  @override
  String get engineProviderEnterKey => 'Введите API-ключ';

  @override
  String get engineProviderIssues => 'Проблемы';

  @override
  String get engineProviderRejectedConfig => 'Движок отклонил часть настроек';

  @override
  String get engineProviderConnection => 'Соединение';

  @override
  String get engineProviderHeaders => 'Заголовки запросов (необязательно)';

  @override
  String get engineProviderHeadersWarning =>
      'Заголовки хранятся открытым текстом и не скрываются в логах. Для чувствительных данных используйте API-ключ или ссылку на учётные данные.';

  @override
  String get engineProviderHeaderName => 'Имя';

  @override
  String get engineProviderHeaderValue => 'Значение';

  @override
  String get engineProviderHeaderAdd => 'Добавить заголовок';

  @override
  String get engineProviderHeaderInvalidName =>
      'В именах заголовков допустимы буквы, цифры и символы HTTP-токенов, без пробелов и двоеточий';

  @override
  String get engineProviderHeaderReserved =>
      'User-Agent задаёт движок; удалите этот заголовок';

  @override
  String get engineProviderHeaderLocked =>
      'Управляется движком; текущая настройка сохраняется';

  @override
  String get engineProviderHeaderDuplicate =>
      'Имена заголовков не должны повторяться (без учёта регистра)';

  @override
  String get engineProviderHeaderInvalidValue =>
      'Значения — одна строка в Latin-1 без управляющих символов (табуляция допустима)';

  @override
  String get engineProviderDefaultUrl => 'URL по умолчанию';

  @override
  String get engineProviderKeyNotRequired => 'Не требуется';

  @override
  String get engineProviderNoModels => 'Моделей пока нет';

  @override
  String get engineProviderWebConfigured =>
      'Настроен в DSH Web. Здесь его можно только посмотреть или удалить';

  @override
  String get engineProviderDelete => 'Удалить провайдера';

  @override
  String get engineProviderConfigFile =>
      'Задан в файле конфигурации движка, здесь его не удалить';

  @override
  String get engineProviderTesting => 'Проверяем';

  @override
  String get engineProviderTestConnection => 'Проверить соединение';

  @override
  String get engineProviderKeyFirst => 'Сначала введите API-ключ';

  @override
  String get engineProviderNoDiscoveredModels =>
      'Сервис не вернул ни одной модели. Добавьте их вручную.';

  @override
  String get engineProviderNeedModel => 'Добавьте хотя бы одну модель';

  @override
  String get engineProviderEdit => 'Изменить провайдера';

  @override
  String get engineProviderAdd => 'Добавить провайдера';

  @override
  String get engineProviderBasicInfo => 'Основное';

  @override
  String get engineProviderNameHint => 'например, Мой шлюз';

  @override
  String get engineProviderCompatibleProtocol => 'Совместимый протокол';

  @override
  String get engineProviderKeepStoredKey =>
      'Сохранён. Оставьте пустым, чтобы не менять';

  @override
  String get engineProviderSaving => 'Сохраняем';

  @override
  String get engineProviderWaitingEngine => 'Ждём движок';

  @override
  String get engineProviderFetchingModels => 'Получаем модели';

  @override
  String get engineProviderFetchModels => 'Получить модели';

  @override
  String get engineProviderAddManually => 'Добавить вручную';

  @override
  String get engineProviderManualModel => 'Добавить модель вручную';

  @override
  String get engineProviderModelId => 'ID модели';

  @override
  String get engineProviderSelectModels => 'Выбрать модели';

  @override
  String get engineProviderSearchModels => 'Поиск моделей';

  @override
  String get engineProviderDeselectAll => 'Снять выбор';

  @override
  String get engineProviderSelectAll => 'Выбрать все';

  @override
  String get engineProviderNoMatchingModels => 'Подходящих моделей нет';

  @override
  String get engineProviderAlreadyAdded => 'Добавлено';

  @override
  String get engineProviderReady => 'Готов';

  @override
  String get engineProviderMissingKey => 'Нет API-ключа';

  @override
  String get engineProviderMisconfigured => 'Неверная конфигурация';

  @override
  String get engineProviderInactive => 'Не включён';

  @override
  String get engineProviderConfiguredInWeb => 'Настроен в веб-версии';

  @override
  String get engineProvidersTitle => 'Модели';

  @override
  String get engineProvidersNotConnected => 'Нет подключения к движку';

  @override
  String get engineProvidersStartEngine =>
      'Запустите движок, чтобы добавлять провайдеров';

  @override
  String get engineProvidersUnsupported =>
      'Этот хост не поддерживает своих провайдеров';

  @override
  String get engineProvidersNotConfiguredHere => 'Не настроено на этом хосте';

  @override
  String get engineProvidersSigningIn => 'Входим…';

  @override
  String get engineProvidersSignInOrKey => 'Войдите или введите API-ключ';

  @override
  String get engineProvidersOfficial => 'Официальные';

  @override
  String get engineProvidersChatGptOfficial => 'Официальная подписка ChatGPT';

  @override
  String get engineSubscriptionReconnectAccount => 'Войти в прежний аккаунт';

  @override
  String get engineSubscriptionUseAnotherAccount => 'Другой аккаунт';

  @override
  String get engineSubscriptionPlanNotEnabled =>
      'Эта лицензия не открывает модели по подписке ChatGPT.';

  @override
  String get engineSubscriptionRevocationUnconfirmed =>
      'Выход на этом телефоне выполнен, но отзыв доступа OpenAI не подтверждён.';

  @override
  String get engineProvidersSubscription => 'Подписки';

  @override
  String get engineProvidersCustom => 'Свои';

  @override
  String get engineProvidersCompatibleHint =>
      'Сервисы, совместимые с OpenAI и Anthropic';

  @override
  String get engineProvidersReadOnly =>
      'Настройки движка доступны только для чтения. Добавить провайдеров нельзя';

  @override
  String get engineSubscriptionSignOutBody =>
      'Его модели исчезнут из выбора моделей.';

  @override
  String get engineSubscriptionNoModels => 'Моделей нет';

  @override
  String get engineSubscriptionModelsFailed => 'Не удалось загрузить модели';

  @override
  String get engineSubscriptionPreparing => 'Готовим…';

  @override
  String get engineSubscriptionCancelled => 'Вход отменён';

  @override
  String get engineSubscriptionIncomplete => 'Вход не завершён';

  @override
  String get engineSubscriptionWaitingSignIn => 'Ждём входа…';

  @override
  String get engineSubscriptionReopen => 'Открыть снова';

  @override
  String get engineSubscriptionCode => 'Код подтверждения';

  @override
  String get engineSubscriptionWaitingVerification => 'Ждём подтверждения…';

  @override
  String get engineSubscriptionCopyCode => 'Копировать код';

  @override
  String get engineSubscriptionOpenVerification => 'Открыть подтверждение';

  @override
  String get engineSubscriptionPasteRedirect =>
      'Вставьте адрес перенаправления';

  @override
  String get engineSubscriptionPasteCode => 'Вставьте код авторизации';

  @override
  String get engineSubscriptionPasteHere => 'Вставьте сюда';

  @override
  String get engineSubscriptionConfirm => 'Подтвердить';

  @override
  String get engineSubscriptionTryAgain => 'Повторить';

  @override
  String engineAccountWelcome(String name) {
    return 'Добро пожаловать, $name';
  }

  @override
  String engineLayerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count уровня',
      many: '$count уровней',
      few: '$count уровня',
      one: '$count уровень',
    );
    return '$_temp0';
  }

  @override
  String engineFieldDefaultValue(String value) {
    return 'По умолчанию $value';
  }

  @override
  String engineFieldDefaultValueUnit(String value, String unit) {
    return 'По умолчанию $value $unit';
  }

  @override
  String engineFieldCurrentValue(String value) {
    return 'Сейчас: $value';
  }

  @override
  String engineFieldRemoveItem(String name) {
    return 'Удалить $name';
  }

  @override
  String engineFieldAddItem(String item) {
    return 'Добавить $item';
  }

  @override
  String engineFieldItemIndex(int index) {
    return 'Элемент $index';
  }

  @override
  String engineFieldByteCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count байта',
      many: '$count байт',
      few: '$count байта',
      one: '$count байт',
    );
    return '$_temp0';
  }

  @override
  String engineFieldHours(String value) {
    return '$value ч';
  }

  @override
  String engineFieldMinutes(String value) {
    return '$value мин';
  }

  @override
  String engineFieldSeconds(String value) {
    return '$value с';
  }

  @override
  String engineFieldMilliseconds(String value) {
    return '$value мс';
  }

  @override
  String engineFieldPositiveMax(String max) {
    return 'Больше 0, до $max';
  }

  @override
  String engineFieldMin(String min) {
    return 'Не меньше $min';
  }

  @override
  String engineFieldMaxBound(String max) {
    return 'Не больше $max';
  }

  @override
  String engineFieldBelowMin(String min) {
    return 'Должно быть не меньше $min';
  }

  @override
  String engineFieldAboveMax(String max) {
    return 'Должно быть не больше $max';
  }

  @override
  String engineFieldMultiple(String step) {
    return 'Должно быть кратно $step';
  }

  @override
  String engineFieldMinCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не меньше $count символов',
      many: 'Не меньше $count символов',
      few: 'Не меньше $count символов',
      one: 'Не меньше $count символа',
    );
    return '$_temp0';
  }

  @override
  String engineFieldMaxCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не больше $count символов',
      many: 'Не больше $count символов',
      few: 'Не больше $count символов',
      one: 'Не больше $count символа',
    );
    return '$_temp0';
  }

  @override
  String engineSubagentUnavailableProvider(String provider) {
    return '$provider · Сейчас недоступен';
  }

  @override
  String engineProviderDeleteTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String engineProviderDeleteFailed(String error) {
    return 'Не удалось удалить: $error';
  }

  @override
  String engineProviderModelCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Модели · $count',
      many: 'Моделей · $count',
      few: 'Модели · $count',
      one: 'Модель · $count',
    );
    return '$_temp0';
  }

  @override
  String engineProviderContext(String size) {
    return 'Контекст $size';
  }

  @override
  String engineProviderTestPassed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Подключено · $count модели',
      many: 'Подключено · $count моделей',
      few: 'Подключено · $count модели',
      one: 'Подключено · $count модель',
    );
    return '$_temp0';
  }

  @override
  String engineProviderCompletedUrl(String url) {
    return 'Дополнено до $url';
  }

  @override
  String engineProviderSaveFailed(String error) {
    return 'Не удалось сохранить: $error';
  }

  @override
  String engineProviderCandidateCount(int count) {
    return 'Всего: $count';
  }

  @override
  String engineProviderAddModels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Добавить $count модели',
      many: 'Добавить $count моделей',
      few: 'Добавить $count модели',
      one: 'Добавить $count модель',
    );
    return '$_temp0';
  }

  @override
  String engineProviderModels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count модели',
      many: '$count моделей',
      few: '$count модели',
      one: '$count модель',
    );
    return '$_temp0';
  }

  @override
  String engineProvidersSummary(int total, int ready) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total провайдера',
      many: '$total провайдеров',
      few: '$total провайдера',
      one: '$total провайдер',
    );
    return '$_temp0 · готово: $ready';
  }

  @override
  String engineProvidersAccount(String name) {
    return 'Аккаунт · $name';
  }

  @override
  String engineProvidersSignedInAccount(String account) {
    return 'Вход выполнен · $account';
  }

  @override
  String engineSubscriptionSignIn(String provider) {
    return 'Вход в $provider';
  }

  @override
  String engineSubscriptionSignOutTitle(String provider) {
    return 'Выйти из $provider?';
  }

  @override
  String engineSubscriptionSignOutFailed(String error) {
    return 'Не удалось выйти: $error';
  }

  @override
  String engineSubscriptionCodeSemantics(String code) {
    return 'Код подтверждения $code';
  }

  @override
  String engineFieldItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String engineFieldUseCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count раза',
      many: '$count раз',
      few: '$count раза',
      one: '$count раз',
    );
    return '$_temp0';
  }

  @override
  String engineFieldResultCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count результата',
      many: '$count результатов',
      few: '$count результата',
      one: '$count результат',
    );
    return '$_temp0';
  }

  @override
  String engineFieldMinCharactersDecimal(String bound) {
    return 'Не меньше $bound символов';
  }

  @override
  String engineFieldMaxCharactersDecimal(String bound) {
    return 'Не больше $bound символов';
  }

  @override
  String engineLayerValue(String value) {
    return 'Уровней: $value';
  }

  @override
  String engineFieldEnterPositiveRange(String max) {
    return 'Введите число больше 0 и не больше $max';
  }

  @override
  String engineFieldEnterBoundedRange(String min, String max) {
    return 'Введите число от $min до $max';
  }

  @override
  String get engineModelTokenLimits => 'Лимиты токенов';

  @override
  String get engineModelContextLength => 'Длина контекста';

  @override
  String get engineModelContextOverrideHint =>
      'Пусто — берётся значение из каталога. По увеличенному значению движок считает заполнение контекста и сжатие.';

  @override
  String get engineModelMaxOutput => 'Максимальный вывод';

  @override
  String engineModelDefaultSize(String size) {
    return 'По умолчанию $size';
  }

  @override
  String get engineModelCapabilities => 'Возможности';

  @override
  String get engineModelInputType => 'Ввод';

  @override
  String get engineModelInputText => 'Текст';

  @override
  String get engineModelInputTextImage => 'Текст и изображение';

  @override
  String get engineModelThinking => 'Мышление';

  @override
  String get engineModelVision => 'Распознавание изображений';

  @override
  String get engineModelLevels => 'Доступные уровни';

  @override
  String get engineModelNeedLevel => 'Выберите хотя бы один уровень';

  @override
  String get engineFieldEditOnWeb => 'Изменить этот пункт в веб-версии';

  @override
  String get engineSettingsHostChanged =>
      'Хост изменился. Откройте настройки заново, чтобы редактировать.';

  @override
  String get engineSecretTargetChanged =>
      'Поле изменилось. Откройте его заново, чтобы редактировать.';

  @override
  String engineSettingsGroupCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count настройки',
      many: '$count настроек',
      few: '$count настройки',
      one: '$count настройка',
    );
    return '$_temp0';
  }

  @override
  String get featuresCordisSubtitle =>
      'Динамические плагины · Очищаются при перезапуске движка';

  @override
  String get featuresCordisUnavailable => 'Cordis здесь недоступен';

  @override
  String get featuresCordisRemoteUnavailable => 'Недоступно через DSH Remote';

  @override
  String get featuresCordisReadFailed => 'Не удалось загрузить плагины';

  @override
  String get featuresCordisEmpty => 'Динамических плагинов пока нет';

  @override
  String get featuresCordisEmptyHint => 'Плагины появятся здесь после создания';

  @override
  String get featuresCurrentChat => 'Текущий чат';

  @override
  String get featuresOtherChats => 'Другие чаты';

  @override
  String featuresPresetDefaultSet(String name) {
    return 'Новые чаты будут использовать «$name»';
  }

  @override
  String get featuresPresetDefaultFailed => 'Не удалось назначить по умолчанию';

  @override
  String featuresPresetDeleteTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get featuresPresetDeleteHint =>
      'Для новых чатов он станет недоступен. Существующие чаты не изменятся.';

  @override
  String get featuresDeleted => 'Удалено';

  @override
  String get featuresDeleteFailed => 'Не удалось удалить';

  @override
  String get featuresPresetAlreadyDefault => 'По умолчанию для новых чатов';

  @override
  String get featuresPresetSetDefault => 'Использовать для новых чатов';

  @override
  String get featuresPresetViewConfig => 'Посмотреть конфигурацию';

  @override
  String get featuresPresetDuplicate => 'Дублировать пресет';

  @override
  String get featuresPresetDefaultDeleteHint =>
      'Сначала назначьте другой пресет по умолчанию для новых чатов';

  @override
  String get featuresAgentPresets => 'Пресеты агента';

  @override
  String get featuresAgentPresetsSubtitle =>
      'Инструменты и поведение для новых чатов';

  @override
  String get featuresNew => 'Создать';

  @override
  String get featuresPresetsReadFailed => 'Не удалось загрузить пресеты агента';

  @override
  String get featuresLoadFailed => 'Не удалось загрузить';

  @override
  String get featuresNewChatDefault => 'По умолчанию для новых чатов';

  @override
  String get featuresEmptyDocument => '(Пусто)';

  @override
  String get featuresReadFailed => 'Не удалось прочитать';

  @override
  String featuresTodayTime(String time) {
    return 'Сегодня $time';
  }

  @override
  String featuresTomorrowTime(String time) {
    return 'Завтра $time';
  }

  @override
  String featuresYesterdayTime(String time) {
    return 'Вчера $time';
  }

  @override
  String featuresScheduleSummaryNext(String rule, String time) {
    return '$rule · Далее $time';
  }

  @override
  String get featuresEnded => 'Завершено';

  @override
  String featuresScheduleSummaryEnded(String time) {
    return 'Завершено · Выполнялось $time';
  }

  @override
  String featuresJobElapsed(String span) {
    return 'Выполняется $span';
  }

  @override
  String featuresJobDuration(String span) {
    return 'Заняло $span';
  }

  @override
  String get featuresPermissionReadOnly => 'Только чтение';

  @override
  String get featuresPermissionWorkspaceWrite => 'Запись в рабочей области';

  @override
  String get featuresPermissionFullAccess => 'Полный доступ';

  @override
  String get featuresPermissionAutoReview => 'Автопроверка';

  @override
  String get featuresPermissionCustom => 'Свои';

  @override
  String get featuresPermissionReadOnlyHint => 'Просмотр файлов без изменений';

  @override
  String get featuresPermissionWorkspaceWriteHint =>
      'Менять файлы рабочей области; за её пределами — с вопросом';

  @override
  String get featuresPermissionFullAccessHint => 'Выполнять без вопросов';

  @override
  String get featuresPermissionAutoReviewHint =>
      'Модель проверяет каждое действие и спрашивает, если сомневается';

  @override
  String get featuresPresetStandard => 'Обычный режим';

  @override
  String get featuresPresetPtc => 'Режим PTC';

  @override
  String get featuresPresetMinimal => 'Минимальный режим';

  @override
  String get featuresPresetCreator => 'Режим создания';

  @override
  String get featuresPresetStandardDescription =>
      'Код, файлы и исследования — подходит для большинства задач';

  @override
  String get featuresPresetPtcDescription =>
      'Пакетные вызовы инструментов, затем отбор, анализ и сводка';

  @override
  String get featuresPresetMinimalDescription =>
      'Только терминал и просмотр изображений — для проверки и сравнения';

  @override
  String get featuresPresetCreatorDescription =>
      'Агент пишет плагины и настраивает сам DSH';

  @override
  String featuresHostUnreachable(String name) {
    return 'Не удаётся подключиться к «$name»';
  }

  @override
  String featuresHostConnecting(String name) {
    return 'Подключение к «$name»…';
  }

  @override
  String get featuresJobs => 'Фоновые задачи';

  @override
  String get featuresJobsSubtitle => 'Очищаются при перезапуске движка';

  @override
  String get featuresJobsReadFailed => 'Не удалось загрузить фоновые задачи';

  @override
  String get featuresJobsEmpty => 'Фоновых задач нет';

  @override
  String get featuresJobsEmptyHint =>
      'Здесь появятся команды вроде dev-серверов';

  @override
  String featuresJobsEndedCount(int count) {
    return 'Завершено · $count';
  }

  @override
  String get featuresJobStopTitle => 'Остановить задачу?';

  @override
  String get featuresJobAlreadyEnded => 'Задача уже завершилась';

  @override
  String get featuresJobStopFailed => 'Не удалось остановить';

  @override
  String get featuresJobOutput => 'Вывод задачи';

  @override
  String get featuresOutput => 'Вывод';

  @override
  String featuresJobRecentLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Последние $count строки',
      many: 'Последние $count строк',
      few: 'Последние $count строки',
      one: 'Последняя строка',
    );
    return '$_temp0';
  }

  @override
  String get featuresJobOutputSubject => 'Вывод задачи DSH';

  @override
  String get featuresJobOutputReadFailed => 'Не удалось прочитать вывод';

  @override
  String get featuresJobOutputWaiting => 'Ожидание вывода…';

  @override
  String get featuresJobOutputEmpty => 'Вывода нет';

  @override
  String get featuresPermissionAutoTitle => 'Включить автопроверку?';

  @override
  String get featuresPermissionAutoWarning =>
      'Модель сама решает, что разрешить. Она может ошибиться.';

  @override
  String get featuresSwitchFailed => 'Не удалось переключить';

  @override
  String get featuresPermissions => 'Разрешения';

  @override
  String get featuresPermissionsSubtitle =>
      'Когда спрашивать перед выполнением команд и изменением файлов';

  @override
  String get featuresPermissionsReadFailed => 'Не удалось загрузить разрешения';

  @override
  String get featuresPermissionCustomHint =>
      'Выбор пресета заменит ваши собственные разрешения';

  @override
  String get featuresModuleInstructions => 'Инструкции рабочей области';

  @override
  String get featuresModuleTime => 'Ощущение времени';

  @override
  String get featuresModuleBash => 'Инструмент команд Bash';

  @override
  String get featuresModulePersistentBash => 'Постоянный инструмент Bash';

  @override
  String get featuresModulePowerShell => 'Инструмент команд PowerShell';

  @override
  String get featuresModuleFiles => 'Инструмент чтения и записи файлов';

  @override
  String get featuresModuleFileSearch => 'Инструмент поиска файлов';

  @override
  String get featuresModuleJobs => 'Инструмент фоновых задач';

  @override
  String get featuresModuleSchedule => 'Инструмент автоматизаций';

  @override
  String get featuresModuleLocalSkills => 'Загрузка локальных навыков';

  @override
  String get featuresModuleSkillTool => 'Инструмент загрузки навыков';

  @override
  String get featuresModuleGoalCommand => 'Команда управления целями';

  @override
  String get featuresModuleGoalTool => 'Инструмент управления целями';

  @override
  String get featuresModulePlan => 'Режим плана';

  @override
  String get featuresModuleCompaction => 'Сжатие контекста';

  @override
  String get featuresModuleCompactCommand => 'Команда сжатия контекста';

  @override
  String get featuresModuleAskUser => 'Инструмент вопросов пользователю';

  @override
  String get featuresModuleTodo => 'Инструмент списка задач';

  @override
  String get featuresModuleWeb => 'Инструмент веб-поиска и загрузки страниц';

  @override
  String get featuresModulePresent => 'Инструмент доставки файлов';

  @override
  String get featuresModuleCordis => 'Инструмент справки по API плагинов';

  @override
  String get featuresModuleSubagent => 'Инструмент делегирования субагентам';

  @override
  String get featuresModuleSubagentControl =>
      'Инструмент управления субагентами';

  @override
  String get featuresModuleWorkflow => 'Инструмент рабочих процессов';

  @override
  String get featuresModulePluginManager => 'Инструмент управления плагинами';

  @override
  String get featuresModulePluginMarket => 'Инструмент магазина плагинов';

  @override
  String get featuresModuleToolCalls => 'Стиль вызова инструментов';

  @override
  String get featuresModuleTerminal => 'Постоянный сервис терминала';

  @override
  String get featuresModulePersona => 'Персона агента';

  @override
  String get featuresGroupDelegation => 'Делегирование субагентам';

  @override
  String get featuresGroupTerminal => 'Постоянный терминал';

  @override
  String get featuresPresetIdRequired => 'Введите ID';

  @override
  String get featuresPresetIdLength => 'До 40 символов';

  @override
  String get featuresPresetIdFormat =>
      'Только строчные латинские буквы, цифры и дефисы';

  @override
  String get featuresPresetIdTaken => 'Этот ID уже занят';

  @override
  String featuresPresetCopyName(String name) {
    return '$name (копия)';
  }

  @override
  String get featuresPresetBasedOn => 'На основе';

  @override
  String get featuresNameRequired => 'Введите название';

  @override
  String get featuresCreatorOpenFailed => 'Не удалось открыть режим создания';

  @override
  String get featuresPresetNameHint => 'Например: Ревью кода';

  @override
  String get featuresPresetId => 'ID';

  @override
  String get featuresPresetIdHint => 'Строчные латинские буквы, цифры и дефисы';

  @override
  String get featuresPresetDescription => 'Описание';

  @override
  String get featuresPresetDescriptionHint =>
      'Опишите назначение одним предложением';

  @override
  String get featuresPresetConfigReadFailed =>
      'Не удалось загрузить конфигурацию пресета';

  @override
  String get featuresPresetCreateTitle => 'Новый пресет агента';

  @override
  String get featuresPresetDuplicateTitle => 'Дублирование пресета агента';

  @override
  String get featuresPresetEditTitle => 'Изменить пресет агента';

  @override
  String get featuresCreatorOpening => 'Открываем режим создания';

  @override
  String get featuresWaitingEngine => 'Ждём движок';

  @override
  String get featuresCreatorUnavailable => 'Режим создания недоступен';

  @override
  String get featuresPresetStartUpdate => 'Начать обновление';

  @override
  String get featuresPresetStartCreate => 'Начать создание';

  @override
  String get featuresPresetSystemPrompt => 'Системный промпт';

  @override
  String get featuresPresetSystemPromptHint => 'Кто вы и как работаете';

  @override
  String get featuresPresetReplaceSystemPrompt =>
      'Заменить системный промпт целиком';

  @override
  String get featuresPresetTools => 'Инструменты';

  @override
  String get featuresSkills => 'Навыки';

  @override
  String get featuresPresetContextModes => 'Контекст и режимы';

  @override
  String get featuresCronMinute => 'Минуты';

  @override
  String get featuresCronHour => 'Часы';

  @override
  String get featuresDate => 'Дата';

  @override
  String get featuresCronMonth => 'Месяц';

  @override
  String get featuresCronWeekday => 'День недели';

  @override
  String get featuresCronRequired => 'Введите Cron-выражение из 5 полей';

  @override
  String get featuresCronWhitespace => 'Без пробелов в начале и в конце';

  @override
  String featuresCronFieldCount(int count) {
    return 'Нужно 5 полей, получено $count';
  }

  @override
  String featuresCronInvalidField(int index, String name) {
    return 'Поле $index ($name) заполнено неверно';
  }

  @override
  String get featuresWeekdayMon => 'Пн';

  @override
  String get featuresWeekdayTue => 'Вт';

  @override
  String get featuresWeekdayWed => 'Ср';

  @override
  String get featuresWeekdayThu => 'Чт';

  @override
  String get featuresWeekdayFri => 'Пт';

  @override
  String get featuresWeekdaySat => 'Сб';

  @override
  String get featuresWeekdaySun => 'Вс';

  @override
  String get featuresMonthJan => 'Январь';

  @override
  String get featuresMonthFeb => 'Февраль';

  @override
  String get featuresMonthMar => 'Март';

  @override
  String get featuresMonthApr => 'Апрель';

  @override
  String get featuresMonthMay => 'Май';

  @override
  String get featuresMonthJun => 'Июнь';

  @override
  String get featuresMonthJul => 'Июль';

  @override
  String get featuresMonthAug => 'Август';

  @override
  String get featuresMonthSep => 'Сентябрь';

  @override
  String get featuresMonthOct => 'Октябрь';

  @override
  String get featuresMonthNov => 'Ноябрь';

  @override
  String get featuresMonthDec => 'Декабрь';

  @override
  String featuresWeekdayName(String day) {
    return '$day';
  }

  @override
  String featuresCronWeekdayRange(String first, String last) {
    return '$first–$last';
  }

  @override
  String featuresCronEveryDay(String months) {
    return 'Каждый день$months';
  }

  @override
  String featuresCronMonthDays(String days, String months) {
    return 'Ежемесячно $days числа$months';
  }

  @override
  String featuresCronMonthDaysAndWeekdays(
    String days,
    String weekdays,
    String months,
  ) {
    return 'Ежемесячно $days числа, если $weekdays$months';
  }

  @override
  String featuresCronMonthDaysOrWeekdays(
    String days,
    String weekdays,
    String months,
  ) {
    return 'Ежемесячно $days числа или $weekdays$months';
  }

  @override
  String featuresCronHourRange(String first, String last) {
    return 'с $first до $last';
  }

  @override
  String get featuresEveryMinute => 'Каждую минуту';

  @override
  String featuresCronEveryMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Раз в $count минуты',
      many: 'Раз в $count минут',
      few: 'Раз в $count минуты',
      one: 'Раз в минуту',
    );
    return '$_temp0';
  }

  @override
  String get featuresEveryHour => 'Каждый час';

  @override
  String featuresCronHourlyMinutes(String minutes) {
    return 'В $minutes мин каждого часа';
  }

  @override
  String featuresCronHoursEveryMinute(String hours) {
    return 'Каждую минуту в часы $hours';
  }

  @override
  String featuresCronHoursEveryMinutes(String hours, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Раз в $count минуты в часы $hours',
      many: 'Раз в $count минут в часы $hours',
      few: 'Раз в $count минуты в часы $hours',
      one: 'Каждую минуту в часы $hours',
    );
    return '$_temp0';
  }

  @override
  String featuresCronEveryHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каждые $count часа',
      many: 'Каждые $count часов',
      few: 'Каждые $count часа',
      one: 'Каждый час',
    );
    return '$_temp0';
  }

  @override
  String featuresCronHoursMinutes(String hours, String minutes) {
    return 'В $minutes мин в часы $hours';
  }

  @override
  String get featuresRepeatDaily => 'Ежедневно';

  @override
  String get featuresRepeatWeekdays => 'По будням';

  @override
  String get featuresRepeatWeekly => 'Еженедельно';

  @override
  String get featuresRepeatMonthly => 'Ежемесячно';

  @override
  String get featuresRepeatInterval => 'Интервал';

  @override
  String get featuresRepeatOnce => 'Один раз';

  @override
  String get featuresRepeatAdvanced => 'Дополнительно';

  @override
  String get featuresRepeatCustom => 'Свой';

  @override
  String get featuresIntervalSeconds => 'Секунды';

  @override
  String get featuresZoneUnavailable => 'Часовой пояс недоступен';

  @override
  String get featuresChooseDay => 'Выберите хотя бы один день';

  @override
  String get featuresIntervalMinimum => 'Интервал должен быть не меньше 1';

  @override
  String get featuresMinimumMinute => 'Не меньше 1 минуты';

  @override
  String get featuresTimeDoesNotExist =>
      'Такого времени в этом часовом поясе нет';

  @override
  String get featuresChooseFutureTime => 'Выберите время в будущем';

  @override
  String get featuresCronNeverRuns => 'Это выражение никогда не сработает';

  @override
  String featuresRuleDaily(String time) {
    return 'Ежедневно в $time';
  }

  @override
  String featuresRuleWeekdays(String time) {
    return 'По будням в $time';
  }

  @override
  String featuresRuleWeekends(String time) {
    return 'По выходным в $time';
  }

  @override
  String featuresRuleWeekly(String days, String time) {
    return '$days в $time';
  }

  @override
  String featuresRuleMonthly(String days, String time) {
    return '$days числа в $time';
  }

  @override
  String get featuresRepeat => 'Повтор';

  @override
  String get featuresChat => 'Чат';

  @override
  String get featuresWorkspace => 'Рабочая область';

  @override
  String get featuresInstructionRequired => 'Введите инструкции';

  @override
  String featuresScheduleSaveError(String reason) {
    return 'Не удалось сохранить: $reason';
  }

  @override
  String featuresScheduleCreateError(String reason) {
    return 'Не удалось создать: $reason';
  }

  @override
  String get featuresScheduleNameHint => 'Например: Напоминание о планёрке';

  @override
  String get featuresScheduleInstruction => 'Инструкции';

  @override
  String get featuresScheduleInstructionHint =>
      'Например: Собери сводку вчерашних коммитов';

  @override
  String get featuresScheduleRunTime => 'Время запуска';

  @override
  String get featuresScheduleOpenChat => 'Открыть чат';

  @override
  String get featuresScheduleEditTitle => 'Изменить автоматизацию';

  @override
  String get featuresScheduleCreateTitle => 'Новая автоматизация';

  @override
  String get featuresScheduleSaving => 'Сохраняем';

  @override
  String get featuresScheduleCreating => 'Создаём в чате';

  @override
  String get featuresTime => 'Время';

  @override
  String get featuresNotSelected => 'Не выбрано';

  @override
  String featuresMonthDaysLabel(String days) {
    return '$days числа';
  }

  @override
  String get featuresTimeZone => 'Часовой пояс';

  @override
  String get featuresScheduleRunLocation => 'Где запускать';

  @override
  String get featuresJustCreatedChat => 'Только что созданный чат';

  @override
  String get featuresModel => 'Модель';

  @override
  String get featuresRequestRefused => 'Движок не принял этот запрос';

  @override
  String get featuresScheduleNotFound =>
      'Эта автоматизация больше не существует';

  @override
  String get featuresScheduleEndedError =>
      'Автоматизация завершена, изменить её нельзя';

  @override
  String get featuresScheduleConflict =>
      'Автоматизация только что изменилась. Вернитесь и повторите.';

  @override
  String get featuresScheduleInvalidPrompt =>
      'Укажите название и инструкции. Название — до 120 символов.';

  @override
  String get featuresScheduleInvalidTime => 'Неверное время запуска';

  @override
  String get featuresScheduleIntervalTooShort =>
      'Интервал должен быть не меньше 1 минуты';

  @override
  String get featuresScheduleTimeOutOfRange =>
      'Время вне допустимого диапазона';

  @override
  String get featuresScheduleSubagentError =>
      'Этот чат не может принимать автоматизации';

  @override
  String get featuresEvery => 'Каждые';

  @override
  String get featuresCronExpression => 'Cron-выражение';

  @override
  String get featuresCronFieldGuide => 'Мин  Час  День  Мес  Нед';

  @override
  String featuresZoneTimeSuffix(String city) {
    return ' (время $city)';
  }

  @override
  String get featuresScheduleNextLocal =>
      'Следующие запуски (по времени телефона)';

  @override
  String get featuresScheduleNext => 'Следующие запуски';

  @override
  String featuresMonthDayChoice(int day) {
    return '$day число';
  }

  @override
  String get featuresZonesCommon => 'Частые';

  @override
  String get featuresZonesAll => 'Все';

  @override
  String get featuresZoneSearchHint =>
      'Поиск городов, часовых поясов или смещения UTC';

  @override
  String get featuresZonesNoMatch => 'Подходящих часовых поясов нет';

  @override
  String get featuresZoneUTC => 'Всемирное координированное время';

  @override
  String get featuresZoneShanghai => 'Шанхай';

  @override
  String get featuresZoneUrumqi => 'Урумчи';

  @override
  String get featuresZoneHongKong => 'Гонконг';

  @override
  String get featuresZoneMacau => 'Макао';

  @override
  String get featuresZoneTaipei => 'Тайбэй';

  @override
  String get featuresZoneTokyo => 'Токио';

  @override
  String get featuresZoneSeoul => 'Сеул';

  @override
  String get featuresZoneSingapore => 'Сингапур';

  @override
  String get featuresZoneKualaLumpur => 'Куала-Лумпур';

  @override
  String get featuresZoneBangkok => 'Бангкок';

  @override
  String get featuresZoneHoChiMinh => 'Хошимин';

  @override
  String get featuresZoneJakarta => 'Джакарта';

  @override
  String get featuresZoneManila => 'Манила';

  @override
  String get featuresZoneKolkata => 'Калькутта';

  @override
  String get featuresZoneDubai => 'Дубай';

  @override
  String get featuresZoneJerusalem => 'Иерусалим';

  @override
  String get featuresZoneLondon => 'Лондон';

  @override
  String get featuresZoneDublin => 'Дублин';

  @override
  String get featuresZoneLisbon => 'Лиссабон';

  @override
  String get featuresZoneParis => 'Париж';

  @override
  String get featuresZoneBerlin => 'Берлин';

  @override
  String get featuresZoneMadrid => 'Мадрид';

  @override
  String get featuresZoneRome => 'Рим';

  @override
  String get featuresZoneAmsterdam => 'Амстердам';

  @override
  String get featuresZoneZurich => 'Цюрих';

  @override
  String get featuresZoneStockholm => 'Стокгольм';

  @override
  String get featuresZoneWarsaw => 'Варшава';

  @override
  String get featuresZoneAthens => 'Афины';

  @override
  String get featuresZoneIstanbul => 'Стамбул';

  @override
  String get featuresZoneMoscow => 'Москва';

  @override
  String get featuresZoneCairo => 'Каир';

  @override
  String get featuresZoneJohannesburg => 'Йоханнесбург';

  @override
  String get featuresZoneLagos => 'Лагос';

  @override
  String get featuresZoneNewYork => 'Нью-Йорк';

  @override
  String get featuresZoneToronto => 'Торонто';

  @override
  String get featuresZoneChicago => 'Чикаго';

  @override
  String get featuresZoneDenver => 'Денвер';

  @override
  String get featuresZonePhoenix => 'Финикс';

  @override
  String get featuresZoneLosAngeles => 'Лос-Анджелес';

  @override
  String get featuresZoneVancouver => 'Ванкувер';

  @override
  String get featuresZoneAnchorage => 'Анкоридж';

  @override
  String get featuresZoneMexicoCity => 'Мехико';

  @override
  String get featuresZoneBogota => 'Богота';

  @override
  String get featuresZoneLima => 'Лима';

  @override
  String get featuresZoneSantiago => 'Сантьяго';

  @override
  String get featuresZoneSaoPaulo => 'Сан-Паулу';

  @override
  String get featuresZoneBuenosAires => 'Буэнос-Айрес';

  @override
  String get featuresZoneHonolulu => 'Гонолулу';

  @override
  String get featuresZoneAuckland => 'Окленд';

  @override
  String get featuresZoneSydney => 'Сидней';

  @override
  String get featuresZoneMelbourne => 'Мельбурн';

  @override
  String get featuresZoneBrisbane => 'Брисбен';

  @override
  String get featuresZonePerth => 'Перт';

  @override
  String get featuresScheduleCreated => 'Создано';

  @override
  String get featuresSchedulesReadFailed =>
      'Не удалось загрузить автоматизации';

  @override
  String get featuresSchedulesEmpty => 'Автоматизаций пока нет';

  @override
  String get featuresSchedulesEmptyHint =>
      'Отправьте в чат — дальше всё сработает по расписанию';

  @override
  String get featuresScheduleNewTask => 'Новая автоматизация';

  @override
  String get featuresSchedulesNoMatch => 'Подходящих автоматизаций нет';

  @override
  String get featuresSchedulesNoActive => 'Нет активных автоматизаций';

  @override
  String get featuresSchedulesNoEnded => 'Нет завершённых автоматизаций';

  @override
  String get featuresSchedules => 'Автоматизации';

  @override
  String get featuresSchedulesSubtitle =>
      'Отправка в исходный чат в назначенное время';

  @override
  String get featuresSchedulesSearch => 'Поиск автоматизаций';

  @override
  String featuresSchedulesAllCount(int count) {
    return 'Все · $count';
  }

  @override
  String get featuresScheduleUntitled => 'Автоматизация без названия';

  @override
  String get featuresScheduleSent => 'Отправлено в чат';

  @override
  String get featuresView => 'Открыть';

  @override
  String get featuresSendFailed => 'Не удалось отправить';

  @override
  String get featuresScheduleDeleteTitle => 'Удалить эту автоматизацию?';

  @override
  String get featuresScheduleDeleteHint =>
      'Будущие запуски прекратятся, история запусков удалится. Исходный чат не изменится.';

  @override
  String get featuresScheduleDeleted => 'Автоматизация удалена';

  @override
  String get featuresScheduleActive => 'Активна';

  @override
  String get featuresScheduleRun => 'Запуск';

  @override
  String get featuresScheduleNextRun => 'Следующий';

  @override
  String get featuresScheduleLastRun => 'Последний';

  @override
  String get featuresScheduleRule => 'Правило';

  @override
  String get featuresScheduleLinkedChat => 'Связанный чат';

  @override
  String get featuresScheduleChatDeleted => 'Чат удалён';

  @override
  String get featuresScheduleEdit => 'Изменить автоматизацию';

  @override
  String get featuresScheduleRunNow => 'Запустить сейчас';

  @override
  String get featuresScheduleHistory => 'История запусков';

  @override
  String get featuresScheduleNeverRun => 'Запусков ещё не было';

  @override
  String get featuresScheduleHistoryUnavailable => 'История недоступна';

  @override
  String get featuresScheduleHistoryReadFailed =>
      'Не удалось загрузить историю запусков';

  @override
  String get featuresScheduleDelete => 'Удалить автоматизацию';

  @override
  String featuresExportSavedTo(String path) {
    return 'Сохранено в $path';
  }

  @override
  String get featuresExportTitle => 'Экспорт журналов чата';

  @override
  String get featuresExportSubtitle => 'ZIP для отзыва или резервной копии';

  @override
  String get featuresExportUnavailable =>
      'Экспорт невозможен через это подключение';

  @override
  String get featuresExportRemoteHint =>
      'Через DSH Remote журналы недоступны. Экспортируйте их из DSH Web на компьютере.';

  @override
  String get featuresExportShareHint => 'Приложите к отзыву или отправьте себе';

  @override
  String get featuresExportSaveDownloads => 'Сохранить в «Загрузки»';

  @override
  String get featuresExportDownloadsHint => 'Сохраняется в Downloads/DSH-Go';

  @override
  String get featuresExportContents =>
      'Все записи и вложения этого чата и его субагентов';

  @override
  String get featuresSkillUseHere => 'Использовать в чате';

  @override
  String get featuresSkillUseNew => 'Новый чат';

  @override
  String get featuresSkillsCallHint =>
      'Введите /имя-навыка, чтобы использовать';

  @override
  String get featuresSkillsReadFailed => 'Не удалось загрузить навыки';

  @override
  String get featuresSkillsEmpty => 'В этом чате пока нет навыков';

  @override
  String get featuresSkillsEmptyHint => 'Навыки из .dsh/skills появятся здесь';

  @override
  String get featuresSkillsSourceHint => 'Из папок навыков проекта и ~/.dsh';

  @override
  String featuresSkillUsage(String usage) {
    return 'Для: $usage';
  }

  @override
  String get featuresSkillManual => 'Только вручную';

  @override
  String featuresArtifactsSemantic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выходные файлы, $count файла, показать все',
      many: 'Выходные файлы, $count файлов, показать все',
      few: 'Выходные файлы, $count файла, показать все',
      one: 'Выходные файлы, $count файл, показать все',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsTitle => 'Выходные файлы';

  @override
  String featuresArtifactsAllCount(int count) {
    return 'Все · $count';
  }

  @override
  String featuresArtifactsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файла',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsNoFiles => 'Файлов пока нет';

  @override
  String featuresArtifactsTotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла · Доставлено и создано',
      many: '$count файлов · Доставлено и создано',
      few: '$count файла · Доставлено и создано',
      one: '$count файл · Доставлено и создано',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsEmpty => 'Выходных файлов пока нет';

  @override
  String get featuresArtifactsEmptyHint =>
      'Доставленные или созданные ИИ файлы появятся здесь';

  @override
  String get featuresListSeparator => ', ';

  @override
  String featuresErrorReason(String title, String reason) {
    return '$title: $reason';
  }

  @override
  String featuresYearDate(int year, String date) {
    return '$date, $year';
  }

  @override
  String featuresDateWeekdayTime(String date, String week, String time) {
    return '$week, $date $time';
  }

  @override
  String featuresDateWeekday(String date, String day) {
    return '$day, $date';
  }

  @override
  String featuresOnceDescription(String rule, String date, String time) {
    return '$rule · $date $time';
  }

  @override
  String featuresCronMonthSuffix(String months) {
    return ' ($months)';
  }

  @override
  String featuresRuleIntervalSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каждые $count секунды',
      many: 'Каждые $count секунд',
      few: 'Каждые $count секунды',
      one: 'Каждую секунду',
    );
    return '$_temp0';
  }

  @override
  String featuresRuleIntervalMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каждые $count минуты',
      many: 'Каждые $count минут',
      few: 'Каждые $count минуты',
      one: 'Каждую минуту',
    );
    return '$_temp0';
  }

  @override
  String featuresRuleIntervalHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Каждые $count часа',
      many: 'Каждые $count часов',
      few: 'Каждые $count часа',
      one: 'Каждый час',
    );
    return '$_temp0';
  }

  @override
  String featuresSchedulesActiveCount(int count) {
    return 'Активных · $count';
  }

  @override
  String featuresSchedulesEndedCount(int count) {
    return 'Завершённых · $count';
  }

  @override
  String featuresScheduleRetention(int days, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'За последние $days дня',
      many: 'За последние $days дней',
      few: 'За последние $days дня',
      one: 'За последние $days день',
    );
    String _temp1 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'до $count записей',
      many: 'до $count записей',
      few: 'до $count записей',
      one: 'до $count записи',
    );
    return '$_temp0, $_temp1';
  }

  @override
  String featuresScheduleRetentionUnknown(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'За последние $days дня',
      many: 'За последние $days дней',
      few: 'За последние $days дня',
      one: 'За последние $days день',
    );
    return '$_temp0, лимит записей неизвестен';
  }

  @override
  String featuresArtifactsDeliveredTurn(int turn) {
    return 'Ход $turn · Доставлено';
  }

  @override
  String featuresArtifactsGeneratedTurn(int turn) {
    return 'Ход $turn · Создано';
  }

  @override
  String featuresPresetCreateRequest(String name, String id, String directory) {
    return 'Создать пресет агента «$name» ($id): запишите эти два файла дословно в рабочую область, затем установите каталог `$directory` через install_bundle из plugin_manager. Больше ничего не делайте.\n\n';
  }

  @override
  String featuresPresetUpdateRequest(
    String name,
    String id,
    String replacing,
    String directory,
  ) {
    return 'Обновить пресет агента «$name» ($id): запишите эти два файла дословно в рабочую область. Удалите пакет `$replacing` через plugin_manager, затем установите каталог `$directory` через install_bundle. Больше ничего не делайте.\n\n';
  }

  @override
  String featuresZoneThisPhone(String city) {
    return '$city · Этот телефон';
  }

  @override
  String get featuresPermissionResetHint =>
      'Значение по умолчанию для новых чатов больше недействительно';

  @override
  String get featuresPermissionResetDefault => 'Сбросить по умолчанию';

  @override
  String get feelSection => 'Звуки и вибрация';

  @override
  String get feelHaptics => 'Тактильный отклик';

  @override
  String get feelHapticsHint =>
      'Лёгкий отклик при нажатии и переключении; готово, ожидание подтверждения, вопрос и ошибка — у каждого свой ритм';

  @override
  String get feelStreamHaptics => 'Вибрация во время ответа';

  @override
  String get feelStreamHapticsHint =>
      'Ощущается по мере ответа: слова едва заметно, новый абзац чуть сильнее, код отчётливее, толчок при запуске и завершении каждого инструмента';

  @override
  String get feelSounds => 'Звуки интерфейса';

  @override
  String get feelSoundsHint =>
      'Короткие звуки при отправке, завершении или остановке ответа, ожидании подтверждения, вопросах, ошибках, переключениях, долгих нажатиях, голосе и смене режимов. Тихо, когда телефон в беззвучном режиме';

  @override
  String get feelLaunchSound => 'Звук запуска';

  @override
  String get feelLaunchSoundHint =>
      'Короткий звук вместе с экраном запуска при открытии приложения';

  @override
  String get searchKwFeelHaptics =>
      'вибрация,вибро,отклик,тактильный,сенсорный';

  @override
  String get searchKwFeelSounds => 'звук,звуки,эффекты,мелодия,тишина';

  @override
  String get searchKwFeelLaunchSound =>
      'звук запуска,заставка,экран запуска,мелодия';

  @override
  String get fileImageName => 'изображение';

  @override
  String get fileSharedText => 'Общий текст.txt';

  @override
  String get fileChatFallback => 'беседа';

  @override
  String get fileUploadToHost => 'Отправить файлы на компьютер';

  @override
  String get fileUploadToHostHint =>
      'В рабочую область этой беседы на компьютере, без сжатия';

  @override
  String fileUploadProgress(int done, int total, String name) {
    return 'Отправка $done/$total: $name';
  }

  @override
  String fileUploadDone(String names) {
    return 'Отправлено на компьютер: $names';
  }

  @override
  String get fileUploadFailed => 'Не удалось отправить на компьютер';

  @override
  String get harmonyUnknownResults =>
      'Некоторые вызовы инструментов так и не получили результат. Они могли выполниться, а могли и нет. Пока вы с ними не разберётесь, беседа не сможет вызывать инструменты.';

  @override
  String get harmonyUnknownResultsReview => 'Разобраться';

  @override
  String get harmonyUnknownResultsTitle =>
      'Результаты этих вызовов инструментов неизвестны';

  @override
  String harmonyUnknownResultsBody(String tools) {
    return '$tools\n\nПриложение прервали, пока оно ждало их, поэтому они могли выполниться, а могли и нет. Сначала можно проверить: например, изменился ли файл.\n\nЕсли продолжить, они не запустятся снова и не будут записаны как успешные.';
  }

  @override
  String get harmonyUnknownResultsContinue => 'Продолжить беседу';

  @override
  String get harmonyUnknownResultsChanged =>
      'Всё изменилось. Посмотрите ещё раз.';

  @override
  String get harmonyUnknownResultsFailed =>
      'Не удалось это подтвердить. Попробуйте ещё раз.';

  @override
  String get harmonyCallsNotRecorded =>
      'Локальный движок не может записать состояние вызовов инструментов, поэтому они приостановлены. Перезапустите движок и попробуйте снова.';

  @override
  String get harmonyAccessSubtitle => 'Что нужно каждой функции от HarmonyOS';

  @override
  String get harmonyNotifyWhy =>
      'Пока приложение работает, сообщает, когда ответ готов или нужна ваша реакция';

  @override
  String get harmonyKwSystemAccess =>
      'разрешения,предоставить права,микрофон,разрешение на уведомления,оповещения об ответах,голосовой ввод';

  @override
  String get harmonyBackgroundSubtitle =>
      'Беседы на устройстве приостанавливаются вскоре после того, как приложение уходит с экрана';

  @override
  String get harmonyBackgroundAway => 'Когда приложение уходит с экрана';

  @override
  String get harmonyBackgroundLocal =>
      'Идущая беседа может продолжаться недолго — столько, сколько разрешит система. Затем она приостановится вместе с приложением и попробует продолжить, когда вы вернётесь';

  @override
  String get harmonyBackgroundRemoteTitle => 'Подключённый удалённый хост';

  @override
  String get harmonyBackgroundRemote => 'Ответы там продолжаются';

  @override
  String get harmonyBackgroundLong => 'Долгие задачи';

  @override
  String get harmonyBackgroundStay => 'Оставьте приложение на экране';

  @override
  String get harmonyBackgroundUseRemote =>
      'Или запустите их на подключённом удалённом хосте';

  @override
  String get harmonyEngineBackgroundHint =>
      'Локальный движок приостанавливается вскоре после того, как приложение уходит с экрана';

  @override
  String get harmonyKwBackground =>
      'работа в фоне,фоновый режим,приостановка,приостановлено,завершено системой';

  @override
  String get harmonyPausedInBackground => 'Возможно, приостановлено в фоне';

  @override
  String get harmonyAlertsRequirement =>
      'Оповещения приходят, только пока приложение работает: система приостанавливает его вскоре после ухода с экрана, и тогда их нет';

  @override
  String get harmonyLiveUnavailable =>
      'В этой версии нет уведомления о ходе работы';

  @override
  String get harmonySchedulesLocal =>
      'Задачи на этом телефоне срабатывают, только пока приложение работает: пока система держит его приостановленным, они не запустятся вовремя';

  @override
  String get harmonyPageUnavailable => 'В этой версии такой страницы нет';

  @override
  String get harmonyNotificationSettingsFailed =>
      'Не удалось открыть системные настройки. Включите уведомления в разделе «Настройки → Уведомления и строка состояния → DSH Go».';

  @override
  String get harmonySearchUnavailable => 'В этой версии это недоступно';

  @override
  String get harmonyCredentialsSection => 'Ключи';

  @override
  String get harmonyCredentialsUnreadable => 'Сохранённые ключи не читаются';

  @override
  String get harmonyCredentialsUnreadableHint =>
      'Сохранённые ключи не читаются. Очистите их в разделе «Настройки → Приватность и общий доступ» и попробуйте снова.';

  @override
  String get harmonyCredentialsClear => 'Очистить сохранённые ключи';

  @override
  String get harmonyCredentialsClearBody =>
      'Повторная попытка не поможет. При очистке удаляются сохранённые в приложении ключи API, вход в DSH Remote, пароли и приватные ключи SSH, вход на форум — их придётся ввести или выполнить вход заново. Уже опубликованные ссылки останутся, но удалить их с этого телефона будет нельзя. Беседы и список хостов сохранятся. Отменить это невозможно.';

  @override
  String get harmonyCredentialsClearAction => 'Очистить ключи';

  @override
  String get harmonyCredentialsCleared =>
      'Очищено. Введите их или выполните вход заново.';

  @override
  String get harmonyCredentialsClearFailed =>
      'Не удалось очистить. Попробуйте ещё раз.';

  @override
  String get harmonyIconChangeFailed =>
      'Не удалось изменить. Значок на рабочем столе нельзя сменить при своей теме или в двойнике приложения.';

  @override
  String get harmonyEngineUnclean => 'Завершился некорректно';

  @override
  String get harmonyFailureUnclean => 'Движок завершился некорректно';

  @override
  String get harmonyFailureUncleanHint =>
      'Причина неизвестна: система могла выгрузить приложение, приложение могли закрыть или в движке произошла ошибка.';

  @override
  String get harmonyFailureHeld =>
      'Это случилось несколько раз подряд, поэтому движок не запускается сам. Попробуйте ещё раз или запустите другим способом.';

  @override
  String get harmonyResetKept =>
      'Список хостов, настройки приложения и сохранённые ключи не затрагиваются. Приложение откроется заново и завершит сброс при запуске.';

  @override
  String get harmonyResetReopening =>
      'Сброс сохранён. Приложение открывается заново';

  @override
  String get harmonyResetCommittedTitle => 'Осталось открыть приложение заново';

  @override
  String get harmonyResetCommittedBody =>
      'Сброс сохранён и завершится при следующем запуске приложения. Откройте его заново сейчас или закройте и откройте сами.';

  @override
  String get harmonyResetUnknownTitle => 'Неизвестно, сохранён ли сброс';

  @override
  String get harmonyResetUnknownBody =>
      'Откройте приложение заново. Если сброс сохранён, он завершится тогда же. Если нет, ваши беседы и файлы останутся на месте.';

  @override
  String get harmonyResetNotCommittedTitle => 'Сброс не выполнен';

  @override
  String get harmonyResetNotCommittedBody =>
      'Ваши беседы и файлы на месте. Движок остановлен и снова запустится после открытия приложения.';

  @override
  String get harmonyResetInstalling =>
      'Среда выполнения устанавливается. Попробуйте снова, когда она установится';

  @override
  String get harmonyResetOlderPendingTitle => 'Сброс уже ожидает выполнения';

  @override
  String get harmonyResetOlderPendingBody =>
      'Откройте приложение заново, чтобы его завершить. Эти выбранные варианты не применены.';

  @override
  String get harmonyReopenApp => 'Открыть заново';

  @override
  String get harmonyResetPendingTitle => 'Сброс не завершён';

  @override
  String get harmonyResetPendingBody =>
      'Откройте приложение заново, чтобы продолжить. До этого локальный движок не запустится.';

  @override
  String get harmonyResetFinishing => 'Завершаем сброс';

  @override
  String get harmonyResetDone => 'Среда выполнения сброшена';

  @override
  String get harmonyResetMaybeDone =>
      'Приложение открылось заново. Если беседы на месте, сброс не сработал, и можно попробовать ещё раз.';

  @override
  String get harmonyUninstallHint =>
      'Удаляет распакованную среду выполнения и локальные данные';

  @override
  String get harmonyUninstallBody =>
      'Беседы, рабочие области, плагины, настройки, конфигурация интерфейса и навыки на этом телефоне тоже удаляются, а приложение откроется заново. Копия среды выполнения внутри пакета приложения остаётся; освободить её можно, только удалив приложение.';

  @override
  String get harmonyKwEngineUninstall =>
      'удалить,снести среду выполнения,очистить локальные данные';

  @override
  String get harmonyUpdateNoticeTitle =>
      'Способ получения — на странице выпуска';

  @override
  String get harmonyUpdateNoticeText =>
      'В HarmonyOS нельзя обновиться изнутри приложения, а на странице выпуска может ещё не быть пакета для HarmonyOS.';

  @override
  String get harmonyUpdateNoticeNoPage =>
      'У этой версии пока нет страницы загрузки. Проверьте позже.';

  @override
  String get harmonyLiveTitle => 'Уведомление о ходе работы';

  @override
  String get harmonyLiveSwitch => 'Показывать уведомление о ходе работы';

  @override
  String get harmonyLiveSubtitle =>
      'Пока идёт беседа, держит одно уведомление о состоянии';

  @override
  String get harmonyLiveFooter =>
      'Это обычное уведомление. Оно перестаёт обновляться, когда система приостанавливает приложение.';

  @override
  String get harmonyLockScreenPrivacy =>
      'Показывать ли содержимое бесед на экране блокировки, решает система: проверьте её настройку уведомлений на экране блокировки';

  @override
  String get harmonyLiveBlockedTitle =>
      'Система не разрешает уведомления о ходе работы';

  @override
  String get harmonyLiveBlockedText =>
      'Включите уведомления для DSH Go в системных настройках';

  @override
  String get harmonyAlertsOffTitle => 'Оповещения выключены';

  @override
  String get harmonyAlertsOffText =>
      'Вы не узнаете, когда ответ готов или нужно ваше подтверждение';

  @override
  String get harmonyEnableBanner =>
      'Баннеры по умолчанию выключены. Чтобы они появлялись, включите баннерные уведомления';

  @override
  String get harmonyKwNotifyLive =>
      'уведомление о ходе работы,прогресс в уведомлении,прогресс в строке состояния';

  @override
  String get harmonyTerminalNoPty =>
      'В этом движке нет интерактивного терминала. Подключитесь к хосту SSH, чтобы он появился';

  @override
  String get harmonyTerminalSupportedHosts => 'Доступно на хостах SSH';

  @override
  String get harmonyPluginRemoveRefused =>
      'Этот движок не может удалять плагины';

  @override
  String get harmonyPluginRefusedHint =>
      'Можно включать и выключать встроенные плагины или подключить компьютер, чтобы управлять плагинами';

  @override
  String get harmonyVoiceLocalLine =>
      'В локальной версии HarmonyOS нет голосовой модели';

  @override
  String get harmonyPasswordStorageHelp =>
      'Хранится только на этом телефоне, шифруется системным хранилищем ключей';

  @override
  String get harmonyKeyStorageHelp =>
      'Хранится только на этом телефоне, шифруется системным хранилищем ключей. Поддерживаются Ed25519, RSA и ECDSA.';

  @override
  String get harmonyUsageNotSent =>
      'В HarmonyOS статистика использования пока не отправляется';

  @override
  String get harmonyVoiceSystemHint =>
      'Используется распознавание речи системы';

  @override
  String get harmonyVoiceSystemHintChinese =>
      'Используется распознавание речи системы, только китайский';

  @override
  String get harmonyVoiceAutoHint =>
      'Если вы вошли в аккаунт или указали ключ API, используется DeepSeek, иначе — распознавание речи системы';

  @override
  String get harmonyVoiceSystemUnavailable =>
      'Распознавание речи системы недоступно';

  @override
  String get harmonyNetworkRelayOnly =>
      'Эта версия работает через ретранслятор, весь трафик идёт со сквозным шифрованием.';

  @override
  String get harmonyNetworkFallbackRelayOnly =>
      'Эта версия использует только ретранслятор';

  @override
  String get harmonySetupStay =>
      'Останьтесь на этой странице, пока идёт установка';

  @override
  String get harmonyLaunchEmbedded => 'Внутри приложения';

  @override
  String get harmonyLaunchNodeExited => 'Движок завершился';

  @override
  String get harmonyKwAccent => 'цвет,цвет акцента,акцент,палитра';

  @override
  String get harmonyKwPets => 'питомец,питомцы,компаньон,кит';

  @override
  String get harmonyKwVoice => 'распознавание речи,диктовка,микрофон,голос';

  @override
  String get harmonyBackgroundSubtitleLong =>
      'Идущая беседа старается продолжаться и после того, как приложение уходит с экрана';

  @override
  String get harmonyBackgroundLocalLong =>
      'Эта версия может запросить долгую задачу: беседа продолжается в фоне, а в строке уведомлений появляется отметка. Если система откажет или отзовёт разрешение, беседа приостановится вместе с приложением и попробует продолжить, когда вы вернётесь';

  @override
  String get harmonyEngineBackgroundHintLong =>
      'Идущая беседа старается продолжаться после того, как вы уходите с экрана';

  @override
  String get harmonyAlertsRequirementLong =>
      'Оповещения приходят, только пока приложение работает: они идут, пока беседа продолжается в фоне, и прекращаются, когда система приостанавливает приложение';

  @override
  String get harmonySaveToFile => 'Сохранить в файл';

  @override
  String get harmonySaveChooseLocation => 'Выберите место сохранения';

  @override
  String get harmonySaving => 'Сохранение…';

  @override
  String get harmonySaved => 'Сохранено';

  @override
  String get harmonyCommandExportDescription =>
      'Экспортировать полную историю этой беседы в ZIP, чтобы поделиться или сохранить в файл';

  @override
  String get harmonySafeEnterTitle => 'Запустить в безопасном режиме?';

  @override
  String get harmonySafeEnterBody =>
      'Запуск с конфигурацией по умолчанию, которая идёт с приложением, без установленных вами плагинов. Беседы сохранятся, ваша конфигурация не изменится.';

  @override
  String get harmonySafeReopenNote =>
      'Текущие ответы прервутся, приложение откроется заново.';

  @override
  String get harmonyRestoredReopening =>
      'Восстановлена последняя рабочая конфигурация. Приложение открывается заново';

  @override
  String harmonySafeRepairPrompt(String what) {
    return 'В моём DSH проблема в обычном режиме ($what). Сейчас он в безопасном режиме, с конфигурацией по умолчанию, которая идёт с приложением, а моя конфигурация не тронута. Найди причину и скажи, что собираешься изменить, прежде чем менять.';
  }

  @override
  String get harmonyRemindersTitle => 'Будильники и таймеры';

  @override
  String get harmonyRemindersCanHint =>
      'В нужный момент напоминает система, движок для этого не запускается. Система всё равно может отказать, и ИИ об этом узнает';

  @override
  String get harmonyRemindersNoBuild =>
      'В этой версии нет системных напоминаний';

  @override
  String get harmonyRemindersNoDevice =>
      'На этом устройстве нет системных напоминаний';

  @override
  String get harmonyReminderSet => 'Напоминание установлено';

  @override
  String get harmonyReminderRefused =>
      'Система не приняла напоминание, поэтому ничего не установлено. Возможно, достигнут предел или в этой версии нет такой службы.';

  @override
  String get harmonyPluginVoiceUnavailable =>
      'Это устройство не может вас слушать';

  @override
  String get hostDetailsConnectionType => 'Тип подключения';

  @override
  String get hostDetailsSshNetworkHint =>
      'Использует SSH-туннель. Проверка маршрута в локальной сети и через P2P, а также замер задержки для этого подключения недоступны.';

  @override
  String get hubSessionDetails => 'Детали сеанса';

  @override
  String get hubTerminal => 'Терминал';

  @override
  String get hubSessionNoTurns => 'Пока нет завершённых ходов';

  @override
  String get hubSessionElapsed => 'Время';

  @override
  String get hubSessionSteps => 'Шаги';

  @override
  String get hubSessionChangedFiles => 'Изменённые файлы';

  @override
  String get hubSessionTrajectoryHint =>
      'Здесь появятся шаги и время каждого хода';

  @override
  String get hubSessionLoadEarlier => 'Загрузить ранние ходы';

  @override
  String get hubSessionError => 'Ошибка';

  @override
  String get hubSessionInterrupted => 'Прервано';

  @override
  String get hubSessionOutputLimit => 'Достигнут лимит вывода';

  @override
  String get hubSessionNoChanges => 'Файлы ещё не менялись';

  @override
  String get hubSessionShellChangesHint =>
      'Файлы, изменённые командами оболочки, здесь не показываются';

  @override
  String get hubSessionChanges => 'Изменения в сеансе';

  @override
  String get hubSessionChangesNote =>
      'Учитываются только изменения из загруженной истории, сделанные инструментами записи и правки';

  @override
  String get hubSessionNoGoal => 'Пока нет цели или задач';

  @override
  String get hubSessionGoalHint =>
      'Для сложных задач AI составляет список дел. Следите за прогрессом здесь';

  @override
  String get hubSessionGoal => 'Цель';

  @override
  String get hubSessionPlanMode => 'Режим плана';

  @override
  String get hubSessionPlanSwitching => 'Переключение режима плана';

  @override
  String get hubSessionPlanHint => 'AI сначала составит план, не меняя файлы';

  @override
  String get hubSessionTodos => 'Задачи';

  @override
  String get hubSessionNotStarted => 'Не начато';

  @override
  String get hubSessionTokenSpeed => 'токенов/с';

  @override
  String get hubSessionTurnUsage => 'Расход по ходам';

  @override
  String get hubSessionNoSubagents => 'Субагенты не запускались';

  @override
  String get hubSessionDelegations => 'История делегирования';

  @override
  String get hubTabTrajectory => 'Траектория';

  @override
  String get hubTabChanges => 'Изменения';

  @override
  String get hubTabFiles => 'Файлы';

  @override
  String get hubTabProgress => 'Прогресс';

  @override
  String get hubTabContext => 'Контекст';

  @override
  String get hubTabSubagents => 'Субагенты';

  @override
  String get hubTabJobs => 'Задачи';

  @override
  String get hubSessionJobs => 'Задачи';

  @override
  String get hubPlugins => 'Плагины';

  @override
  String get hubSettingsFullAccessTitle => 'Включить полный доступ?';

  @override
  String get hubSettingsFullAccessBody =>
      'AI не будет спрашивать перед выполнением команд и изменением файлов.';

  @override
  String get hubSettingsStorageTitle =>
      'Разрешить AI доступ к файлам телефона?';

  @override
  String get hubSettingsStorageAllow => 'Разрешить доступ';

  @override
  String get hubSettingsStorageDenied =>
      'Доступ к хранилищу не получен. Разрешите «Доступ ко всем файлам» для DSH Go в настройках системы и повторите попытку.';

  @override
  String get hubSettingsRestartRequired =>
      'Вступит в силу после перезапуска движка';

  @override
  String get hubSettingsRestartNow => 'Перезапустить';

  @override
  String get hubSettingsInterface => 'Интерфейс';

  @override
  String get hubSettingsChat => 'Чат';

  @override
  String get hubSettingsAutoCommands => 'Автозапуск команд';

  @override
  String get hubSettingsPhoneFiles => 'Доступ к файлам телефона';

  @override
  String get hubSettingsPhoneFilesHint =>
      'AI может читать и записывать хранилище телефона';

  @override
  String get hubSettingsVisualReplies => 'Визуальные ответы';

  @override
  String get hubSettingsVisualRepliesHint =>
      'Графики, сравнения и нажимаемые варианты';

  @override
  String get hubSettingsPhoneControl => 'Управление телефоном';

  @override
  String get hubSettingsPhoneControlHint => 'Видит экран и нажимает за вас';

  @override
  String get hubSettingsPreferences => 'Личные предпочтения';

  @override
  String get hubSettingsAppearance => 'Оформление';

  @override
  String get hubSettingsChatTextSize => 'Размер текста в чате';

  @override
  String get hubSettingsCollapseSteps => 'Сворачивать шаги после завершения';

  @override
  String get hubSettingsCollapseStepsHint =>
      'Размышления и вызовы инструментов в одну строку';

  @override
  String get hubSettingsWebPhoneLayout => 'Мобильная вёрстка веб-версии';

  @override
  String get hubSettingsWebPhoneLayoutHint =>
      'Подогнать DSH Web под экран телефона';

  @override
  String get hubSettingsEngineExtensions => 'Движок и расширения';

  @override
  String get hubSettingsEngine => 'Локальный движок';

  @override
  String get hubSettingsProviders => 'Модели';

  @override
  String get hubSettingsEngineSettings => 'Параметры движка';

  @override
  String get hubSettingsShareConfig => 'Поделиться конфигурацией';

  @override
  String get hubSettingsAllFeatures => 'Все функции';

  @override
  String get hubSettingsAbout => 'О приложении';

  @override
  String get hubSettingsCommunity => 'Сообщество';

  @override
  String get hubSettingsLicenses => 'Открытые лицензии';

  @override
  String get hubSettingsAccount => 'Аккаунт DeepSeek';

  @override
  String get hubSettingsSigningIn => 'Вход…';

  @override
  String get hubSettingsInvalidKey =>
      'Неверный ключ API. Не удаётся проверить баланс';

  @override
  String get hubSettingsNoApiKey => 'Ключ API не задан';

  @override
  String get hubSettingsApiKeyHint => 'Добавьте ключ API, чтобы начать чат';

  @override
  String get hubSettingsSignInAccount => 'Войти в DeepSeek';

  @override
  String get hubSettingsOrApiKey => 'Или добавьте ключ API';

  @override
  String get hubPluginShare => 'Поделиться плагином';

  @override
  String get hubPluginDetails => 'О плагине';

  @override
  String get hubPluginFeatured => 'Рекомендовано на dshfind';

  @override
  String get hubPluginWebOnly => 'Только веб-версия';

  @override
  String get hubPluginStars => 'Звёзды';

  @override
  String get hubPluginSource => 'Источник';

  @override
  String get hubPluginInstalledVersion => 'Установленная версия';

  @override
  String get hubPluginRequiresDsh => 'Требуется DSH';

  @override
  String get hubPluginPackageName => 'Имя пакета';

  @override
  String get hubPluginHomepage => 'Домашняя страница';

  @override
  String get hubPluginRepository => 'Репозиторий';

  @override
  String get hubPluginManageTitle => 'Управление плагином';

  @override
  String get hubPluginManage => 'Управлять';

  @override
  String get hubPluginSafeModeInstall =>
      'В безопасном режиме установка недоступна';

  @override
  String get hubPluginInstallCommand => 'Получить команду установки';

  @override
  String get hubPluginInstallComputer => 'Установить на компьютере';

  @override
  String get hubPluginInstalling => 'Установка…';

  @override
  String get hubPluginAllowBuilds => 'Разрешить скрипты и повторить';

  @override
  String get hubPluginRetryInstall => 'Повторить установку';

  @override
  String get hubPluginOfficial => 'Официальный DSH';

  @override
  String get hubPluginNotLoaded => 'Не удалось загрузить';

  @override
  String get hubPluginComponents => 'Компоненты';

  @override
  String get hubPluginSafeModeRemove =>
      'В безопасном режиме удаление недоступно';

  @override
  String get hubPluginRemoveCommand => 'Получить команду удаления';

  @override
  String get hubPluginRemoveComputer => 'Удалить на компьютере';

  @override
  String get hubPluginUninstall => 'Удалить';

  @override
  String hubSessionTurns(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хода',
      many: '$count ходов',
      few: '$count хода',
      one: '$count ход',
    );
    return '$_temp0';
  }

  @override
  String hubSessionTurnsRunning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хода · В работе',
      many: '$count ходов · В работе',
      few: '$count хода · В работе',
      one: '$count ход · В работе',
    );
    return '$_temp0';
  }

  @override
  String hubSessionStepCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count шага',
      many: '$count шагов',
      few: '$count шага',
      one: '$count шаг',
    );
    return '$_temp0';
  }

  @override
  String hubSessionWaitTime(String duration) {
    return 'Ждал вас $duration';
  }

  @override
  String hubSessionTurn(int turn) {
    return 'Ход $turn';
  }

  @override
  String hubSessionFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изменено $count файла',
      many: 'Изменено $count файлов',
      few: 'Изменено $count файла',
      one: 'Изменён $count файл',
    );
    return '$_temp0';
  }

  @override
  String hubSessionEditCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Изменено $count раза',
      many: 'Изменено $count раз',
      few: 'Изменено $count раза',
      one: 'Изменено один раз',
    );
    return '$_temp0';
  }

  @override
  String hubSessionTurnOf(int turn, int total) {
    return 'Ход $turn / $total';
  }

  @override
  String hubSessionCacheHit(String percent) {
    return '$percent из кеша';
  }

  @override
  String get hubSessionBlocked => 'Заблокировано';

  @override
  String hubSessionBlockedReason(String reason) {
    return 'Заблокировано: $reason';
  }

  @override
  String hubSessionTodoSemantics(String content, String status) {
    return '$content, $status';
  }

  @override
  String get hubSettingsStorageBody =>
      'AI сможет читать и изменять ваши фото, загрузки и документы. Движок перезапустится один раз.';

  @override
  String hubSettingsBalance(String amount) {
    return 'Баланс $amount';
  }

  @override
  String hubSettingsBalanceLow(String amount) {
    return 'Баланс $amount · Мало средств';
  }

  @override
  String hubSettingsAccountSemantics(String title, String subtitle) {
    return 'Аккаунт: $title, $subtitle';
  }

  @override
  String hubSettingsHostSemantics(String name, String status) {
    return 'Удалённый хост: $name, $status';
  }

  @override
  String get hubSettingsApiKey => 'Ключ API DeepSeek';

  @override
  String hubPluginBrowserFailed(String address) {
    return 'Не удалось открыть браузер. Откройте $address вручную';
  }

  @override
  String hubPluginYearMonth(int year, String month) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'янв',
      '2': 'фев',
      '3': 'мар',
      '4': 'апр',
      '5': 'май',
      '6': 'июн',
      '7': 'июл',
      '8': 'авг',
      '9': 'сен',
      '10': 'окт',
      '11': 'ноя',
      '12': 'дек',
      'other': '$month',
    });
    return '$_temp0 $year';
  }

  @override
  String hubPluginUpdateTo(String version) {
    return 'Обновить до $version';
  }

  @override
  String hubPluginInstallOn(String host) {
    return 'Установить на $host';
  }

  @override
  String hubPluginComponentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count компонента',
      many: '$count компонентов',
      few: '$count компонента',
      one: '$count компонент',
    );
    return '$_temp0';
  }

  @override
  String get hubPluginComponentSeparator => ', ';

  @override
  String get hubGroupAi => 'AI';

  @override
  String get hubGroupCapabilities => 'Возможности';

  @override
  String get hubGroupGeneral => 'Общее';

  @override
  String get hubGroupHosts => 'Хосты';

  @override
  String get hubGroupHelp => 'Справка и о приложении';

  @override
  String get hubPersonalization => 'Персонализация';

  @override
  String get hubPersonalizationAboutYou => 'О вас';

  @override
  String get hubPersonalizationReplies => 'Ответы';

  @override
  String get hubPersonalizationWorkStyle => 'Стиль работы';

  @override
  String get hubPrivacy => 'Приватность и обмен';

  @override
  String get hubPrivacySharing => 'Общий доступ';

  @override
  String get hubInterfaceHome => 'Главная';

  @override
  String get hubInterfaceWebHint => 'Собственное веб-приложение DSH';

  @override
  String get hubInterfaceOpenWeb => 'Открыть веб-приложение';

  @override
  String get hubInterfacePhoneLayout => 'Мобильная вёрстка';

  @override
  String get hubTableTint => 'Фон таблиц';

  @override
  String get hubTableTintFollow => 'Как тема';

  @override
  String get hubTableTintFill => 'С заливкой';

  @override
  String get hubTableTintNone => 'Без фона';

  @override
  String get hubTableTintFillHint =>
      'Чередование строк — длинные таблицы легче читать';

  @override
  String get hubTableTintFollowHint =>
      'Фон только у заголовка, тело как у ответа';

  @override
  String get hubTableTintNoneHint => 'Только линии сетки, самый лёгкий вариант';

  @override
  String get hubAbout => 'О DSH Go';

  @override
  String get hubAboutAuthor => 'Автор DSH Go';

  @override
  String get hubAboutBilibili => 'Профиль в Bilibili';

  @override
  String get hubAboutX => 'Профиль в X';

  @override
  String get hubAboutGithub => 'Профиль в GitHub';

  @override
  String get hubAboutNewVersion => 'Доступно обновление';

  @override
  String get hubValueSet => 'Задано';

  @override
  String get hubValueOff => 'Выкл.';

  @override
  String get hubValueOneStep => 'Остался один шаг';

  @override
  String get hubValueAllowed => 'Разрешено';

  @override
  String get hubValueNeedsSetup => 'Нужна настройка';

  @override
  String hubValueHosts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count хоста',
      many: '$count хостов',
      few: '$count хоста',
      one: '$count хост',
    );
    return '$_temp0';
  }

  @override
  String get hubValueNoHosts => 'Нет';

  @override
  String hubValuePlugins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плагина',
      many: '$count плагинов',
      few: '$count плагина',
      one: '$count плагин',
    );
    return '$_temp0';
  }

  @override
  String get hubEngineStartup => 'Запуск';

  @override
  String get hubThemeLightDark => 'Светлая и тёмная';

  @override
  String get hubPermissionPhone => 'Телефон';

  @override
  String get hubPermissionPhoneConfirm => 'Подтверждение управления телефоном';

  @override
  String get hubHardwareEnterSends => 'Отправка по Enter на клавиатуре';

  @override
  String get hubHardwareEnterSendsHint =>
      'Если включено, Shift+Enter переносит строку. Экранная клавиатура всегда переносит строку; Ctrl/⌘+Enter отправляет всегда.';

  @override
  String get hubQuickPanel => 'Быстрые ссылки свайпом влево';

  @override
  String get hubQuickPanelSwipe => 'Открывать свайпом влево';

  @override
  String get hubQuickPanelSwipeHint =>
      'Смахивайте справа налево по чату. Блоки кода, таблицы и другой горизонтально прокручиваемый контент не затрагиваются.';

  @override
  String get hubQuickPanelItems => 'Что показывать';

  @override
  String get hubQuickPanelItemsNone =>
      'Ничего не выбрано — свайп влево не откроет панель';

  @override
  String get iosSaveToFiles => 'Сохранить в «Файлы»';

  @override
  String get iosFilesFolderHint => 'Папка DSH Go в приложении «Файлы»';

  @override
  String get iosSavingToFiles => 'Сохранение в «Файлы»…';

  @override
  String get iosCommandExportDescription =>
      'Экспортировать полную историю этой беседы в ZIP, чтобы поделиться или сохранить в «Файлы»';

  @override
  String get iosEnableBanners =>
      'Если баннеры не появляются, включите их в настройках';

  @override
  String get iosNotificationSettingsFailed =>
      'Не удалось открыть системные настройки. Включите уведомления в разделе «Настройки → DSH Go → Уведомления».';

  @override
  String get iosVoiceSystemHint => 'Использовать распознавание речи системы';

  @override
  String get iosVoiceAllowSystem => 'Разрешите распознавание речи в настройках';

  @override
  String get iosPluginsPermissionLocalThirdParty =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды и читать ключи API. Ограничения песочницы рабочей области на них не действуют. Предоставлено третьей стороной, DSH его не проверял.';

  @override
  String get iosPluginsPermissionLocalTrusted =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды и читать ключи API. Ограничения песочницы рабочей области на них не действуют. Ставьте только те плагины, которым доверяете.';

  @override
  String get iosIconChanged => 'Значок изменён';

  @override
  String get iosPhotosDenied => 'Не удалось сохранить. Нет доступа к фото.';

  @override
  String get iosRelocationOriginUnavailable =>
      'Найдены старые беседы, но не удалось определить, где они были. Всё на месте, но продолжить эти беседы пока нельзя.';

  @override
  String get iosRelocationSessionIsolated =>
      'Некоторые беседы не удалось перенести, их отложили. Файлы и причина сохранены. Их можно выгрузить в «Диагностике» и сообщить об этом.';

  @override
  String get iosAccessSubtitle => 'Что нужно каждой функции от iOS';

  @override
  String get iosLinuxTitle => 'Среда Linux';

  @override
  String get iosLinuxIntro =>
      'После установки и перезапуска локального движка обычные команды выполняются в Linux. Python и другие пакеты ставьте через apk. Изменения в системе Linux по-прежнему требуют подтверждения для этого вызова. Файлы приложения остаются доступны только в рабочей области и временной папке.';

  @override
  String get iosLinuxInstall => 'Установить среду Linux';

  @override
  String get iosLinuxDownloadSize => 'Около 4 МБ';

  @override
  String get iosLinuxDownloading => 'Загрузка';

  @override
  String get iosLinuxVerifying => 'Проверка';

  @override
  String get iosLinuxExtracting => 'Распаковка';

  @override
  String get iosLinuxFinishing => 'Завершение';

  @override
  String get iosLinuxSystem => 'Система';

  @override
  String get iosLinuxStorage => 'Занято места';

  @override
  String get iosLinuxUninstall => 'Удалить среду Linux';

  @override
  String get iosLinuxUninstallBody =>
      'Среда Linux и всё установленное в ней будет удалено. Файлы в ваших рабочих областях останутся.';

  @override
  String get iosLinuxUninstallConfirm => 'Удалить';

  @override
  String get iosLinuxUninstalling => 'Удаление…';

  @override
  String get iosLinuxRestartEngine =>
      'Установлено. Перезапустите движок на этом телефоне, чтобы команды начали её использовать.';

  @override
  String get iosLinuxErrorNetwork =>
      'Загрузка не удалась. Проверьте соединение и попробуйте ещё раз.';

  @override
  String get iosLinuxErrorDamaged =>
      'Загруженный файл неполный и уже удалён. Попробуйте ещё раз.';

  @override
  String get iosLinuxErrorNoSpace => 'На этом телефоне не хватает места.';

  @override
  String get iosLinuxErrorInUse =>
      'Среда Linux используется. Чтобы её удалить, откройте приложение заново.';

  @override
  String get iosLinuxErrorOther => 'Не удалось завершить. Попробуйте ещё раз.';

  @override
  String get iosLinuxState => 'Состояние';

  @override
  String get iosLinuxStatePaused => 'Приостановлена';

  @override
  String get iosLinuxSuspendedBody =>
      'Когда приложение последний раз закрывалось, в Linux ещё выполнялась команда — возможно, из-за неё приложение и упало. Чтобы это не повторилось, среда Linux приостановлена, всё остальное работает как обычно. Включите её снова, когда понадобится.';

  @override
  String get iosLinuxResume => 'Снова включить Linux';

  @override
  String get iosLinuxResumed =>
      'Включена снова. Перезапустите локальный движок, чтобы команды начали её использовать.';

  @override
  String get iosLinuxErrorBusy =>
      'Linux всё ещё используется. Попробуйте, когда команда завершится, или откройте приложение заново.';

  @override
  String get iosPhoneLinkTitle => 'Локальное подключение';

  @override
  String get iosPhoneLinkIntro =>
      'Читает экран, нажимает и вводит текст через собственные службы разработчика этого iPhone, без постоянного подключения к компьютеру. Включите режим разработчика и убедитесь, что LocalDevVPN, используемый для этого локального подключения, подключён. Подтверждайте каждую задачу один раз — на срок до 30 минут; приостановить можно в любой момент.';

  @override
  String get iosPhoneLinkUnavailable => 'Требуется iOS 17 или новее.';

  @override
  String get iosPhoneLinkStepPairing => 'Импортируйте запись сопряжения';

  @override
  String get iosPhoneLinkPairingHint =>
      'Файл удалённого сопряжения (.plist), созданный на компьютере Mac или Windows';

  @override
  String get iosPhoneLinkPairingDevice => 'Хранится на этом телефоне';

  @override
  String get iosPhoneLinkPairingSession =>
      'Только на этот раз, удаляется при выходе из приложения';

  @override
  String get iosPhoneLinkPairingLocked =>
      'Сохранённую запись можно прочитать после разблокировки телефона';

  @override
  String get iosPhoneLinkPairingUnreadable =>
      'Сохранённую запись не удаётся прочитать. Импортируйте её снова.';

  @override
  String get iosPhoneLinkImport => 'Импорт';

  @override
  String get iosPhoneLinkReplace => 'Заменить';

  @override
  String get iosPhoneLinkLegacy => 'Найден файл сопряжения от прошлой версии';

  @override
  String get iosPhoneLinkLegacyHint =>
      'При переносе он сохранится выбранным вами способом, а старый файл удалится. До этого он не используется.';

  @override
  String get iosPhoneLinkMigrate => 'Перенести';

  @override
  String get iosPhoneLinkStepEnable => 'Включите подключение для разработки';

  @override
  String get iosPhoneLinkEnableHint =>
      'По умолчанию выключено. При выключении текущая задача на телефоне сразу остановится.';

  @override
  String get iosPhoneLinkStepCheck => 'Проверьте подключение';

  @override
  String get iosPhoneLinkCheckHint =>
      'Проверяет, что VPN, сопряжение и службы разработчика работают';

  @override
  String get iosPhoneLinkCheck => 'Проверить';

  @override
  String get iosPhoneLinkChecked => 'Подключение работает';

  @override
  String get iosPhoneLinkReadOnly =>
      'Подключено для чтения экрана и открытия приложений; нажатия, прокрутка и ввод требуют улучшения XCTest';

  @override
  String get iosPhoneLinkErrorServices =>
      'Текущие службы разработчика не поддерживают такое подключение CoreDevice. Повторная загрузка может не помочь, если образ уже смонтирован; включите улучшение XCTest или действуйте вручную.';

  @override
  String get iosPhoneLinkDdi => 'Образ разработчика';

  @override
  String get iosPhoneLinkDdiHint =>
      'Нужен некоторым функциям. Около 17 МБ с зеркала стороннего DeveloperDiskImage (не с сайта загрузок Apple), проверяется по фиксированным хешам, затем Apple персонализирует его для этого телефона.';

  @override
  String get iosPhoneLinkDdiPrepare => 'Подготовить';

  @override
  String get iosPhoneLinkDdiMounted => 'Смонтирован';

  @override
  String get iosPhoneLinkWorking => 'Обработка…';

  @override
  String iosPhoneLinkDownloading(String done, String total) {
    return 'Загрузка $done из $total';
  }

  @override
  String get iosPhoneLinkClear => 'Удалить запись сопряжения';

  @override
  String get iosPhoneLinkClearHint =>
      'Заодно отключает подключение для разработки. Копии на компьютере и в «Файлах» удаляйте сами.';

  @override
  String get iosPhoneLinkClearConfirm => 'Удалить запись сопряжения?';

  @override
  String get iosPhoneLinkEnhanceTitle => 'Необязательно';

  @override
  String get iosPhoneLinkXctest => 'Улучшение XCTest';

  @override
  String get iosPhoneLinkXctestHint =>
      'Нужен отдельно установленный и подписанный PhoneRunner; он умеет читать элементы на экране. Некоторые приложения могут потребовать повторного входа или отказать. Без него используется локальное подключение.';

  @override
  String get iosPhoneLinkClipboardTitle => 'Верните свой буфер обмена';

  @override
  String get iosPhoneLinkClipboardHint =>
      'При вводе буфер обмена брался на время. Убедитесь, что другое приложение закончило или отменило вставку, и верните его.';

  @override
  String get iosPhoneLinkClipboardRestore => 'Вернуть';

  @override
  String get iosPhoneLinkClipboardOverwrite =>
      'Всё равно вернуть, заменив текущее содержимое';

  @override
  String get iosPhoneLinkClipboardDiscard =>
      'Отказаться от сохранённого буфера обмена';

  @override
  String get iosPhoneLinkErrorBusy =>
      'Другая настройка подключения ещё идёт. Вернитесь в «Локальное подключение», нажмите «Отмена», убедитесь, что LocalDevVPN подключён, и проверьте снова.';

  @override
  String get iosPhoneLinkErrorForeground =>
      'Делайте это с открытым приложением и разблокированным телефоном.';

  @override
  String get iosPhoneLinkErrorPairingInvalid =>
      'Этот файл не подходит как запись удалённого сопряжения.';

  @override
  String get iosPhoneLinkErrorStorage =>
      'Не удалось сохранить. Для «Хранить на этом телефоне» нужен код-пароль устройства.';

  @override
  String get iosPhoneLinkErrorPairingRequired =>
      'Сначала импортируйте запись сопряжения.';

  @override
  String get iosPhoneLinkErrorTunnel =>
      'Не удаётся достучаться до служб телефона. Сначала убедитесь, что LocalDevVPN подключён и режим разработчика включён, затем проверьте подключение снова.';

  @override
  String get iosSpeechCallEndNoRecognizer =>
      'Для голосовых звонков нужен способ распознавать записи: войдите в DeepSeek, добавьте ключ API или настройте другое доступное облачное распознавание. Локальная голосовая модель на iOS пока недоступна.';

  @override
  String get iosSpeechCallEndNoRecognizerSignedIn =>
      'В этом подключении нельзя распознавать записи звонков через ваш аккаунт (например, через DSH Remote). Добавьте ключ API DeepSeek или настройте другое доступное облачное распознавание. Локальная голосовая модель на iOS пока недоступна.';

  @override
  String get iosPhoneLinkErrorPairingRejected =>
      'Телефон не принял эту запись сопряжения. Создайте новую и импортируйте её.';

  @override
  String get iosPhoneLinkErrorDdiNeeded =>
      'Сначала нужно подготовить образ разработчика.';

  @override
  String get iosPhoneLinkErrorDdiDownload =>
      'Загрузка не удалась. Проверьте сеть и попробуйте снова.';

  @override
  String get iosPhoneLinkErrorDdiIntegrity =>
      'Загруженный образ не прошёл проверку и удалён.';

  @override
  String get iosPhoneLinkErrorDdiUnsupported =>
      'Для этой модели телефона или версии iOS образа нет.';

  @override
  String get iosPhoneLinkErrorDdiMount =>
      'Не удалось смонтировать. Уже используемый образ не заменяется.';

  @override
  String get iosPhoneLinkErrorClipboardChanged =>
      'После этого скопировали что-то ещё, поэтому буфер не восстановлен.';

  @override
  String get iosPhoneLinkFaulted =>
      'Прошлое подключение не подтвердило, что закрылось';

  @override
  String get iosPhoneLinkFaultedHint =>
      'Чтобы две связи не управляли телефоном одновременно, приложение пока не подключается. Если прошлое подключение подтвердит закрытие, это снимется само; если нет — закройте приложение через переключатель приложений и откройте снова.';

  @override
  String iosPhoneLinkErrorOther(String code) {
    return 'Не завершено ($code).';
  }

  @override
  String get iosPetPipTitle => 'Питомец в «картинке в картинке»';

  @override
  String get iosPetPipHint =>
      'Необязательное окно питомца, которое помогает работать в фоне. Управление телефоном использует системные длительные задачи и не требует «картинки в картинке» или выбранного питомца.';

  @override
  String get iosPetPipRequired => 'Необязательно, по умолчанию выключено';

  @override
  String get iosPetPipReady =>
      'Готово; появится, когда начнётся задача на телефоне';

  @override
  String get iosPetPipKeepingAlive => 'Приложение продолжает работать в фоне';

  @override
  String get iosPetPipAlways => 'Оставлять после завершения задач';

  @override
  String get iosPetPipStart => 'Запустить «картинку в картинке»';

  @override
  String get iosPetPipStartHint =>
      'Если «картинка в картинке» не появилась сама, откройте её здесь';

  @override
  String get iosPetPipPaused =>
      'Задача на телефоне приостановлена из окна «картинка в картинке»';

  @override
  String get iosPetPipReview => 'Продолжить или остановить';

  @override
  String get iosPetPipResume => 'Продолжить';

  @override
  String get iosPetPipChoosePet => 'Выбрать';

  @override
  String get iosPetPipErrorNoPet => 'Сначала выберите питомца';

  @override
  String get iosPetPipErrorUnsupported =>
      'Этот телефон не поддерживает «картинку в картинке»';

  @override
  String get iosPetPipErrorLocked =>
      '«Картинка в картинке» остановилась при блокировке телефона';

  @override
  String get iosPetPipErrorAudio =>
      '«Картинка в картинке» остановилась: её вытеснили запись, звонок или другой звук';

  @override
  String get iosPetPipErrorPack =>
      'С графикой этого питомца что-то не так. Попробуйте другого.';

  @override
  String get iosPetPipErrorStart => '«Картинка в картинке» не открылась';

  @override
  String get iosPetPipErrorClosed => '«Картинку в картинке» закрыли';

  @override
  String iosPetPipErrorOther(String code) {
    return '«Картинка в картинке» остановилась ($code)';
  }

  @override
  String get iosPetPipChoosePetHint => 'Выберите в настройках питомца';

  @override
  String get iosPetPipReopen => 'Снова подготовить «картинку в картинке»';

  @override
  String get launchScreenTitle => 'Экран запуска';

  @override
  String get launchDefault => 'По умолчанию';

  @override
  String get launchCustom => 'Своё';

  @override
  String get launchFit => 'Вписать';

  @override
  String get launchFitFill => 'Заполнить';

  @override
  String get launchFitCenter => 'По центру';

  @override
  String get launchFrame => 'Положение';

  @override
  String get launchBackground => 'Фон';

  @override
  String get launchBackdropAuto => 'Авто';

  @override
  String get launchBackdropEdge => 'Из картинки';

  @override
  String get launchBackdropWhite => 'Белый';

  @override
  String get launchBackdropBlack => 'Чёрный';

  @override
  String get launchReplace => 'Заменить картинку или видео';

  @override
  String get launchPreview => 'Просмотр';

  @override
  String get launchFooter =>
      'Картинки и анимации — до 8 MB, видео — до 30 MB. Проигрывается один раз при холодном запуске; нажмите, чтобы пропустить.';

  @override
  String get launchChanged => 'Экран запуска изменён';

  @override
  String launchChangedSize(String size) {
    return 'Экран запуска изменён · $size';
  }

  @override
  String get launchTooLarge => 'Картинка больше 8 MB';

  @override
  String get launchOverLimit => 'Файл больше 30 MB';

  @override
  String get launchUnsupported => 'Подойдёт PNG, JPEG, WebP, GIF или MP4';

  @override
  String get launchUnreadable => 'Не удалось прочитать этот файл';

  @override
  String get launchUnavailable => 'Не удалось открыть галерею';

  @override
  String get launchBroken => 'Не читается';

  @override
  String get iconShortcutRow => 'Ярлык с картинкой';

  @override
  String get iconShortcutRowSubtitle => 'Своя картинка на главном экране';

  @override
  String get iconShortcutPick => 'Выбрать картинку';

  @override
  String get iconShortcutChange => 'Другая картинка';

  @override
  String get iconShortcutHint => 'Перетащите или масштабируйте, чтобы вписать';

  @override
  String get iconShortcutName => 'Название';

  @override
  String get iconShortcutAdd => 'Добавить на главный экран';

  @override
  String get iconShortcutNote =>
      'Android не позволяет приложению ставить любую картинку себе на значок, поэтому создаётся отдельный ярлык, открывающий DSH Go. Некоторые главные экраны добавляют на его угол небольшую метку.';

  @override
  String get iconShortcutAdded => 'Добавлено на главный экран';

  @override
  String get iconShortcutConfirm => 'Подтвердите в появившемся окне';

  @override
  String get iconShortcutNoDialog =>
      'Окно не появилось? Разрешите DSH Go создавать ярлыки на главном экране в настройках системы.';

  @override
  String get iconShortcutSettings => 'Настройки';

  @override
  String get iconShortcutUnsupported =>
      'Этот главный экран не поддерживает ярлыки';

  @override
  String get iconShortcutFailed => 'Не удалось добавить. Повторите позже.';

  @override
  String get searchKwLaunchScreen =>
      'заставка,запуск,анимация запуска,экран запуска,открытие приложения';

  @override
  String get searchKwIconShortcut =>
      'ярлык,своя иконка,значок,картинка на главном экране,сменить иконку';

  @override
  String get linuxTitle => 'Окружение Linux';

  @override
  String get linuxSubtitle =>
      'Запускайте gh, Python, git и другие консольные инструменты на этом телефоне';

  @override
  String get linuxSwitch => 'Включить Linux';

  @override
  String get linuxStatus => 'Состояние';

  @override
  String get linuxFirstHint =>
      'При первом включении скачивается базовая система весом 3.5 MB и устанавливается — это занимает минуту-две. Дальше запуск занимает считанные секунды.';

  @override
  String get linuxMemoryNote =>
      'Пока Linux включён, приложение занимает примерно на 100 MB больше памяти. После выключения эта память освобождается, но чтобы включить Linux снова, понадобится заново открыть приложение.';

  @override
  String get linuxStateOn => 'Включено';

  @override
  String get linuxStateOff => 'Выключено';

  @override
  String get linuxStateInstalling => 'Подготовка';

  @override
  String get linuxStateStopping => 'Отключение';

  @override
  String get linuxStateFailed => 'Ошибка';

  @override
  String get linuxStateUnavailable => 'Недоступно';

  @override
  String get linuxStageDownload => 'Скачивание базовой системы';

  @override
  String get linuxStageDisk => 'Подготовка дисков';

  @override
  String get linuxStageBoot => 'Запуск';

  @override
  String get linuxStageTools => 'Установка инструментов';

  @override
  String get linuxEngineOffline =>
      'Встроенный движок не запущен. Запустите его, а затем включите Linux.';

  @override
  String get linuxRequestFailed =>
      'Не удалось связаться с движком. Попробуйте ещё раз через минуту.';

  @override
  String get linuxRestartRequired =>
      'Linux остановлен. Чтобы включить его снова, откройте приложение заново.';

  @override
  String get linuxReopenApp => 'Открыть приложение заново';

  @override
  String get linuxReopenFailed =>
      'Не удалось открыть приложение автоматически. Закройте его и откройте снова.';

  @override
  String linuxErrorWithCode(String code) {
    return 'Не удалось включить: $code';
  }

  @override
  String get linuxReinstall => 'Переустановить Linux';

  @override
  String get linuxReinstallHint =>
      'Удаляет всё внутри Linux; при следующем включении он установится заново';

  @override
  String get linuxReinstallAfterRestart =>
      'Linux уже запускался в этом сеансе работы приложения. Закройте приложение и откройте его заново, чтобы переустановить Linux';

  @override
  String get linuxReinstallTitle => 'Переустановить Linux?';

  @override
  String get linuxReinstallBody =>
      'Это удалит всё внутри Linux: установленные программы и пакеты Python, файлы, которые есть только внутри Linux, и аккаунты, в которые вы там входили (например, gh). Файлы в рабочих областях чатов не затрагиваются.\n\nПереключатель останется выключенным; при следующем включении Linux скачается и установится заново.';

  @override
  String linuxRetainedRefused(String code) {
    return 'Старые данные Linux больше нельзя использовать (обычно так бывает после обновления приложения), и приложение не станет перезаписывать их само. Нажмите «Переустановить Linux», чтобы удалить их, затем включите Linux для новой установки. ($code)';
  }

  @override
  String get linuxReinstallRestart =>
      'Linux уже запускался в этом сеансе работы приложения, поэтому его данные могут быть ещё заняты. Закройте приложение и откройте его заново, затем нажмите «Переустановить Linux».';

  @override
  String linuxReinstallFailed(String code) {
    return 'Не удалось переустановить: $code';
  }

  @override
  String get linuxProxyTitle => 'Сетевой прокси';

  @override
  String get linuxProxyFooter =>
      'Действует только для команд внутри Linux. Gitee, Huawei Cloud и другие китайские зеркала всегда подключаются напрямую.';

  @override
  String get linuxProxyMode => 'Режим';

  @override
  String get linuxProxyInherit => 'Как в приложении';

  @override
  String get linuxProxyDirect => 'Без прокси';

  @override
  String get linuxProxyManual => 'Вручную';

  @override
  String get linuxProxyHttp => 'Прокси HTTP';

  @override
  String get linuxProxyHttps => 'Прокси HTTPS';

  @override
  String get linuxProxyNoProxy => 'Без прокси для';

  @override
  String get linuxProxyUnset => 'Не задано';

  @override
  String get linuxProxySameAsHttp => 'Как у HTTP';

  @override
  String get linuxProxyLoopbackNote =>
      '127.0.0.1 — это ваш телефон, а не компьютер.';

  @override
  String get linuxProxyUrlInvalid =>
      'Укажите адрес, начинающийся с http:// или https://, например http://127.0.0.1:7890';

  @override
  String get searchKwLinux =>
      'Linux,терминал,командная строка,виртуальная машина,gh,GitHub CLI,python,pip,прокси';

  @override
  String get liveThinking => 'Думает';

  @override
  String get liveWorking => 'Работает';

  @override
  String get liveJuggling => 'Субагенты в работе';

  @override
  String get liveSweeping => 'Уплотняет контекст';

  @override
  String liveRunsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count чата в работе',
      many: '$count чатов в работе',
      few: '$count чата в работе',
      one: '$count чат в работе',
    );
    return '$_temp0';
  }

  @override
  String get liveChipThinking => 'Думает';

  @override
  String get liveChipWorking => 'Работает';

  @override
  String get liveChipJuggling => 'Помощники';

  @override
  String get liveChipSweeping => 'Уборка';

  @override
  String get liveChipApproval => 'Подтвердить';

  @override
  String get liveChipQuestion => 'Ответить';

  @override
  String get liveChipDone => 'Готово';

  @override
  String get liveChipFailed => 'Ошибка';

  @override
  String get livePublicRunning => 'DSH работает';

  @override
  String get livePublicWaiting => 'DSH ждёт вас';

  @override
  String get livePublicDone => 'DSH закончил';

  @override
  String get livePublicFailed => 'У DSH произошла ошибка';

  @override
  String get liveSettingsTitle => 'Прямой эфир';

  @override
  String get liveSettingsSwitch => 'Показывать прямой эфир';

  @override
  String get liveSettingsSubtitle =>
      'Пока DSH работает, ждёт вас или управляет телефоном: в плашке строки состояния и на экране блокировки, а на телефонах с «островом» — ещё и в нём';

  @override
  String get liveSettingsFooter =>
      'Android 16 Live Updates. Показывается на Xiaomi HyperOS 3.1+, OPPO / OnePlus ColorOS 16, Honor MagicOS 10 и Pixel; Atomic Island от vivo и Now Bar от Samsung открыты только для приложений-партнёров производителя.';

  @override
  String get liveUnsupported =>
      'Система этого телефона пока не поддерживает прямой эфир';

  @override
  String get liveBlockedTitle => 'Прямой эфир для DSH Go отключён';

  @override
  String get liveBlockedText =>
      'Включите прямой эфир для DSH Go в настройках системы (на некоторых телефонах это «Показывать в живых оповещениях»)';

  @override
  String get liveStop => 'Остановить';

  @override
  String get liveStale => 'Не обновляется · откройте приложение';

  @override
  String get liveIosSubtitle =>
      'Пока DSH работает или ждёт вас: питомец, прогресс и время в Dynamic Island и на экране блокировки';

  @override
  String get liveIosFooter =>
      'Нужен iOS 16.2 или новее. На iPhone с Dynamic Island показывается там, на остальных устройствах — только на экране блокировки. Заголовок беседы на экране блокировки не показывается. С iOS 17 ход можно остановить прямо с карточки. Когда iOS приостанавливает приложение, карточка сообщает, что обновления прекратились.';

  @override
  String get liveIosUnsupported => 'Нужен iOS 16.2 или новее';

  @override
  String get liveIosBlockedText =>
      'Включите Live Activities в «Настройки» → «DSH Go»';

  @override
  String get localeTitle => 'Язык';

  @override
  String get localeSystem => 'Системный';

  @override
  String get localeZh => '简体中文';

  @override
  String get localeEn => 'English';

  @override
  String get localeRu => 'Русский';

  @override
  String get localEnvChooseTitle => 'Где запускать DSH?';

  @override
  String get localEnvChooseMessage => 'Это можно изменить позже в настройках';

  @override
  String localEnvThisPhoneDetail(int storage, int memory) {
    return '$storage МБ на диске · $memory МБ памяти';
  }

  @override
  String localEnvThisPhoneDetailShort(int memory) {
    return '$memory МБ памяти при работе';
  }

  @override
  String localEnvLowStorage(int needed) {
    return 'Нужно около $needed МБ свободного места';
  }

  @override
  String get localEnvRemoteDetail => 'DSH на вашем компьютере или сервере';

  @override
  String get localEnvUnavailable => 'DSH пока не работает на этом устройстве';

  @override
  String get localEnvUnsupported => 'Не поддерживается';

  @override
  String get localEnvRecommended => 'Рекомендуется';

  @override
  String get localEnvInstallTitle => 'Установка на этот телефон';

  @override
  String get localEnvInstallMessage => 'Запускайте DSH прямо на этом телефоне';

  @override
  String localEnvFactStorage(int storage) {
    return 'Около $storage МБ на диске';
  }

  @override
  String localEnvFactMemory(int memory) {
    return 'Около $memory МБ памяти при работе';
  }

  @override
  String get localEnvUseRemote => 'Использовать удалённый хост';

  @override
  String get localEnvNotInstalled => 'На этом телефоне не установлено';

  @override
  String get localEnvUninstall => 'Удалить среду выполнения';

  @override
  String get localEnvUninstallHint => 'Освободить место';

  @override
  String get localEnvUninstallTitle => 'Удалить среду выполнения?';

  @override
  String get localEnvUninstallBody =>
      'Чаты, рабочие пространства, плагины, настройки, настройки интерфейса и навыки на этом телефоне будут удалены.';

  @override
  String get localEnvUninstallConfirm => 'Удалить';

  @override
  String get localEnvUninstallFailed =>
      'Не удалось удалить. Попробуйте ещё раз.';

  @override
  String get localEnvPhoneNeedsRuntime =>
      'Доступно после установки на этот телефон';

  @override
  String get localEnvSignInNeedsRuntime => 'Нужен DSH на этом телефоне';

  @override
  String get localEnvSignInInstallFirst => 'Установите, чтобы войти';

  @override
  String get engineStartReopensApp =>
      'Движок запускается только один раз за открытие приложения, поэтому повторный запуск снова откроет приложение.';

  @override
  String get engineReopenFailed =>
      'Чтобы движок снова запустился, нужно открыть приложение заново. Откройте его ещё раз.';

  @override
  String get engineCapShell => 'Командная строка';

  @override
  String engineCapShellBuiltin(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count встроенной команды',
      many: '$count встроенных команд',
      few: '$count встроенные команды',
      one: '$count встроенная команда',
    );
    return '$_temp0';
  }

  @override
  String get engineCapShellSystem => 'Системная';

  @override
  String get engineCapNodeScripts => 'Скрипты Node';

  @override
  String get engineCapMarket => 'Плагины из каталога';

  @override
  String get engineCapBackground => 'В фоне';

  @override
  String get engineCapMayFreeze => 'Может приостанавливаться системой';

  @override
  String get engineCapKeepsRunning => 'Продолжает работать';

  @override
  String get engineCapYes => 'Доступно';

  @override
  String get engineCapNone => 'Недоступно';

  @override
  String get marketInstallRefused =>
      'Этот движок не может устанавливать плагины из каталога';

  @override
  String get localEnvChooseUseTitle => 'Как вы будете использовать dsh-Go?';

  @override
  String get localEnvTavernTitle => 'Общение с персонажами';

  @override
  String get localEnvTavernDetail =>
      'Чаты DeepSeek тоже можно перенести сюда · ничего устанавливать не нужно';

  @override
  String get marketDisclaimerTitle =>
      'Риски и отказ от ответственности в маркете плагинов';

  @override
  String get marketDisclaimerBody =>
      'Сторонние плагины публикуют и поддерживают их разработчики. Наличие в каталоге или прохождение автоматических проверок не означает официального одобрения DSH Go и не гарантирует безопасность, конфиденциальность или совместимость. Внешние ссылки, реклама и платные сервисы внутри плагинов не являются официальными сервисами DSH Go.\n\nПлагины могут обращаться в интернет, загружать удалённое содержимое, а также читать, изменять и передавать данные в пределах своих разрешений. Перед установкой или обновлением проверьте разработчика, источник, разрешения и сведения о конфиденциальности. Не передавайте пароли, API-ключи и другие чувствительные данные недоверенным плагинам и не входите в аккаунты и не платите по незнакомым ссылкам.\n\nСторонние разработчики несут ответственность за свои плагины и сервисы в соответствии с законом. Эта оговорка не ограничивает ваши законные права и не исключает ответственность DSH Go, предусмотренную применимым правом. Если что-то выглядит подозрительно, отключите плагин и сообщите его название, версию и что произошло через каналы обратной связи проекта. Не прикладывайте ключи и неотредактированные журналы.';

  @override
  String get marketDisclaimerLeave => 'Не сейчас';

  @override
  String get marketDisclaimerAccept => 'Я прочитал(а). Продолжить';

  @override
  String get marketSectionOfficial => 'Официальные';

  @override
  String get marketSectionAdapted => 'Сделано для DSH Go';

  @override
  String get marketSectionAll => 'Все';

  @override
  String get marketSectionLoading => 'Загрузка…';

  @override
  String get marketSectionFailed => 'Официальный каталог не загрузился';

  @override
  String get marketSectionEmpty => 'Пока ничего';

  @override
  String get marketTierOfficial => 'Официальный';

  @override
  String get marketTierAdapted => 'Сделано для DSH Go';

  @override
  String get marketRiskMedium => 'Средний риск';

  @override
  String get marketRiskHigh => 'Высокий риск';

  @override
  String get marketFlagInstallScripts => 'Запускает скрипты установки';

  @override
  String get marketFlagInstallScriptsBody =>
      'При установке запускает собственные скрипты пакета (preinstall, install или postinstall)';

  @override
  String get marketFlagNativeCode => 'Нативный код';

  @override
  String get marketFlagNativeCodeBody =>
      'Содержит скомпилированный нативный код (.node, binding.gyp или бинарные файлы), который нельзя прочитать как исходный';

  @override
  String get marketFlagShell => 'Выполняет команды';

  @override
  String get marketFlagShellBody =>
      'Код выполняет системные команды (child_process)';

  @override
  String get marketFlagNetwork => 'Доступ к сети';

  @override
  String get marketFlagNetworkBody =>
      'Код отправляет сетевые запросы (fetch, http, WebSocket)';

  @override
  String get marketFlagFilesystem => 'Пишет вне рабочей области';

  @override
  String get marketFlagFilesystemBody => 'Пишет по путям вне рабочей области';

  @override
  String get marketFlagObfuscated => 'Трудно проверить';

  @override
  String get marketFlagObfuscatedBody =>
      'Есть большие минифицированные или обфусцированные файлы; непонятно, что они делают';

  @override
  String get marketFlagNotAdapted => 'Не сделано для DSH Go';

  @override
  String get marketFlagNotAdaptedBody =>
      'Не объявляет нативный протокол DSH Go, поэтому в приложении нет его нативных экранов';

  @override
  String get marketFlagOtherBody =>
      'Ещё одна особенность, которую нашли автоматические проверки';

  @override
  String get marketChecksTitle => 'Автоматические проверки';

  @override
  String get marketChecksClean => 'Рискованных особенностей не найдено';

  @override
  String get marketChecksNote =>
      'Особенности, найденные автоматическими проверками; они не означают, что плагин вредоносный';

  @override
  String marketCheckedOn(String date) {
    return 'Проверено $date';
  }

  @override
  String marketScreenshot(int index) {
    return 'Скриншот $index';
  }

  @override
  String marketRiskConfirmTitle(String name) {
    return 'У $name есть рискованные особенности';
  }

  @override
  String get marketRiskConfirmAction => 'Всё равно установить';

  @override
  String get marketPinnedVersion => 'Закреплённая версия';

  @override
  String get marketRequiresApp => 'Требуется DSH Go';

  @override
  String marketNeedsApp(String version) {
    return 'Нужен DSH Go $version или новее';
  }

  @override
  String get marketUpdateAvailable => 'Доступно обновление';

  @override
  String get marketBlockedTitle => 'Эта версия снята с публикации';

  @override
  String marketBlockedMessage(String version) {
    return 'Установленная версия $version снята с публикации в маркете плагинов. Рекомендуем её удалить.';
  }

  @override
  String get marketBlockedRow =>
      'Версия снята с публикации: рекомендуем удалить';

  @override
  String get marketBlockedBadge => 'Снята';

  @override
  String get marketVerifying => 'Проверяем версию…';

  @override
  String get marketMismatchTitle => 'Проверка версии не прошла';

  @override
  String marketMismatchMessage(String version) {
    return '$version в npm — не тот пакет, который проверял маркет плагинов. Ничего не установлено.';
  }

  @override
  String get marketSubmit => 'Предложить плагин';

  @override
  String get marketSubmitHint =>
      'На GitHub; появится в каталоге после автоматических проверок';

  @override
  String marketLinkNotFound(String name) {
    return '$name нет в маркете плагинов';
  }

  @override
  String get marketVerificationUnavailableTitle =>
      'Не удалось проверить версию';

  @override
  String get marketVerificationUnavailableBody =>
      'npm не вернул данные о целостности пакета. Установка не началась. Проверьте соединение и повторите попытку.';

  @override
  String marketCombinedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плагина',
      many: '$count плагинов',
      few: '$count плагина',
      one: '$count плагин',
    );
    return '$_temp0';
  }

  @override
  String get mediaGenerateTile => 'Создать';

  @override
  String get mediaAiGenerated => 'Сгенерировано ИИ';

  @override
  String mediaCostEstimate(String amount) {
    return 'Около $amount';
  }

  @override
  String mediaSavedCount(int count) {
    return 'Сохранено в галерею: $count';
  }

  @override
  String get mediaRegenerate => 'Сгенерировать снова';

  @override
  String get mediaCopyPrompt => 'Скопировать запрос';

  @override
  String get mediaFileGone => 'Файл не найден';

  @override
  String get mediaKindImage => 'Изображение';

  @override
  String get mediaKindVideo => 'Видео';

  @override
  String get mediaTitleImage => 'Новое изображение';

  @override
  String get mediaTitleVideo => 'Новое видео';

  @override
  String get mediaOpenElsewhere => 'Открыть в другом приложении';

  @override
  String get mediaShowInFiles => 'Показать в файлах';

  @override
  String get mediaGenerating => 'Генерация';

  @override
  String mediaGeneratingProgress(String progress) {
    return 'Генерация · $progress';
  }

  @override
  String get mediaCancelled => 'Отменено';

  @override
  String get mediaNotGenerated => 'Не создано';

  @override
  String mediaPartial(int done, int total) {
    return '$done из $total';
  }

  @override
  String mediaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '# изображения',
      many: '# изображений',
      few: '# изображения',
      one: '# изображение',
    );
    return '$_temp0';
  }

  @override
  String mediaSeconds(int seconds) {
    return '$seconds с';
  }

  @override
  String mediaImageOf(int index, int count) {
    return 'Изображение $index из $count';
  }

  @override
  String mediaPageOf(int index, int count) {
    return '$index / $count';
  }

  @override
  String get mediaErrorPolicyInput => 'Описание не прошло проверку контента';

  @override
  String get mediaErrorPolicyOutput => 'Результат не прошёл проверку контента';

  @override
  String get mediaErrorAuth => 'Сервис не авторизован';

  @override
  String get mediaErrorBalance => 'Недостаточно средств';

  @override
  String get mediaErrorQuota => 'Дневной лимит исчерпан';

  @override
  String get mediaErrorUnavailable => 'Сервис временно недоступен';

  @override
  String get mediaErrorExpired => 'Срок действия результата истёк';

  @override
  String get mediaErrorGeneric => 'Не удалось создать';

  @override
  String get mediaVary => 'Вариация';

  @override
  String get mediaEdit => 'Изменить';

  @override
  String get mediaRevise => 'Доработать';

  @override
  String get mediaUpscale => 'Увеличить';

  @override
  String get mediaMakeVideo => 'Сделать видео';

  @override
  String get mediaDetailModel => 'Модель';

  @override
  String get mediaDetailSize => 'Размер';

  @override
  String get mediaDetailCost => 'Стоимость';

  @override
  String get mediaDetailProvenance => 'Происхождение';

  @override
  String get mediaDetailFile => 'Файл';

  @override
  String mediaOriginalPrompt(String text) {
    return 'Оригинал: $text';
  }

  @override
  String get mediaProvenanceC2pa => 'C2PA';

  @override
  String get mediaProvenanceImplicit => 'Встроено';

  @override
  String get mediaProvenanceVisible => 'Видимая метка';

  @override
  String get mediaModeExit => 'Выйти из режима создания';

  @override
  String mediaModeLabel(String summary) {
    return 'Параметры создания: $summary';
  }

  @override
  String get mediaParamModel => 'Модель';

  @override
  String get mediaParamAspect => 'Соотношение';

  @override
  String get mediaParamCount => 'Количество';

  @override
  String get mediaParamQuality => 'Качество';

  @override
  String get mediaParamDuration => 'Длительность';

  @override
  String get mediaQualityAuto => 'Авто';

  @override
  String get mediaQualityStandard => 'Стандарт';

  @override
  String get mediaQualityHigh => 'HD';

  @override
  String get mediaQuality4k => '4K';

  @override
  String get mediaQualityLevelLow => 'Низкое';

  @override
  String get mediaQualityLevelMedium => 'Среднее';

  @override
  String get mediaQualityLevelHigh => 'Высокое';

  @override
  String get mediaModelPick => 'Выбрать';

  @override
  String get mediaPickModelFirst => 'Сначала выберите модель';

  @override
  String mediaPricePerImage(String price) {
    return '$price / изображение';
  }

  @override
  String mediaPricePerSecond(String price) {
    return '$price / с';
  }

  @override
  String get mediaManageModels => 'Управлять';

  @override
  String get mediaHintImage => 'Опишите изображение…';

  @override
  String get mediaHintVideo => 'Опишите сцену и кадр…';

  @override
  String get mediaHintEdit => 'Что изменить…';

  @override
  String get mediaFirstFrame => 'Первый';

  @override
  String get mediaLastFrame => 'Последний';

  @override
  String get mediaNoLastFrame => 'Эта модель не принимает последний кадр';

  @override
  String get mediaNoRefs => 'Эта модель не принимает референсные изображения';

  @override
  String mediaRefLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '# референсных изображений',
      many: '# референсных изображений',
      few: '# референсных изображений',
      one: '# референсного изображения',
    );
    return 'До $_temp0';
  }

  @override
  String get mediaNoDescription => 'Сначала опишите';

  @override
  String get mediaDescriptionTooLong =>
      'Слишком длинное описание. Сократите его';

  @override
  String get mediaInstallTitle => 'Изображения и видео';

  @override
  String get mediaInstallBody =>
      'На этом хосте ещё нет плагина изображений и видео';

  @override
  String get mediaInstallAction => 'Установить на этом хосте';

  @override
  String get mediaUnavailableTitle => 'Режим генерации недоступен';

  @override
  String get mediaUnavailableBody =>
      'Плагин изображений и видео на этом хосте несовместим. Вы всё ещё можете описать нужное в чате.';

  @override
  String get mediaUnavailableAction => 'Управлять плагинами';

  @override
  String get mediaSettingsTitle => 'Изображения и видео';

  @override
  String get searchKwMediaGeneration =>
      'генерация изображений,текст в изображение,генерация видео,ИИ-арт,создать изображения,создать видео';

  @override
  String get mediaSettingsDefaults => 'По умолчанию';

  @override
  String get mediaSettingsLegacyDefault => 'Старое общее значение по умолчанию';

  @override
  String get mediaSettingsLegacyDefaultHint =>
      'Настройка 0.2.x; используется, если для типа нет своего значения по умолчанию';

  @override
  String get mediaSettingsLegacyDefaultStale =>
      'Его сервис недоступен; очистите его, чтобы генерация не падала';

  @override
  String get mediaSettingsLegacyDefaultClear =>
      'Очистить старое общее значение по умолчанию';

  @override
  String get mediaSettingsDefaultModel => 'Модель по умолчанию';

  @override
  String get mediaSettingsDefaultFooterLegacy =>
      'У старого плагина одна модель по умолчанию; обновите его, чтобы задавать изображения и видео отдельно.';

  @override
  String get mediaSettingsDefaultsFooter =>
      'Выберите модель по умолчанию для изображений и для видео; оставьте «Авто», чтобы использовать первую доступную.';

  @override
  String get mediaSettingsNoVideoModels =>
      'В каталоге этого хоста ещё нет видеомоделей';

  @override
  String get mediaSettingsServices => 'Сервисы';

  @override
  String get mediaSettingsAddService => 'Добавить сервис';

  @override
  String get mediaSettingsAddServiceHint =>
      'Начните с шаблона провайдера; адрес, протокол и модели подставятся';

  @override
  String mediaSettingsServiceLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '# сервисов',
      many: '# сервисов',
      few: '# сервисов',
      one: '# сервиса',
    );
    return 'До $_temp0';
  }

  @override
  String get mediaSettingsNoServices =>
      'Сервисов пока нет. Добавьте провайдера, чтобы начать создавать изображения и видео.';

  @override
  String get mediaSettingsNoModels => 'Модели не выбраны';

  @override
  String get mediaSettingsKeyMissing => 'Нет ключа API';

  @override
  String get mediaSettingsCatalogMissing =>
      'Плагин на этом хосте не предоставляет каталог моделей. Существующие сервисы можно редактировать, но добавить ничего нельзя и значение по умолчанию пока не выбрать.';

  @override
  String get mediaSettingsCatalogBroken =>
      'Не удаётся прочитать каталог моделей (возможно, несовместимая версия). Существующие сервисы можно редактировать, но добавить ничего нельзя и значение по умолчанию пока не выбрать.';

  @override
  String get mediaSettingsCatalogEmpty =>
      'В каталоге моделей пока нет моделей. Существующие сервисы можно редактировать, но добавить ничего нельзя и значение по умолчанию пока не выбрать.';

  @override
  String get mediaSettingsNoPresets =>
      'В этом каталоге пока нет сервисов для добавления.';

  @override
  String get mediaSettingsLimits => 'Лимиты запросов';

  @override
  String get mediaSettingsLimitsHint =>
      'Ограничивает число изображений и байты на запрос; по умолчанию — жёсткие лимиты плагина';

  @override
  String get mediaSettingsMaxImages => 'Изображений на запрос';

  @override
  String get mediaSettingsMaxImageBytes => 'Макс. байт на оригинал';

  @override
  String get mediaSettingsMaxResponseBytes => 'Макс. байт ответа провайдера';

  @override
  String get mediaSettingsMaxTotalImageBytes =>
      'Макс. байт изображений на запрос';

  @override
  String get mediaSettingsMaxVideoBytes => 'Макс. байт видео';

  @override
  String get mediaSettingsBudget => 'Защита расходов';

  @override
  String get mediaSettingsDailyBudget => 'Дневной бюджет (CNY)';

  @override
  String get mediaSettingsDailyBudgetHint =>
      'Сбрасывается по шанхайской дате; когда бюджет исчерпан, генерация приостанавливается';

  @override
  String get mediaSettingsUnknownPriceHold =>
      'Резерв за запрос при неизвестной цене (CNY)';

  @override
  String get mediaSettingsUnknownPriceHoldHint =>
      'Резервируется за каждый запрос; это не лимит списания провайдера';

  @override
  String get mediaSettingsApiKey => 'Ключ API';

  @override
  String get mediaSettingsReuseKey => 'Использовать тот же ключ';

  @override
  String get mediaSettingsReuseKeyHint =>
      'Изображения и видео от одного провайдера могут использовать один ключ API; вводить его заново не нужно.';

  @override
  String get mediaSettingsReuseKeyNone =>
      'Других сервисов этого провайдера пока нет.';

  @override
  String get mediaSettingsReuseKeyShared => 'Общий';

  @override
  String get mediaSettingsModels => 'Модели';

  @override
  String get mediaSettingsModelsEmpty =>
      'В каталоге нет моделей для этого протокола';

  @override
  String get mediaSettingsModelKeepOne => 'Оставьте хотя бы одну модель';

  @override
  String get mediaSettingsModelMissing => 'Нет в каталоге';

  @override
  String get mediaSettingsAdvanced => 'Дополнительно';

  @override
  String get mediaSettingsBaseUrl => 'Базовый URL API';

  @override
  String get mediaSettingsBaseUrlInvalid =>
      'Адрес должен начинаться с https://';

  @override
  String get mediaSettingsProvider => 'ID провайдера';

  @override
  String get mediaSettingsKeyRef => 'Имя учётных данных';

  @override
  String get mediaSettingsKeyRefInvalid =>
      'Только буквы, цифры и подчёркивания';

  @override
  String get mediaSettingsResponseFormat => 'Формат ответа';

  @override
  String get mediaSettingsResponseFormatAuto => 'По протоколу';

  @override
  String get mediaSettingsServiceId => 'ID сервиса';

  @override
  String get mediaSettingsServiceGone => 'Этот сервис удалён';

  @override
  String get mediaSettingsServiceGoneBody =>
      'Возможно, его удалили в другом месте. Вернитесь назад, чтобы добавить его снова.';

  @override
  String get mediaSettingsDelete => 'Удалить сервис';

  @override
  String mediaSettingsDeleteTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get mediaSettingsDeleteBody =>
      'Удаляется только запись сервиса на этом хосте; ключ API сохраняется. Значения по умолчанию, указывающие на него, тоже очищаются.';

  @override
  String get mediaSettingsNoImageModels =>
      'В каталоге пока нет моделей изображений';

  @override
  String get mediaSettingsNoAvailableService =>
      'Пока нет готового сервиса (добавьте его и введите ключ)';

  @override
  String get mediaSettingsNoImageService =>
      'Пока нет готового сервиса изображений (добавьте его и введите ключ)';

  @override
  String get mediaSettingsNoVideoService =>
      'Пока нет готового сервиса видео (добавьте его и введите ключ)';

  @override
  String get mediaSettingsKeyExternal =>
      'Управляется другой настройкой; здесь только ссылка';

  @override
  String get mediaSettingsEnabledHint => 'Отключает этот сервис для генерации';

  @override
  String get mediaConfigKeySaved => 'Сохранено · не проверено';

  @override
  String get mediaConfigKeyUnknown => 'Статус недоступен';

  @override
  String get mediaConfigKeyNote =>
      'О наличии ключа сообщает хост. Сохранение ключа не подтверждает авторизацию или доступ к моделям.';

  @override
  String mediaConfigConsumers(String services) {
    return 'Медиа-сервисы с этим ключом: $services. Изменение или удаление затронет их все; ключ могут использовать и другие интеграции хоста.';
  }

  @override
  String get mediaConfigCheck => 'Проверить сохранённую конфигурацию';

  @override
  String get mediaConfigCheckNote =>
      'Только локальный снимок; без запросов к провайдеру и без оплаты генерации. Не проверяет ключ, соединение, баланс, доступ к моделям или регион. Принятые настройки по-прежнему определяет хост.';

  @override
  String get mediaConfigCheckReady =>
      'Локальных проблем в конфигурации не найдено';

  @override
  String get mediaConfigCheckMissingKey =>
      'Хост не сообщает о сохранённом ключе.';

  @override
  String get mediaConfigCheckModels =>
      'Модели не выбраны, либо часть выбранных моделей отсутствует или использует другой протокол.';

  @override
  String get mediaConfigCheckDisabled => 'Этот сервис отключён.';

  @override
  String get mediaConfigUrlInvalid =>
      'Укажите корень HTTPS API с именем хоста, без учётных данных, query, fragment и пробелов.';

  @override
  String get mediaConfigUrlEndpoint =>
      'Похоже на адрес запроса. Укажите корень API: путь запроса хост добавит сам.';

  @override
  String get mediaConfigUrlRoot =>
      'Для этого протокола нужен только origin (https://host), без пути API.';

  @override
  String get mediaConfigUrlHint =>
      'Укажите корень API, а не адрес генерации. У OpenAI-совместимых провайдеров корень сохраняет свой префикс (например, /v1).';

  @override
  String get mediaConfigPreview => 'Предпросмотр запроса создания';

  @override
  String get mediaConfigPreviewNote =>
      'Только запрос генерации или создания; правки и запросы статуса могут идти по другим путям. Предпросмотр не доказывает соединение или то, что хост примет запрос.';

  @override
  String get mediaConfigPreviewUnavailable =>
      'В каталоге этого хоста нет пути запроса.';

  @override
  String get mediaConfigTargetTitle => 'Использовать ключ для другого адреса?';

  @override
  String mediaConfigTargetBody(String before, String after) {
    return 'Адрес меняется с $before на $after. Следующие запросы могут отправлять этот ключ на новый адрес. Продолжайте, только если доверяете ему. Хост всё равно проверит изменение.';
  }

  @override
  String get mediaConfigTargetConfirm => 'Доверять адресу и продолжить';

  @override
  String get mediaVideoLoading => 'Загрузка видео…';

  @override
  String get mediaVideoCannotPlay =>
      'Это видео здесь не воспроизвести. Повторите или откройте его в другом приложении.';

  @override
  String get mediaVideoUnsupported =>
      'Воспроизведение видео в приложении недоступно в этой сборке. Сохраните видео или откройте его в другом приложении.';

  @override
  String get mediaVideoPlay => 'Воспроизвести';

  @override
  String get mediaVideoPause => 'Пауза';

  @override
  String get mediaVideoSaveFailed =>
      'Не удалось сохранить видео. Попробуйте ещё раз.';

  @override
  String get mediaImageLoading => 'Загрузка изображения';

  @override
  String get mediaImageReload => 'Перезагрузить изображение';

  @override
  String get mediaImageReloadHint =>
      'Читает файл заново; не генерирует снова и не списывает плату за генерацию';

  @override
  String get mediaVideoNoPoster => 'Нажмите, чтобы включить видео';

  @override
  String mediaSavedFilesCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Сохранено $count файла',
      many: 'Сохранено $count файлов',
      few: 'Сохранено $count файла',
      one: 'Сохранён $count файл',
    );
    return '$_temp0 в галерею';
  }

  @override
  String get modeSheetTitle => 'Режим';

  @override
  String get modeKeyTooltip => 'Сменить режим';

  @override
  String get modeWork => 'Работа';

  @override
  String get modeWorkSubtitle => 'Решайте задачи с DSH';

  @override
  String get modeCompanionShort => 'Компаньон';

  @override
  String get modeTavernSubtitle =>
      'Импортируйте карточку персонажа и начните историю';

  @override
  String get modeStartup => 'Открывать при запуске';

  @override
  String get nearbyThisChat => 'Эта беседа';

  @override
  String get nearbyPermissionTitle => 'Разрешения для этой беседы';

  @override
  String nearbyNewChatDefault(String name) {
    return 'Новые беседы: $name';
  }

  @override
  String get nearbySetAsDefault => 'Использовать для новых бесед';

  @override
  String get nearbyManageModels => 'Управление моделями';

  @override
  String nearbyPermissionPill(String name) {
    return 'Разрешения для этой беседы: $name';
  }

  @override
  String get nearbyChange => 'Изменить';

  @override
  String get performanceTitle => 'Производительность';

  @override
  String get performanceAuto => 'Авто';

  @override
  String get performanceFull => 'Полная';

  @override
  String get performanceLight => 'Лёгкая';

  @override
  String get performanceAutoHint => 'Подобрать эффекты под это устройство';

  @override
  String get performanceFullHint => 'Сохранить размытие и анимацию';

  @override
  String get performanceLightHint => 'Меньше постоянных эффектов и нагрузки';

  @override
  String get performanceChoiceHint => 'Приоритет у выбранного питомца и движка';

  @override
  String get performanceCooling =>
      'Эффекты уменьшены, пока устройство не остынет';

  @override
  String get performanceEffects => 'Эффекты интерфейса';

  @override
  String get performanceBlur => 'Стеклянное размытие';

  @override
  String get performanceAnimations => 'Анимация интерфейса';

  @override
  String get performanceSystemMotion =>
      'Также учитывает системную настройку отключения анимации';

  @override
  String get performanceFluid => 'Плавные анимации';

  @override
  String get performanceFluidHint =>
      'Пружинистый отклик, мягкое свечение под пальцем, карточки, раскрывающиеся в страницы. Почти не расходует батарею';

  @override
  String get performanceFollowMode => 'Следовать режиму производительности';

  @override
  String get performanceRemoteHint =>
      'Подключитесь к компьютеру или серверу, чтобы разгрузить телефон';

  @override
  String get performanceRefresh => 'Частота обновления';

  @override
  String get performanceRefreshMax => 'Максимум';

  @override
  String get performanceRefreshSystem => 'Система';

  @override
  String get performanceRefreshHint =>
      'Авто: максимальная при отрисовке, в покое возвращается системе; Система: решает система.';

  @override
  String get performanceRefreshHintOhos =>
      'Авто: максимальная при движении, в покое возвращается системе; Максимум: всегда максимальная, больше расход батареи и нагрев; Система: ничего лишнего не запрашивает.';

  @override
  String get performanceFrameCache => 'Кэш кадров';

  @override
  String get performanceFrameCacheHint =>
      'Плавнее, но отклик на касание чуть медленнее';

  @override
  String get searchKwRefreshRate =>
      'частота обновления высокая частота 120Hz 90Hz плавно';

  @override
  String get petActionSending => 'Отправка…';

  @override
  String get petActionTargetChanged =>
      'Хост изменился. Откройте «Быстрый вопрос» заново; текст сохранён.';

  @override
  String get petActionSendFailed =>
      'Не удалось отправить. Текст сохранён; попробуйте ещё раз.';

  @override
  String get petActionBusy => 'Эта беседа занята. Выберите «Новая беседа».';

  @override
  String get petActionVoiceMissing =>
      'Сначала скачайте в приложении модель голоса для работы офлайн.';

  @override
  String get petActionVoiceTitle => 'Голос для «Быстрого вопроса»';

  @override
  String get petActionVoiceReturn => 'Вернуться к питомцу';

  @override
  String get petActionVoiceStop => 'Закончить запись';

  @override
  String get petActionVoiceStart => 'Записать';

  @override
  String get phoneDiagnosticsCollecting => 'Сбор…';

  @override
  String get phoneDiagnosticsPacking => 'Упаковка…';

  @override
  String get phoneDiagnosticsSharing => 'Открываем меню «Поделиться»…';

  @override
  String get phoneDiagnosticsSaving => 'Сохраняем в «Загрузки»…';

  @override
  String get phoneDiagnosticsShare => 'Поделиться пакетом диагностики';

  @override
  String get phoneDiagnosticsShareHint => 'Приложите к отчёту об ошибке';

  @override
  String get phoneDiagnosticsSave => 'Сохранить в «Загрузки»';

  @override
  String get phoneDiagnosticsSaveHint => 'Сохранить в Downloads/DSH-Go';

  @override
  String get phoneDiagnosticsNote =>
      'Включает версии, сведения об устройстве, журналы и последний сбой. Ключей API и токенов нет.';

  @override
  String get phoneDiagnosticsExport => 'Экспортировать пакет диагностики';

  @override
  String get phoneSafeMode => 'Безопасный режим';

  @override
  String get phoneEngineStartingSafeEllipsis => 'Запуск в безопасном режиме…';

  @override
  String get phoneEngineStartingEllipsis => 'Запуск…';

  @override
  String get phoneEngineTidyingFilesEllipsis =>
      'Приводим в порядок файлы плагинов…';

  @override
  String get phoneEngineStoppingEllipsis => 'Остановка…';

  @override
  String get phoneEngineStoppedNextSafe =>
      'Остановлен · следующий запуск в безопасном режиме';

  @override
  String get phoneEngineInstallingRuntime => 'Установка среды выполнения…';

  @override
  String get phoneEngineRuntimeNotInstalled =>
      'Среда выполнения не установлена';

  @override
  String get phoneEngineErrorSeeLogs =>
      'Ошибка движка. Подробности в журналах.';

  @override
  String get phoneEngineTitle => 'Локальный движок';

  @override
  String get phoneEngineLocal => 'Движок этого телефона';

  @override
  String get phoneEngineLogs => 'Журналы';

  @override
  String get phoneEngineAutoStart => 'Запускать при открытии DSH Go';

  @override
  String get phoneEngineKeepAlive => 'Работа в фоне';

  @override
  String get phoneEngineKeepAliveHint =>
      'Не давать Android останавливать движок';

  @override
  String get phoneEngineDiagnostics => 'Диагностика';

  @override
  String get phoneEngineDiagnosticsHint =>
      'Сведения о среде выполнения и отчёты об ошибках';

  @override
  String get phoneEngineRuntime => 'Среда выполнения';

  @override
  String get phoneEngineArchitecture => 'Архитектура';

  @override
  String get phoneEngineStopTitle => 'Остановить движок?';

  @override
  String get phoneEngineStopBody =>
      'Активные беседы прервутся. Запустить снова можно в любой момент.';

  @override
  String get phoneEngineInstallRuntime => 'Установить среду выполнения';

  @override
  String get phoneEngineStartAgain => 'Запустить снова';

  @override
  String get phoneEngineStart => 'Запустить';

  @override
  String get phoneEngineRestart => 'Перезапустить';

  @override
  String get phoneEngineResetFailed => 'Не удалось сбросить';

  @override
  String get phoneEngineReset => 'Сбросить среду выполнения';

  @override
  String get phoneEngineResetHint =>
      'Удалить беседы и файлы, затем распаковать заново';

  @override
  String get phoneEngineResetTitle => 'Сбросить среду выполнения?';

  @override
  String get phoneResetAlsoDeletes =>
      'Также удалится всё остальное в домашней папке (/root), включая файлы в ваших рабочих областях, AGENTS.md и данные, которые плагины хранят сами, например воспоминания.';

  @override
  String get phoneEngineKeepUiSkills =>
      'Сохранить настройки интерфейса и навыки';

  @override
  String get phoneEngineKeepPluginsSettings =>
      'Сохранить установленные плагины и настройки';

  @override
  String get phoneEngineDeleteReset => 'Удалить и сбросить';

  @override
  String get phoneEngineNotInstalled => 'Не установлена';

  @override
  String get phoneEngineInstalling => 'Установка';

  @override
  String get phoneEngineStoppedSafe => 'Остановлен · безопасный режим';

  @override
  String get phoneEngineStartingSafe => 'Запуск в безопасном режиме';

  @override
  String get phoneEngineStarting => 'Запуск';

  @override
  String get phoneEngineTidyingFiles => 'Приводим в порядок файлы плагинов';

  @override
  String get phoneEngineRunningProbation => 'Работает · пробный запуск';

  @override
  String get phoneEngineStartupFailed => 'Не удалось запустить';

  @override
  String get phoneEngineCrashed => 'Сбой';

  @override
  String get phoneEngineKilled => 'Остановлен Android';

  @override
  String get phoneEngineError => 'Что-то пошло не так';

  @override
  String get phoneEngineRuntimeCorrupt =>
      'Встроенная среда выполнения повреждена. Переустановите DSH.';

  @override
  String get phoneEngineExited => 'Движок неожиданно завершил работу';

  @override
  String get phoneEngineRuntimeMissing => 'Среда выполнения ещё не установлена';

  @override
  String get phoneEngineSafeUnsupported =>
      'Эта среда выполнения не поддерживает безопасный режим. Обновите DSH.';

  @override
  String get phoneEngineRuntimeIncomplete =>
      'Встроенная среда выполнения неполная. Переустановите DSH.';

  @override
  String get phoneLogEmpty => 'Журналов пока нет';

  @override
  String get phoneLogShareTitle => 'Журналы движка DSH';

  @override
  String get phoneLogCopyAll => 'Копировать всё';

  @override
  String get phoneBackgroundAllow => 'Разрешить доступ';

  @override
  String get phoneToolScreen => 'Чтение экрана';

  @override
  String get phoneToolCollect => 'Прокрутка и сбор';

  @override
  String get phoneToolTap => 'Нажатие';

  @override
  String get phoneToolType => 'Ввод текста';

  @override
  String get phoneToolScroll => 'Свайп';

  @override
  String get phoneToolKey => 'Нажатие клавиши';

  @override
  String get phoneToolTapCoordinates => 'Нажатие по координатам';

  @override
  String get phoneToolHandoff => 'Передача вам';

  @override
  String get phoneToolOpenApp => 'Открыть приложение';

  @override
  String get phoneToolListApps => 'Просмотр приложений';

  @override
  String get phoneToolIntent => 'Системное действие';

  @override
  String get phoneToolNotify => 'Отправить уведомление';

  @override
  String get phoneToolClipboard => 'Буфер обмена';

  @override
  String get phoneToolAction => 'Действие';

  @override
  String get phoneDecisionContinued => 'Вы продолжили';

  @override
  String get phoneDecisionDone => 'Выполнено';

  @override
  String get phoneDecisionAllowed => 'Вы разрешили';

  @override
  String get phoneDecisionPauseExpired => 'Слишком долгая пауза';

  @override
  String get phoneDecisionBlocked => 'Заблокировано';

  @override
  String get phoneDecisionTimeout => 'Время истекло';

  @override
  String get phoneDecisionUnavailable => 'Недоступно';

  @override
  String get phoneDecisionScreenChanged => 'Экран изменился';

  @override
  String get phoneDecisionFailed => 'Не сработало';

  @override
  String get phoneActionLogTitle => 'Журнал действий';

  @override
  String get phoneActionLogSubtitle =>
      'Записывает действия, но не содержимое экрана';

  @override
  String get phoneActionLogRefresh => 'Обновить';

  @override
  String get phoneActionLogEmpty => 'Действий пока нет';

  @override
  String get phoneActionLogEmptyHint =>
      'Здесь появляется каждый шаг, который DSH выполняет на вашем телефоне';

  @override
  String get phoneAppRuleDeny => 'Не трогать';

  @override
  String get phoneAppRuleConfirm => 'Каждый шаг';

  @override
  String get phoneAppRuleNormal => 'Как обычно';

  @override
  String get phoneAppRuleDenyHint =>
      'Без чтения и нажатий. По умолчанию для банковских и платёжных приложений.';

  @override
  String get phoneAppRuleConfirmHint =>
      'Может читать. Спрашивает перед нажатием или вводом.';

  @override
  String get phoneAppRuleNormalHint =>
      'Спрашивает только перед чувствительными действиями, например отправкой';

  @override
  String get phoneAppRulesTitle => 'Правила приложений';

  @override
  String get phoneAppRulesSubtitle =>
      'Приложения вне списка работают как обычно. Чувствительные действия всё равно требуют подтверждения.';

  @override
  String get phoneAppRulesUnavailable =>
      'Не удаётся прочитать правила приложений';

  @override
  String get phoneTryLater => 'Повторите попытку позже';

  @override
  String get phoneAppRulesChanged => 'Как обычно · изменено вами';

  @override
  String get phoneAppRulesAdd => 'Добавить приложение';

  @override
  String get phoneAppRulesAddHint => 'Добавить по имени пакета';

  @override
  String get phoneSensitiveActionsNote =>
      'Пароли, коды подтверждения, платежи и системные настройки остаются на ваше усмотрение';

  @override
  String get phoneAppRulesSaveFailed =>
      'Не удалось сохранить. Повторите попытку позже.';

  @override
  String get phoneAppRulesAcceptRisk => 'Всё равно изменить';

  @override
  String get phoneAppRulesPackage => 'Имя пакета';

  @override
  String get phoneAppRulesPackageHint =>
      'Его можно найти в «Настройки» → «Приложения» → «О приложении»';

  @override
  String get phoneAlwaysAllowTitle => 'Всегда разрешать';

  @override
  String get phoneAlwaysAllowOff => 'Выкл.';

  @override
  String phoneAlwaysAllowCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Разрешено # приложения',
      many: 'Разрешено # приложений',
      few: 'Разрешено # приложения',
      one: 'Разрешено # приложение',
    );
    return '$_temp0';
  }

  @override
  String get phoneAlwaysAllowSwitchHint =>
      'Отправлять содержимое выбранным приложениям без запроса';

  @override
  String get phoneAlwaysAllowWarning =>
      'После включения DSH сможет отправлять содержимое этим приложениям без запроса. Отправленное уже не вернуть.';

  @override
  String get phoneAlwaysAllowConfirm => 'Включить';

  @override
  String get phoneAlwaysAllowAdd => 'Добавить приложение';

  @override
  String get phoneAlwaysAllowEmpty => 'Пока нет разрешённых приложений';

  @override
  String get phoneAlwaysAllowRemove => 'Удалить';

  @override
  String get phoneAlwaysAllowSaveFailed => 'Не удалось сохранить';

  @override
  String get phoneDndRequiresAndroid => 'Требуется Android 14 или новее';

  @override
  String get phoneDndHiddenScreen => 'Работает на скрытом экране';

  @override
  String get phoneNotReadyYet => 'Ещё не готово';

  @override
  String get phoneActionFailedLater =>
      'Не удалось выполнить. Повторите попытку позже.';

  @override
  String get phoneDndDisabled => 'Незаметный режим выключен';

  @override
  String get phoneDndEnabled => 'Незаметный режим включён';

  @override
  String get phoneDndShizukuPermissionFailed =>
      'Разрешение не выдано. Разрешите DSH Go в «Управлении приложениями» Shizuku.';

  @override
  String get phoneDndPairedConnect => 'Сопряжено. Нажмите «Подключить».';

  @override
  String get phoneDndTitle => 'Незаметный режим';

  @override
  String get phoneDndSubtitle =>
      'Работает на скрытом экране, пока вы пользуетесь телефоном';

  @override
  String get phoneDndUnsupported =>
      'Для этой функции на телефоне нужен Android 14 или новее.';

  @override
  String get phoneDndRequirements => 'Требования';

  @override
  String get phoneDndKeepUnlocked =>
      'Держите экран включённым и разблокированным.';

  @override
  String get phoneDndReactivate =>
      'Включите заново после перезагрузки телефона.';

  @override
  String get phoneDndKeepDebugging =>
      'С Shizuku или прямым ADB оставайтесь в Wi-Fi с включённой отладкой по Wi-Fi.';

  @override
  String get phoneReady => 'Готово';

  @override
  String get phoneDndDirectAdb => 'Прямой ADB';

  @override
  String get phoneDndChannels => 'Подключение';

  @override
  String get phoneDndShizukuFor => 'Для телефонов с приложением Shizuku';

  @override
  String get phoneDndSuiFor => 'Модуль Sui в Magisk или KernelSU';

  @override
  String get phoneDndRootFor => 'Для телефонов с root';

  @override
  String get phoneDndAdbFor => 'Без лишних приложений, через отладку по Wi-Fi';

  @override
  String get phoneDndStateInUse => 'Используется';

  @override
  String get phoneDndStateNotReady => 'Не готово';

  @override
  String get phoneDndStateUsable => 'Готово';

  @override
  String get phoneDndStateNeedsGrant => 'Нужно разрешение';

  @override
  String get phoneDndStateNotRunning => 'Не запущено';

  @override
  String get phoneDndStateNotInstalled => 'Не установлено';

  @override
  String get phoneDndStateNotFound => 'Не найдено';

  @override
  String get phoneDndStateViaSui => 'Через Sui';

  @override
  String get phoneDndStateWaiting => 'Ожидание';

  @override
  String get phoneDndStateDisconnected => 'Не подключено';

  @override
  String get phoneDndStateNotPaired => 'Не сопряжено';

  @override
  String get phoneDndShizukuViaSui =>
      'На этом телефоне интерфейс Shizuku идёт через Sui. Используйте Sui.';

  @override
  String get phoneDndSuiMissing =>
      'Sui не найден. Установите модуль Sui в Magisk или KernelSU, перезагрузите телефон и вернитесь.';

  @override
  String get phoneDndSuiRunning => 'Интерфейс Sui доступен';

  @override
  String get phoneDndSuiStopped =>
      'Интерфейс Sui недоступен. Проверьте, что модуль Sui включён, перезагрузите телефон и повторите.';

  @override
  String get phoneDndSuiAllSet =>
      'Sui запущен, разрешение выдано. Теперь подключите фоновый экран.';

  @override
  String get phoneDndSuiPermissionFailed =>
      'Не удалось запросить разрешение у Sui. Проверьте, что модуль Sui включён, и повторите.';

  @override
  String get phoneDndRootWaiting =>
      'Ожидание root. Ответьте на запрос менеджера root.';

  @override
  String get phoneDndRootConnected =>
      'Root подключён. Если связь пропадёт, выберите его здесь снова; DSH Go сам запрашивает root только при включённом «Держать канал root» в дополнительных настройках.';

  @override
  String get phoneDndRootConnectedKept =>
      'Root подключён. Если связь пропадёт, DSH Go сам снова запросит его у менеджера root.';

  @override
  String get phoneDndRootRetry => 'Запросить root снова';

  @override
  String get phoneDndInstallShizuku =>
      'Сначала установите Shizuku (бесплатный, с открытым кодом).';

  @override
  String get phoneDndOpenShizukuSite => 'Открыть сайт Shizuku';

  @override
  String get phoneDndStartShizuku =>
      'Откройте Shizuku и выполните «Запуск через отладку по Wi-Fi» (нужен Wi-Fi). Страница обновится, когда вы вернётесь.';

  @override
  String get phoneDndGrantShizukuHint =>
      'Shizuku запущен. Теперь разрешите DSH Go им пользоваться.';

  @override
  String get phoneDndGrantShizuku => 'Разрешить DSH Go';

  @override
  String get phoneDndShizukuAllSet =>
      'Shizuku запущен, разрешение выдано. Теперь подключите фоновый экран.';

  @override
  String get phoneDndShizukuInstalled => 'Shizuku установлен';

  @override
  String get phoneDndShizukuRunning => 'Shizuku запущен';

  @override
  String get phoneDndShizukuGranted => 'DSH Go разрешён';

  @override
  String get phoneDndShizukuCompatibility =>
      'С этой версией Android официальный Shizuku несовместим.';

  @override
  String get phoneDndWirelessDebuggingOn => 'Отладка по Wi-Fi включена';

  @override
  String get phoneDndPaired => 'Сопряжено';

  @override
  String get phoneDndConnected => 'Подключено';

  @override
  String get phoneDndDeveloperOptionsStep =>
      'Включите режим разработчика: нажмите «Номер сборки» 7 раз в разделе «О телефоне». На Xiaomi нажимайте «Версия OS» в «Моё устройство → Подробная информация и характеристики»; на vivo — «Версия ПО».';

  @override
  String get phoneDndWirelessDebuggingStep =>
      'Подключитесь к Wi-Fi и включите «Отладку по Wi-Fi» в настройках разработчика. Обычно они находятся в разделе «Система» или «Дополнительные настройки».';

  @override
  String get phoneDndStartPairingStep =>
      'Вернитесь сюда и нажмите «Начать сопряжение». DSH отправит уведомление.';

  @override
  String get phoneDndGetPairingCodeStep =>
      'В «Отладке по Wi-Fi» нажмите «Сопряжение устройства с помощью кода» — появится 6-значный код.';

  @override
  String get phoneDndEnterPairingCodeStep =>
      'Откройте шторку уведомлений и введите код в уведомлении DSH. После сопряжения нажмите «Подключить».';

  @override
  String get phoneDndStartPairing => 'Начать сопряжение';

  @override
  String get phoneDndPairingNotificationSent =>
      'Уведомление отправлено. Код — в «Отладке по Wi-Fi».';

  @override
  String get phoneDndManualEntry => 'Ввести вручную';

  @override
  String get phoneDndConnect => 'Подключить';

  @override
  String get phoneDndManualEntryHint =>
      'В уведомлении нет поля ввода? Используйте «Ввести вручную».';

  @override
  String get phoneDndXiaomiUsbHint =>
      'Для «Отладки по USB (параметры безопасности)» нужны SIM-карта и аккаунт Xiaomi.';

  @override
  String get phoneDndEnterCodeTitle => 'Введите код сопряжения';

  @override
  String get phoneDndCodeLabel => '6-значный код сопряжения';

  @override
  String get phoneDndPortLabel => 'Порт (необязательно)';

  @override
  String get phoneDndPortHint =>
      'Число после двоеточия в «IP-адрес и порт» под кодом сопряжения';

  @override
  String get phoneDndPair => 'Сопрязить';

  @override
  String get phoneConfirmAsk => 'Всегда спрашивать';

  @override
  String get phoneConfirmTask => 'В этом задании';

  @override
  String get phoneConfirmAlways => 'Всегда пропускать';

  @override
  String get phoneConfirmAskHint =>
      'Спрашивает перед входом в новое приложение, отправкой, удалением или оплатой';

  @override
  String get phoneConfirmTaskHint => 'Спросит один раз в этом ходе';

  @override
  String get phoneConfirmAlwaysHint => 'Действует без вопросов';

  @override
  String get phoneConfirmTitle => 'Подтверждение';

  @override
  String get phoneConfirmAlwaysTitle => 'Всегда пропускать подтверждение?';

  @override
  String get phoneConfirmAlwaysBody =>
      'Открытие приложений, нажатия, отправка и удаление будут происходить без вопросов.';

  @override
  String get phoneConfirmSaveFailed => 'Не удалось изменить. Повторите позже.';

  @override
  String get phoneEnableFailed => 'Не удалось включить. Повторите позже.';

  @override
  String get phoneDisableFailed => 'Не удалось выключить. Повторите позже.';

  @override
  String get phoneEnabled => 'Вкл.';

  @override
  String get phoneDisabled => 'Выкл.';

  @override
  String get phoneOpenAccessibilityFailed =>
      'Не удаётся открыть настройки. Найдите DSH в «Настройки → Специальные возможности».';

  @override
  String get phoneOpenAppInfoFailed =>
      'Не удаётся открыть сведения о приложении. Найдите DSH Go в «Настройки → Приложения».';

  @override
  String get phoneStopFailed =>
      'Не удалось остановить. Нажмите «Стоп» на плавающей панели или в уведомлении.';

  @override
  String get phoneControlTitle => 'Управление телефоном';

  @override
  String get phoneControlSubtitle =>
      'Читает экран и нажимает за вас. Остановить можно в любой момент.';

  @override
  String get phoneControlWorking => 'Управляет телефоном';

  @override
  String get phoneControlTaskNoConfirmHint =>
      'Подтверждение отключено для этого задания · Пауза и остановка — на плавающей панели';

  @override
  String get phoneControlFloatingBarHint =>
      'Пауза и остановка — на плавающей панели';

  @override
  String get phoneControlAdvanced => 'Дополнительные настройки';

  @override
  String get phoneDndMoreChannels => 'Другие подключения (Root / Sui)';

  @override
  String get phoneDndChangeChannel => 'Сменить подключение';

  @override
  String get phoneDndPairingHelp => 'Помощь с сопряжением / ручной ввод';

  @override
  String get phoneDndConnectHelp => 'Не удаётся подключиться?';

  @override
  String get phoneDndPairNext =>
      'Включите отладку по Wi-Fi в настройках разработчика, затем начните сопряжение и введите код в уведомлении.';

  @override
  String get phoneControlKeepAliveHint =>
      'Не давать Android отключать специальные возможности';

  @override
  String get phoneControlReadingEllipsis => 'Чтение…';

  @override
  String get phoneControlNotReady => 'Не готово';

  @override
  String get phoneControlNotEnabled => 'Выкл.';

  @override
  String get phoneControlSafeModeNotLoaded =>
      'Не загружено в безопасном режиме';

  @override
  String get phoneControlLocalOnly =>
      'Доступно только с движком этого телефона';

  @override
  String get phoneControlAfterEngineStarts =>
      'Вступит в силу после запуска движка';

  @override
  String get phoneControlNeedsAccessibility =>
      'Остался один шаг: включите специальные возможности';

  @override
  String get phoneControlReady => 'Готово к управлению телефоном';

  @override
  String get phoneControlSetup => 'Настройка';

  @override
  String get phoneControlAccessibilityService =>
      'Служба специальных возможностей';

  @override
  String get phoneControlAccessibilityReady => 'Готова читать экран и нажимать';

  @override
  String get phoneControlAccessibilityReconnect =>
      'Служба отключилась. Выключите и включите её снова.';

  @override
  String get phoneControlAccessibilityHint =>
      'Нужна для чтения экрана и нажатий';

  @override
  String get phoneControlGoSettings => 'Открыть настройки';

  @override
  String get phoneControlGoEnable => 'Включить';

  @override
  String get phoneControlAccessibilityBlocked =>
      'Не включается переключатель специальных возможностей?';

  @override
  String get phoneControlRestrictedAfterAttempt =>
      'Похоже, включить не удалось. Приложениям, установленным не из магазина, нужно сначала «Разрешить ограниченные настройки».';

  @override
  String get phoneControlRestrictedHint =>
      'Приложениям не из магазина нужно сначала «Разрешить ограниченные настройки»';

  @override
  String get phoneControlNotifications => 'Уведомления';

  @override
  String get phoneControlNotificationsPairingHint =>
      'Для подтверждений, остановки и кодов сопряжения';

  @override
  String get phoneControlNotificationsHint =>
      'Нужны для подтверждений и кнопки «Стоп»';

  @override
  String get phoneControlAllowed => 'Разрешено';

  @override
  String get phoneControlTry => 'Попробовать';

  @override
  String get phoneControlReadScreen => 'Прочитать текущий экран';

  @override
  String get phoneControlReadScreenHint =>
      'Посмотрите, что читает DSH, без отправки модели';

  @override
  String get phoneControlEnableAccessibilityFirst =>
      'Сначала включите службу специальных возможностей';

  @override
  String get phoneControlLoading => 'Загрузка';

  @override
  String get phoneControlRules => 'Правила';

  @override
  String get phoneControlRecentActions => 'Последние действия';

  @override
  String get phoneControlRecentActionsHint =>
      'Каждый шаг записывается, без содержимого экрана';

  @override
  String get phoneControlAllActions => 'Все действия';

  @override
  String get phoneControlModuleNotReady =>
      'В этой версии управление телефоном не готово';

  @override
  String get phoneControlSafeModeUnavailable =>
      'Недоступно в безопасном режиме';

  @override
  String get phoneControlSafeModeHint =>
      'Безопасный режим пропускает плагины. Переключитесь в обычный режим, чтобы это использовать.';

  @override
  String get phoneControlRemoteHost => 'Подключено к удалённому хосту';

  @override
  String get phoneControlCapabilities => 'Что можно делать';

  @override
  String get phoneControlIntents => 'Будильники, события, карты, отправка';

  @override
  String get phoneControlNoExtraPermissions =>
      'Дополнительные разрешения не нужны';

  @override
  String get phoneControlReadToTable => 'Превращает экран в таблицы или задачи';

  @override
  String get phoneControlNeedsAccessibilityHint =>
      'Требует специальных возможностей';

  @override
  String get phoneControlTapType => 'Нажимает и вводит текст за вас';

  @override
  String get phoneControlSensitiveHint =>
      'Спрашивает перед отправкой или покупкой. Никогда не платит.';

  @override
  String get phoneDisclosureWhatTitle => 'Что читает';

  @override
  String get phoneDisclosureWhatBody =>
      'Текст на текущем экране. С визуальной моделью может прилагаться скриншот.';

  @override
  String get phoneDisclosureWhenTitle => 'Когда читает';

  @override
  String get phoneDisclosureWhenBody =>
      'Только когда вы запускаете задание или нажимаете «Прочитать текущий экран». В остальных случаях — никогда.';

  @override
  String get phoneDisclosureWhoTitle => 'Кто получает';

  @override
  String get phoneDisclosureWhoBody =>
      'Выбранная вами модель DeepSeek в облаке. Номера банковских карт и документов сначала маскируются.';

  @override
  String get phoneDisclosureNeverTitle => 'Чего по умолчанию не делает';

  @override
  String get phoneDisclosureNeverBody =>
      'Не вводит пароли и коды подтверждения, не меняет системные настройки. В таких случаях передаёт управление вам и не заходит в банковские и платёжные приложения.';

  @override
  String get phoneDisclosureStopTitle => 'Остановка в любой момент';

  @override
  String get phoneDisclosureStopBody =>
      'Плавающая панель позволяет поставить на паузу, остановить или направить. Держите экран включённым и разблокированным.';

  @override
  String get phoneDisclosureTitle => 'Перед включением управления телефоном';

  @override
  String get phoneDisclosureIntro =>
      'DSH читает экран и нажимает за вас, чтобы выполнять задачи. Перед включением стоит знать:';

  @override
  String get phoneDisclosureRestartNote =>
      'Движок перезапустится, и текущий ответ прервётся';

  @override
  String get phoneDisclosureNotNow => 'Не сейчас';

  @override
  String get phoneDisclosureAgreeEnable => 'Согласен';

  @override
  String get phoneCheckUnknown => 'Не знаю';

  @override
  String get phoneCheckYes => 'Да';

  @override
  String get phoneCheckNotYet => 'Ещё нет';

  @override
  String get phoneRomStock => 'Сток / Другое';

  @override
  String get phoneRestrictedAccessibility => 'Специальные возможности';

  @override
  String get phoneRestrictedOpenAccessibility =>
      'Включить специальные возможности';

  @override
  String get phoneRestrictedOverlay => 'Плавающее окно';

  @override
  String get phoneRestrictedOpenOverlay => 'Включить плавающее окно';

  @override
  String get phoneRestrictedTryAccessibility =>
      'Сначала попробуйте включить DSH в «Специальных возможностях». Когда появится «Ограниченная настройка», нажмите «ОК». Пункт ниже появится только после этого шага.';

  @override
  String get phoneRestrictedOpenInfoStep =>
      'Вернитесь сюда и нажмите «Открыть сведения о приложении».';

  @override
  String get phoneRestrictedBackAccessibility =>
      'Вернитесь в «Специальные возможности» и включите DSH.';

  @override
  String get phoneRestrictedMenuStep =>
      'Нажмите три точки в правом верхнем углу, выберите «Разрешить ограниченные настройки» и подтвердите пароль блокировки экрана.';

  @override
  String get phoneRestrictedTryOverlay =>
      'Сначала попробуйте включить DSH Go в настройках плавающего окна. Когда появится «Ограниченная настройка», нажмите «ОК». Пункт ниже появится только после этого шага.';

  @override
  String get phoneRestrictedBackOverlay =>
      'Вернитесь в настройки плавающего окна и включите DSH Go.';

  @override
  String get phoneRestrictedHuaweiOverlay =>
      'В HarmonyOS 4 и более ранних версиях этот шаг обычно пропускается. Включите DSH Go прямо в настройках плавающего окна.';

  @override
  String get phoneRestrictedHuaweiAccessibility =>
      'В HarmonyOS 4 и более ранних версиях этот шаг обычно пропускается. Включите DSH прямо в «Специальных возможностях».';

  @override
  String get phoneRestrictedVivoNote =>
      'Расположение зависит от версии OriginOS. Если три точки не видны, прокрутите страницу «Сведения о приложении» до конца.';

  @override
  String get phoneRestrictedAdvancedStep =>
      'В «Дополнительных настройках» найдите «Разрешить ограниченные настройки» и включите её.';

  @override
  String get phoneRestrictedOppoNote =>
      'В ColorOS этот пункт может быть скрыт. Найдите установщик DSH во встроенном приложении «Файлы» и установите поверх текущей версии (удалять не нужно; беседы и настройки сохранятся). Затем включите специальные возможности.';

  @override
  String get phoneRestrictedHuaweiNote =>
      'Если в специальных возможностях появится «Ограниченная настройка», выполните шаги для «Штатная / Другая».';

  @override
  String get phoneRestrictedTitle => 'Разрешить ограниченные настройки';

  @override
  String get phoneRestrictedSteps => 'Шаги';

  @override
  String get phoneRestrictedDiagram => 'Иллюстрация';

  @override
  String get phoneRestrictedOpenInfo => 'Открыть сведения о приложении';

  @override
  String get phoneRestrictedOpenOverlayFailed =>
      'Не удалось открыть настройки плавающего окна. Найдите «Плавающее окно» в настройках.';

  @override
  String get phoneRestrictedOpenAccessibilityFailed =>
      'Не удалось открыть настройки специальных возможностей. Найдите «Специальные возможности» в настройках.';

  @override
  String get phoneRestrictedFootnote =>
      'Названия зависят от системы. При необходимости найдите в настройках «Ограниченные». Если включить всё равно не получается, перезагрузите телефон и попробуйте снова.';

  @override
  String get phoneRestrictedAppInfo => 'Сведения о приложении';

  @override
  String get phoneRestrictedPermissionsManager => 'Диспетчер разрешений';

  @override
  String get phoneRestrictedBatterySaver => 'Экономия заряда';

  @override
  String get phoneRestrictedAdvanced => 'Дополнительные настройки';

  @override
  String get phoneRestrictedPermissions => 'Разрешения';

  @override
  String get phoneRestrictedBattery => 'Батарея';

  @override
  String get phoneRestrictedDiagramAdvanced =>
      'Иллюстрация: в разделе «Сведения о приложении» нажмите «Дополнительные настройки», затем включите «Разрешить ограниченные настройки».';

  @override
  String get phoneRestrictedDiagramMenu =>
      'Иллюстрация: в разделе «Сведения о приложении» нажмите три точки в правом верхнем углу, затем выберите «Разрешить ограниченные настройки».';

  @override
  String get phoneRestrictedCaptionAdvanced =>
      '① Нажмите «Дополнительные настройки»';

  @override
  String get phoneRestrictedCaptionMenu => '① Нажмите три точки';

  @override
  String get phoneRestrictedCaptionToggle => '② Включите этот переключатель';

  @override
  String get phoneRestrictedCaptionOption => '② Выберите этот пункт';

  @override
  String get phoneScreenReadFailed => 'Не удалось прочитать экран';

  @override
  String get phoneScreenUnknownReason => 'Неизвестная причина';

  @override
  String get phoneScreenReadFailedHint =>
      'Проверьте, что включены специальные возможности. Android не даёт читать экраны ввода паролей и оплаты.';

  @override
  String get phoneScreenCurrent => 'Текущий экран';

  @override
  String get phoneScreenEmpty => '(На экране нет читаемого текста)';

  @override
  String get phoneScreenReadNote =>
      'Так экран видит модель. Этот результат чтения модели не отправлялся.';

  @override
  String get phoneFailureSafeStartup =>
      'Не удалось запустить даже в безопасном режиме';

  @override
  String get phoneFailureSafeStartupHint =>
      'Вероятно, проблема в общей конфигурации или среде выполнения';

  @override
  String get phoneFailureKilled => 'Android остановил движок';

  @override
  String get phoneFailureKilledHint =>
      'Вероятно, не хватает памяти или мешают ограничения батареи';

  @override
  String get phoneFailureLaunch => 'Локальная среда выполнения не запустилась';

  @override
  String get phoneFailureLaunchHint =>
      'Проверьте логи или подключитесь к удалённому хосту, чтобы продолжить';

  @override
  String get phoneFailureTawcHint =>
      'PRoot не смог запустить локальный движок. Попробуйте запустить через tawcroot, чтобы использовать текущую среду выполнения и данные.';

  @override
  String get phoneFailureRetryWithTawcroot => 'Запустить через tawcroot';

  @override
  String get phoneFailureNoSpaceHint => 'Освободите место и попробуйте снова';

  @override
  String get phoneFailureStartup => 'DSH не удалось запустить';

  @override
  String get phoneFailureCrashedEarly =>
      'DSH аварийно завершилось вскоре после запуска';

  @override
  String get phoneFailureCrashedLate =>
      'DSH аварийно завершилось во время работы';

  @override
  String get phoneFailureFatal => 'Движок сообщил о критической ошибке';

  @override
  String get phoneFailureRestore => 'Восстановить конфигурацию';

  @override
  String get phoneFailureEnterSafe => 'Войти в безопасный режим';

  @override
  String get phoneFailureStartNormal => 'Запустить обычным образом';

  @override
  String get phoneFailureGlobalPatch => 'Глобальный патч';

  @override
  String get phoneFailureEnvironment => 'Переменные среды';

  @override
  String get phoneSafeMoveAsideTitle => 'Сначала отложить эти файлы?';

  @override
  String get phoneSafeMoveAsideIntro =>
      'Они влияют на все конфигурации, включая безопасный режим:';

  @override
  String get phoneSafeMoveAsideNote =>
      'Файлы переименовываются (с добавлением .off-timestamp), но не удаляются. После исправления проблемы вы сможете вернуть им прежние имена.';

  @override
  String get phoneSafeStartDirectly => 'Запустить напрямую';

  @override
  String get phoneSafeMoveAsideStart => 'Отложить и запустить';

  @override
  String get phoneSafeNoRestoreNeeded =>
      'Конфигурация совпадает с последней рабочей версией. Восстановление не требуется.';

  @override
  String get phoneSafeNoRestoreRecord =>
      'Нет записи о предыдущей рабочей конфигурации';

  @override
  String get phoneSafeRestoreTitle =>
      'Восстановить последнюю рабочую конфигурацию?';

  @override
  String get phoneSafeRestoreStart => 'Восстановить и запустить';

  @override
  String get phoneSafeRestoredStarting =>
      'Последняя рабочая конфигурация восстановлена. Запуск…';

  @override
  String get phoneSafeRestoreFailed => 'Не удалось восстановить';

  @override
  String get phoneSafeStopIncomplete =>
      'Не удалось подтвердить, что движок остановлен. Конфигурация не изменена. Перед повторной попыткой проверьте логи движка.';

  @override
  String get phoneSafeRestartIncomplete =>
      'Операция с конфигурацией завершена, но движок не остановился и не перезапустился. Дождитесь его остановки, прежде чем запускать снова.';

  @override
  String get phoneSafeRestoreIntro =>
      'DSH восстановит последнюю рабочую конфигурацию:';

  @override
  String get phoneSafeRestoreSettings =>
      '• Вернуть настройки к той версии (текущие настройки сохранятся как резервная копия)';

  @override
  String get phoneSafeRestoreNote =>
      'Плагины не будут удалены. Интернет не нужен. Отключённые плагины можно будет включить снова.';

  @override
  String get phoneSafeLeaveTitle => 'Вернуться в обычный режим?';

  @override
  String get phoneSafeLeaveBody =>
      'Запуск с исходной конфигурацией и плагинами. Веб-настройки, изменённые в безопасном режиме, не сохранятся.';

  @override
  String get phoneSafeLeave => 'Вернуться в обычный режим';

  @override
  String get phoneSafeMovePatch => 'Отложить патч';

  @override
  String get phoneSafeMoveFiles => 'Отложить файлы';

  @override
  String get phoneSafeFailureLog => 'Логи момента сбоя';

  @override
  String get phoneSafeFailureLogEmpty => 'Во время сбоя вывод не записан';

  @override
  String get phoneSafeBannerTitle => 'Безопасный режим · Плагины не загружены';

  @override
  String get phoneSafeBannerProbation => 'Пробуем обычный режим';

  @override
  String get phoneSafeBannerProbationHint =>
      'Если в течение 2 минут ошибок не будет, восстановление завершено. Иначе безопасный режим вернётся автоматически.';

  @override
  String get phoneSafeBannerRunningHint =>
      'Ваши беседы в безопасности. Исправьте конфигурацию и вернитесь в обычный режим.';

  @override
  String get phoneSafeBannerFailedHint =>
      'Не удалось запустить даже в безопасном режиме. Проверьте страницу движка.';

  @override
  String get phoneSafeBannerStoppedHint =>
      'Движок остановлен. Следующий запуск всё равно пройдёт в безопасном режиме.';

  @override
  String get phoneSafeRepair => 'Помогите исправить';

  @override
  String get phoneSafeReasonStartup => 'Два неудачных запуска подряд';

  @override
  String get phoneSafeReasonProbation =>
      'Снова аварийное завершение после восстановления';

  @override
  String get phoneSafeReasonManual => 'Включён вручную';

  @override
  String get phoneSafeNormalSettingsHint =>
      'Перезапуск с исходной конфигурацией и плагинами';

  @override
  String get phoneSafeStartSettings => 'Запуск в безопасном режиме';

  @override
  String get phoneSafeStartSettingsHint =>
      'Пропустить плагины, чтобы найти причину сбоя запуска';

  @override
  String get phoneSafeAutoSettings => 'Автоматический безопасный режим';

  @override
  String get phoneSafeAutoSettingsHint =>
      'Включать после повторяющихся сбоев запуска';

  @override
  String get phoneAccentMist => 'Дымка';

  @override
  String get phoneAccentDaiqing => 'Бирюза';

  @override
  String get phoneAccentDusk => 'Сумерки';

  @override
  String get phoneAccentTurquoise => 'Аквамарин';

  @override
  String get phoneAccentAmber => 'Янтарь';

  @override
  String get phoneAccentGraphite => 'Графит';

  @override
  String get phoneAccentCustom => 'Свой цвет';

  @override
  String phoneEngineInstallPercent(int percent) {
    return 'Установка · $percent%';
  }

  @override
  String phoneEngineStatusSemantics(String prefix, String status) {
    return '$prefix, движок: $status';
  }

  @override
  String phoneLogLineCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '$count строка',
    );
    return '$_temp0';
  }

  @override
  String phoneLogCopiedLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Скопировано $count строки',
      many: 'Скопировано $count строк',
      few: 'Скопировано $count строки',
      one: 'Скопирована $count строка',
    );
    return '$_temp0';
  }

  @override
  String phoneAppRuleDefault(String rule) {
    return 'По умолчанию: $rule';
  }

  @override
  String phoneAppRulesLoosenTitle(String app) {
    return 'Разрешить DSH управлять «$app»?';
  }

  @override
  String phoneAppRulesSkipStepsTitle(String app) {
    return 'Не подтверждать каждый шаг в «$app»?';
  }

  @override
  String phoneDndBrowserFailed(String url) {
    return 'Не удалось открыть браузер. URL: $url';
  }

  @override
  String phoneDndChannelReady(String channel) {
    return '$channel · Готово';
  }

  @override
  String phoneDndChannelStatus(String channel, String reason) {
    return '$channel · $reason';
  }

  @override
  String phoneDndUsing(String channel) {
    return 'Используется $channel';
  }

  @override
  String phoneDndEnableWith(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Включить через Shizuku',
      'sui': 'Включить через Sui',
      'root': 'Включить под Root',
      'adb': 'Включить через прямой ADB',
      'other': 'Включить',
    });
    return '$_temp0';
  }

  @override
  String phoneDndSwitchTo(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Переключиться на Shizuku',
      'sui': 'Переключиться на Sui',
      'root': 'Переключиться на Root',
      'adb': 'Переключиться на прямой ADB',
      'other': 'Переключиться на этот канал',
    });
    return '$_temp0';
  }

  @override
  String phoneControlWorkingApp(String app) {
    return 'Работа с «$app»';
  }

  @override
  String phoneControlPolicySummary(int denied, int confirmed) {
    String _temp0 = intl.Intl.pluralLogic(
      denied,
      locale: localeName,
      other: '$denied приложения под запретом',
      many: '$denied приложений под запретом',
      few: '$denied приложения под запретом',
      one: '$denied приложение под запретом',
    );
    String _temp1 = intl.Intl.pluralLogic(
      confirmed,
      locale: localeName,
      other: '$confirmed приложения требуют подтверждения',
      many: '$confirmed приложений требуют подтверждения',
      few: '$confirmed приложения требуют подтверждения',
      one: '$confirmed приложение требует подтверждения',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String phoneControlRemoteHint(String host) {
    return 'DSH на «$host» не может управлять этим телефоном. Переключитесь на «Этот телефон», чтобы продолжить.';
  }

  @override
  String phoneRestrictedSubtitle(String place) {
    return 'Разрешите это для приложений, установленных вручную, чтобы включить переключатель $place';
  }

  @override
  String phoneRestrictedDone(String place) {
    return '$place включено. Можно вернуться назад.';
  }

  @override
  String phoneFailurePlugins(String plugins) {
    return 'Возможно, связано с плагинами «$plugins»';
  }

  @override
  String phoneFailureRequired(String components) {
    return 'Обязательные компоненты $components не прошли проверки при запуске';
  }

  @override
  String phoneSafeRestoreAt(String when) {
    return 'DSH восстановит рабочую конфигурацию от $when:';
  }

  @override
  String phoneSafeRestoreDisable(String plugins) {
    return '• Отключить: $plugins';
  }

  @override
  String phoneSafeRestoreChanged(String plugins) {
    return '  ($plugins обновлены после этого; пока их можно только отключить)';
  }

  @override
  String phoneSafeRestoreEnable(String plugins) {
    return '• Включить снова: $plugins';
  }

  @override
  String phoneSafeTodayTime(String time) {
    return 'Сегодня $time';
  }

  @override
  String phoneSafeReasonPlugins(String plugins) {
    return 'Два неудачных запуска подряд. Подозрительные плагины: $plugins';
  }

  @override
  String get phoneListSeparator => ', ';

  @override
  String get phonePluginQuoteSeparator => '», «';

  @override
  String phoneEngineRunningAt(String address) {
    return 'Работает · $address';
  }

  @override
  String phoneEngineSafeAt(String address) {
    return 'Безопасный режим · $address';
  }

  @override
  String get phoneAppRulesLoosenBody =>
      'Банковские и платёжные приложения распознают автоматизацию и могут ограничить вход или заблокировать счёт. По умолчанию DSH не вводит пароли и не проводит оплату.';

  @override
  String get phoneAppRulesSkipStepsBody =>
      'Приложения вроде WeChat следят за автоматизацией, а из-за телефонных ассистентов аккаунты уже выходили из системы. При варианте «Как обычно» подтверждение по-прежнему требуется только для таких действий, как отправка сообщений.';

  @override
  String get phoneResetDeletesChatsWorkspaces => 'беседы и рабочие области';

  @override
  String get phoneResetBodyChatsWorkspaces =>
      'Будут удалены беседы и рабочие области, затем среда выполнения установится заново.';

  @override
  String get phoneResetDeletesWithPlugins =>
      'беседы, рабочие области, плагины и настройки';

  @override
  String get phoneResetBodyWithPlugins =>
      'Будут удалены беседы, рабочие области, плагины и настройки, затем среда выполнения установится заново.';

  @override
  String get phoneResetDeletesWithUi =>
      'беседы, рабочие области, настройки интерфейса и навыки';

  @override
  String get phoneResetBodyWithUi =>
      'Будут удалены беседы, рабочие области, настройки интерфейса и навыки, затем среда выполнения установится заново.';

  @override
  String get phoneResetDeletesEverything =>
      'чаты, рабочие области, плагины, настройки, настройки интерфейса и навыки';

  @override
  String get phoneResetBodyEverything =>
      'Будут удалены чаты, рабочие области, плагины, настройки, настройки интерфейса и навыки, затем среда выполнения установится заново.';

  @override
  String phoneEngineStorageDetails(String needed, String free) {
    return 'Не хватает места: нужно около $needed МБ, доступно $free МБ';
  }

  @override
  String get phoneControlEnabledRestarting => 'Вкл. · Перезапуск движка';

  @override
  String get phoneControlDisabledRestarting => 'Выкл. · Перезапуск движка';

  @override
  String get phoneControlEnabledPending =>
      'Вкл. · Применится при запуске движка';

  @override
  String get phoneReturnAfterDone => 'Возврат в DSH Go по завершении';

  @override
  String get phoneReturnAfterDoneHint => 'Закрывает панель, открывает чат';

  @override
  String get phoneFloatingBar => 'Плавающая панель';

  @override
  String get phoneIdleOpacity => 'Прозрачность в покое';

  @override
  String get phoneAutoCollapse => 'Сворачивать при бездействии';

  @override
  String get phoneAutoCollapseHint =>
      'Без действий карточка закрывается, а панель сжимается в шарик; если выключено — только по нажатию';

  @override
  String get phoneEdgeGlow => 'Свечение по краям экрана';

  @override
  String get phoneEdgeGlowHint => 'Подсветка вокруг экрана, пока DSH работает';

  @override
  String get phoneSystemIsland => 'Показывать в системном острове';

  @override
  String get phoneSystemIslandHint =>
      'На HyperOS, ColorOS и MagicOS прогресс идёт в системный остров, а не в плавающую панель';

  @override
  String get phoneSystemIslandOff =>
      'Сначала включите живые активности в настройках уведомлений; до тех пор будет плавающая панель';

  @override
  String get phoneSystemIslandUnsupported =>
      'На этом телефоне нет системного острова; будет плавающая панель';

  @override
  String get phoneDeveloperOptions => 'Для разработчиков';

  @override
  String get phoneDirectEngine => 'Прямой запуск локального движка';

  @override
  String get phoneDirectHint =>
      'Экспериментально и по умолчанию выключено; применяется при следующем запуске. Некоторые телефоны (например, на Android 16) блокируют прямой запуск, и тогда приложение само возвращается к совместимому запуску. Ваши данные не затрагиваются.';

  @override
  String get phoneDirectFailedHint =>
      'Прямой запуск на этом телефоне не сработал, используется совместимый. Остановите движок и включите эту опцию, чтобы попробовать снова.';

  @override
  String get phoneDirectCompatibleHint =>
      'Этот запуск был совместимым; причина указана выше. Ваш выбор сохранён, следующий запуск снова попробует прямой.';

  @override
  String get phoneDirectStopFirst =>
      'Остановите локальный движок, прежде чем менять способ запуска.';

  @override
  String get phoneDirectSafeHint =>
      'В безопасном режиме используется совместимый запуск. Этот выбор применится после возврата в обычный режим.';

  @override
  String get phoneDirectNeedsRuntime =>
      'Для этой опции нужна среда выполнения с поддержкой прямого запуска.';

  @override
  String get phoneDirectChangeFailed =>
      'Не удалось изменить способ запуска. Остановите локальный движок и повторите.';

  @override
  String get phoneTawcEngine => 'Быстрый запуск tawcroot';

  @override
  String get phoneTawcHint =>
      'Включено по умолчанию; изменение применится при следующем запуске. Одновременно с прямым запуском это включить нельзя. Запускает локальный движок через tawcroot вместо совместимого запуска: старт примерно втрое быстрее, установка пакетов и apt тоже ускоряются. Если запустить не удастся, приложение само вернётся к совместимому запуску. При первом запуске после отключения жёсткие ссылки, которые оно создало, превращаются в обычные файлы, поэтому это может занять чуть больше времени.';

  @override
  String get phoneTawcFailedHint =>
      'tawcroot не запустился на этом телефоне, используется совместимый запуск. Остановите движок и включите эту опцию, чтобы попробовать снова.';

  @override
  String get phoneTawcUnavailable =>
      'В этой сборке нет tawcroot, или на телефоне версия Android старше 10.';

  @override
  String get phoneLaunchTawcroot => 'tawcroot';

  @override
  String get phoneTawcLaunchFailed => 'tawcroot не запустился';

  @override
  String get phoneTawcUnsupported =>
      'Текущие настройки запуска tawcroot пока не поддерживает, сейчас используется совместимый запуск';

  @override
  String get phoneActualLaunchMode => 'Текущий запуск';

  @override
  String get phoneLaunchNotObserved => 'Не запущен';

  @override
  String get phoneLastLaunchSelection => 'Прошлый запуск';

  @override
  String get phoneDirectRejectedReason => 'Причина отката';

  @override
  String get phoneLaunchFailureReason => 'Последний сбой';

  @override
  String get phoneReturnCompatible => 'Использовать совместимый запуск';

  @override
  String get phoneLaunchDirect => 'Прямой запуск';

  @override
  String get phoneLaunchCompatible => 'Совместимый запуск';

  @override
  String get phoneDirectIncompatibleFiles =>
      'Файлы плагинов ещё не упорядочены, сейчас используется совместимый запуск';

  @override
  String get phoneDirectNotEnoughSpace =>
      'Не хватает места, сейчас используется совместимый запуск';

  @override
  String get phoneDirectMigrationFailed =>
      'Упорядочивание файлов не завершено, сейчас используется совместимый запуск';

  @override
  String get phoneDirectLaunchFailed => 'Прямой запуск не удался';

  @override
  String get phoneLaunchStartFailed => 'Запуск не завершился';

  @override
  String phoneLaunchExited(String code) {
    return 'Код выхода $code';
  }

  @override
  String get phoneDndManualConnect => 'Подключиться по порту';

  @override
  String get phoneDndConnectPortLabel => 'Порт подключения';

  @override
  String get phoneDndConnectPortHint =>
      'На главной странице настроек «Отладка по Wi-Fi» найдите «IP-адрес и порт» и введите порт после двоеточия. Не используйте порт из окна кода сопряжения.';

  @override
  String get phonePreviewTitle => 'Живой предпросмотр фона';

  @override
  String get phonePreviewDescription =>
      'Кадры читаются только пока предпросмотр открыт и не покидают это устройство. Управлять из предпросмотра нельзя.';

  @override
  String get phonePreviewOpen => 'Показать фоновый экран';

  @override
  String phonePreviewTask(String taskId) {
    return 'Предпросмотр задачи $taskId';
  }

  @override
  String get phonePreviewInUse => 'Сейчас показывается другая задача';

  @override
  String get phonePreviewOff => 'Задача завершена или предпросмотр выключен';

  @override
  String get phonePreviewUnavailable =>
      'Предпросмотр недоступен или экран защищён';

  @override
  String get phonePreviewWaiting => 'Ожидание нового фонового кадра';

  @override
  String get phoneViewportTitle => 'Область фонового экрана';

  @override
  String get phoneViewportDescription =>
      'Применяется при создании следующего фонового экрана. Текущий экран не меняется; при пересоздании после передачи управления будет использована новая настройка. Приложения не принуждаются к повороту.';

  @override
  String get phoneViewportPortrait => 'Портретная';

  @override
  String get phoneViewportLandscape => 'Альбомная';

  @override
  String get phoneResumeTask => 'Снова разрешить управление телефоном';

  @override
  String get phoneResumeTaskHint =>
      'Разрешить дальнейшие действия с телефоном в этой беседе. Завершённые действия не будут повторены.';

  @override
  String get phoneResumeTaskFailed =>
      'Не удалось возобновить. Возможно, предыдущее действие ещё завершается.';

  @override
  String phoneStoppedTask(int task) {
    return 'Задача телефона $task остановлена';
  }

  @override
  String get phoneTaskDrainingHint =>
      'Ожидание завершения предыдущего действия и очистки фонового экрана.';

  @override
  String get phoneTaskCleanupFailedHint =>
      'Очистку фонового экрана подтвердить не удалось. Управление телефоном остаётся заблокированным.';

  @override
  String phoneFinishingTask(int task) {
    return 'Задача телефона $task завершается';
  }

  @override
  String get phoneCleanupRetry => 'Повторить очистку';

  @override
  String get phoneCleanupRetryFailed =>
      'Предыдущий фоновый экран по-прежнему не подтверждён. Доступ к нему остаётся зарезервированным.';

  @override
  String get phoneSelfCheckTitle => 'Проверка управления телефоном';

  @override
  String get phoneSelfCheckTechnicalDetails => 'Технические подробности';

  @override
  String get phoneLocalOcrSummary =>
      'Распознавание на устройстве; результаты могут отправляться вашей модели. SDK собирает статистику использования.';

  @override
  String get phoneLocalOcrPrivacyDetails => 'Подробности о конфиденциальности';

  @override
  String get phoneSelfCheckPartial =>
      'Частичная проверка — результаты есть только по наблюдавшимся пунктам';

  @override
  String get phoneSelfCheckScope =>
      'Использует выбранный подключённый канал и временный презентационный экран. Запуск приложений, ввод текста, снимки экрана, OCR и помехи MAIN не проверяются. Одна лишь очистка не доказывает, что экран был создан.';

  @override
  String get phoneSelfCheckStart => 'Начать проверку';

  @override
  String get phoneSelfCheckCancel => 'Запросить отмену';

  @override
  String get phoneSelfCheckRefresh => 'Обновить состояние';

  @override
  String get phoneSelfCheckSave => 'Сохранить очищенный отчёт';

  @override
  String get phoneSelfCheckSaving => 'Сохранение…';

  @override
  String get phoneSelfCheckSaved => 'Отчёт сохранён в Downloads/DSH-Go.';

  @override
  String get phoneSelfCheckSaveFailed => 'Не удалось сохранить отчёт.';

  @override
  String get phoneSelfCheckReportHint =>
      'Сохраняется только по вашему выбору. В локальном отчёте фиксированные результаты, без снимков экрана, распознанного текста, журналов, данных аккаунта и идентификатора запуска.';

  @override
  String phoneSelfCheckRunState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'idle': 'Не начата',
      'running': 'Идёт частичная проверка',
      'cleaning': 'Идёт очистка; отмена не отменяет уже отправленный ввод',
      'done':
          'Проверка завершена; результаты в разделе «Технические подробности»',
      'cancelled': 'Отменено; наблюдённые действия остаются в записи',
      'other': 'Состояние недоступно',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStepState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'not_run': 'Не выполнялось / без наблюдений',
      'running': 'Выполняется',
      'pass': 'Наблюдалось успешно',
      'fail': 'Сбой',
      'skipped': 'Пропущено',
      'unknown': 'Не подтверждено',
      'cancelled': 'Отменено',
      'other': 'Не подтверждено',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStage(String stage) {
    String _temp0 = intl.Intl.selectLogic(stage, {
      'device': 'Предусловия устройства',
      'channel': 'Выбранный канал',
      'display': 'Временный фоновый экран',
      'input_probe': 'Приёмник касаний',
      'launch': 'Запуск приложения',
      'tree': 'Дерево доступности',
      'tap': 'Нажатие кнопки в приложении',
      'scroll': 'Прокрутка в приложении',
      'back': 'Действие «Назад» в приложении',
      'text_ascii': 'Фиксированный ASCII-ввод',
      'text_zh': 'Фиксированный ввод по-китайски',
      'capture': 'Захват локального образца',
      'continuity': 'Ограниченное управляемое обновление',
      'main': 'Ограниченные наблюдения MAIN',
      'ocr': 'Локальный OCR',
      'cleanup': 'Строгая очистка',
      'other': 'Неизвестный пункт',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReason(String reason) {
    String _temp0 = intl.Intl.selectLogic(reason, {
      'busy': 'Телефон или канал занят.',
      'unsupported':
          'Это устройство или вторая сторона не поддерживает проверку.',
      'cancelled': 'Запрос отменён или снят.',
      'disabled': 'Управление телефоном выключено.',
      'locked': 'Устройство заблокировано.',
      'identity': 'Исходный запуск или канал больше не совпадает.',
      'invalid': 'Запрос или результат не удалось проверить.',
      'display': 'Временный экран подтвердить не удалось.',
      'input': 'Приём или доставка ввода не подтверждены. Отправленный ввод не повторяется.',
      'cleanup': 'Очистка ресурсов не подтверждена. Переподключите канал и проверьте снова.',
      'denied': 'Система отклонила операцию.',
      'timeout':
          'Время операции истекло; отправленная работа может ещё завершиться.',
      'unavailable': 'Локальное состояние или выбранный канал недоступны.',
      'target_unavailable': 'Фиксированную цель подтвердить не удалось. Завершите очистку, прежде чем начинать снова.',
      'target_changed': 'Исходная цель изменилась. Продолжайте только очистку.',
      'target_cleanup': 'Очистка цели не подтверждена. Переподключите канал и проверьте снова.',
      'target_main': 'Цель была замечена на MAIN. Дальнейшие шаги остановлены; завершите очистку.',
      'target_readback': 'Счётчик или текст фиксированной цели не совпали. Не повторяйте действие; завершите очистку.',
      'tree_cleanup': 'Очистка соединения с деревом не подтверждена. Переподключите канал и проверьте снова.',
      'target_launch': 'Запуск цели отклонён или не подтверждён. Проверьте устройство и завершите очистку.',
      'frame_unavailable': 'Пригодный локальный кадр-образец не получен. Завершите очистку перед новой проверкой.',
      'frame_mismatch': 'Фактический кадр не соответствует этой цели и этапу. Завершите очистку.',
      'continuity': 'Последовательность ограниченного управляемого обновления не подтверждена. Это не результат по частоте кадров.',
      'main_changed': 'Выборки MAIN изменились; сюда могут входить действия пользователя. Завершите очистку. Это не устанавливает причину.',
      'main_unchanged': 'В этих конечных точках выборки изменений не видно. Помехи между ними остаются неизвестными.',
      'main_incomplete':
          'Выборки MAIN неполны. Они не доказывают отсутствие помех.',
      'not_installed':
          'Эта самопроверка не включает OCR. Распознавание не проверялось.',
      'other': 'Получен нераспознанный результат.',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetScope =>
      'Использует обычный временный экран и фиксированную локальную цель для запуска, чтения дерева и одного нажатия кнопки. Текст, прокрутка, снимки экрана и OCR не проверяются. MAIN может зафиксировать только наблюдённый сбой, но никогда успех. Одна лишь очистка не доказывает, что экран был создан.';

  @override
  String get phoneSelfCheckProfileChoice =>
      'Выберите следующую проверку (отчёт ниже не изменится)';

  @override
  String phoneSelfCheckProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': 'Проверка приёмника ввода (B)',
      'target_c1': 'Проверка фиксированной цели (C1)',
      'target_c2': 'Фиксированный ввод и кадры (C2)',
      'other': 'Неизвестный профиль',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReportProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': 'Профиль отчёта: приёмник ввода (B)',
      'target_c1': 'Профиль отчёта: фиксированная цель (C1)',
      'target_c2': 'Профиль отчёта: фиксированный ввод и кадры (C2)',
      'other': 'Профиль отчёта: не подтверждён',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetC2Scope =>
      'Использует фиксированную локальную цель для запуска, чтения дерева, одного нажатия кнопки, замены и обратного чтения ACTION_SET_TEXT в ASCII и по-китайски, захвата локального образца и ограниченного управляемого обновления. Это не измеряет FPS и плавность. Конечные выборки MAIN не могут доказать, что между выборками не было помех. OCR, приём касаний, прокрутка и «Назад» не проверяются. Одна лишь очистка не доказывает, что экран был создан.';

  @override
  String phoneTaskWaiting(int taskId) {
    return 'Задача $taskId · Ожидание ресурсов';
  }

  @override
  String phoneTaskWaitingApp(String packageName, int seconds) {
    return 'Ожидание приложения $packageName · прошло $seconds с.';
  }

  @override
  String phoneTaskWaitingUnknown(int seconds) {
    return 'Ожидание интерфейса (приложение не подтверждено) · прошло $seconds с.';
  }

  @override
  String phoneTaskWaitingScreen(String screen, int seconds) {
    return 'Ожидание: $screen · прошло $seconds с.';
  }

  @override
  String get phoneTaskMainResource => 'главный экран';

  @override
  String get phoneTaskBackgroundResource => 'фоновый экран';

  @override
  String get phoneInterruptionTitle =>
      'Предыдущие задачи телефона не подтвердили завершение';

  @override
  String get phoneInterruptionLoading => 'Чтение записей о прерванных задачах…';

  @override
  String get phoneInterruptionStorageError =>
      'Записи о завершении задач не удалось сохранить или прочитать. Повторите; это не значит, что фоновые ресурсы освобождены.';

  @override
  String phoneInterruptionHint(int count) {
    return '$count задач прервано или не удалось сохранить отметку о завершении. Действия могли уже выполниться. Сначала проверьте. Подтверждение лишь означает, что вы видели это уведомление; оно не возобновляет действия и не доказывает, что фоновые ресурсы освобождены.';
  }

  @override
  String get phoneInterruptionAcknowledge =>
      'Я проверил уведомление о прерывании';

  @override
  String get phoneInterruptionRetry => 'Повторить сохранение или чтение';

  @override
  String get phoneInterruptionActionFailed =>
      'Записи о задачах пока не подтверждены. Повторите попытку.';

  @override
  String get phoneLocalOcrTitle => 'Распознавание текста';

  @override
  String get phoneLocalOcrUnknown =>
      'Не удалось прочитать эту настройку. Обновите и повторите.';

  @override
  String get phoneLocalOcrDisclosure =>
      'Распознавание выполняется на этом устройстве. Снимки экрана и текст не отправляются в Google; SDK Google собирает статистику использования: модель устройства, версию приложения и время обработки.';

  @override
  String get phoneLocalOcrDetails =>
      'Включено по умолчанию. Пока выключено, запросы на распознавание текста не запускают загрузку или инициализацию SDK. При удалённом сопряжении общий SDK инициализируется отдельно при открытии сканера и не включает распознавание текста. Снимки экрана и распознанный текст могут отправляться вашей настроенной модели. Отключение прекращает только новые локальные распознавания; уже начатая работа может завершиться. Оно не удаляет SDK и не гарантирует очистку или прекращение отправки ранее накопленной статистики SDK.';

  @override
  String get phoneBackgroundParallelTitle => 'Лимит фоновых задач';

  @override
  String phoneBackgroundParallelStatus(
    int configured,
    int effective,
    int held,
  ) {
    return 'Задано: $configured · Доступный лимит: $effective · Занято: $held';
  }

  @override
  String get phoneBackgroundParallelDescription =>
      'При снижении лимита существующие задачи сохраняются. Новые задачи по-прежнему ждут освобождения приложений и главного экрана.';

  @override
  String phoneBackgroundParallelChoice(int limit) {
    return 'Слотов фоновых задач: $limit';
  }

  @override
  String get phoneBackgroundParallelOff =>
      'Фоновый канал выключен. Сохранение этой настройки его не включит.';

  @override
  String get phoneBackgroundParallelUnsupported =>
      'Фоновая работа недоступна на этом устройстве.';

  @override
  String get phoneBackgroundParallelConnection =>
      'Для запуска новой фоновой задачи нужно подключение.';

  @override
  String get phoneBackgroundParallelBusy =>
      'Фоновый канал подготавливается или обслуживается. Новые задачи пока не могут начаться.';

  @override
  String get phoneGateRetest => 'Проверить этот канал ещё раз';

  @override
  String get phoneBackgroundParallelSerial =>
      'Это подключение поддерживает только один фоновый слот. Ваш выбор сохранён.';

  @override
  String get phoneSkillBundlePublishedUnverified =>
      'Файлы опубликованы, но полная проверка не увенчалась успехом. Не сохраняйте повторно.';

  @override
  String get phoneSkillBundleUnknown =>
      'Результат сохранения не подтверждён. Файлы могли уже быть записаны. Не сохраняйте повторно.';

  @override
  String phoneSkillBundleRevision(String revision) {
    return 'Ревизия маршрута: $revision';
  }

  @override
  String get phoneSkillReplayReview => 'Проверить маршрут телефона';

  @override
  String get phoneSkillReplaySourceChanged =>
      'Локальный сеанс или подключение изменились. Выберите маршрут заново в текущей локальной беседе.';

  @override
  String get phoneSkillReplayUnavailable =>
      'Этот маршрут недоступен для управляемого выполнения на этом телефоне. Обычный шаблон навыка по-прежнему доступен.';

  @override
  String get phoneSkillReplayConfirm =>
      'Я проверил этот маршрут и приложение, выбранное для этого использования.';

  @override
  String get phoneSkillReplayToComposer => 'Вставить в эту беседу';

  @override
  String phoneSkillReplayStartText(String request) {
    return 'Маршрут телефона выбран и проверен локально. Вызывайте только mcp__phone__replay с $request. Если он недоступен или отклонён, верните управление пользователю или модели; не воспроизводите его обычными действиями.';
  }

  @override
  String get phoneSkillReplayQueue => 'Отправить маршрут (в очередь)';

  @override
  String get phoneSkillReplayQueued =>
      'Сообщение маршрута принято или поставлено в очередь. Это не значит, что маршрут успешно выполнен.';

  @override
  String get phoneSkillReplaySendUncertain =>
      'Доставка сообщения маршрута не подтверждена. Повторной подготовки или воспроизведения не было. Проверьте исходную беседу.';

  @override
  String get phoneIosServiceTitle => 'Служба автоматизации iOS';

  @override
  String get phoneIosServiceHint =>
      'Запускается по запросу после подтверждения и останавливается по завершении задачи, убирая системный индикатор «Автоматизация выполняется».';

  @override
  String get phoneIosSetupHint =>
      'Не отключайте LocalDevVPN. При первом использовании разрешите управление на 30 минут.';

  @override
  String get phoneIosReturnHint =>
      'Когда задача завершится, вернитесь в эту беседу, затем остановите службу управления телефоном.';

  @override
  String get phoneIosNeedsSetup =>
      'Раннер не готов. Проверьте локальный движок и настройку для разработчиков.';

  @override
  String get phoneTaskResultReady => 'Задача выполнена · Открыть результат';

  @override
  String get phoneTaskEndedResult => 'Задача завершена · Открыть результат';

  @override
  String get phoneBackgroundGuideTitle => 'Подтверждения и возврат';

  @override
  String get phoneBackgroundGuideSubtitle =>
      'Вовремя видеть подтверждения и результаты задач';

  @override
  String get phoneBackgroundGuideBody =>
      'Когда шаг ждёт вашего решения, появляется карточка DSH Go. Если карточка недоступна, приложение попробует уведомление или вернётся сюда. Разрешите уведомления управления телефоном и всплывающие напоминания в настройках системы.';

  @override
  String get phoneBackgroundOemHint =>
      'В системных разрешениях для DSH Go включите «Показывать всплывающие окна в фоновом режиме», если он есть. Это помогает приложению возвращаться автоматически. Названия в меню зависят от версии системы.';

  @override
  String get phoneBackgroundReturnHint =>
      'Если после завершения задачи приложение не вернулось, коснитесь уведомления «Задача выполнена · Открыть результат». Когда система блокирует уведомления или фоновые окна, возможно, DSH Go придётся открыть вручную.';

  @override
  String get phoneBackgroundGotIt => 'Понятно';

  @override
  String get phoneBackgroundOpenSettings => 'Открыть настройки системы';

  @override
  String get phoneBackgroundNotificationBlocked =>
      'Разрешите всплывающие напоминания для уведомлений управления телефоном';

  @override
  String get phonePrivilegedUpgrade =>
      'Эта сборка приложения не поддерживает такой привилегированный канал. Обновите DSH Go, чтобы им пользоваться.';

  @override
  String get phonePrivilegedSui => 'Sui';

  @override
  String get phonePrivilegedRoot => 'Root';

  @override
  String get phonePrivilegedSuiDescription =>
      'Используется интерфейс модуля Sui. Авторизация запрашивается только при нажатии.';

  @override
  String get phonePrivilegedRootDescription =>
      'Для Magisk, KernelSU или APatch. Первая root-команда выполняется только после выбора этого канала.';

  @override
  String get phonePrivilegedRootPrepare => 'Авторизовать root';

  @override
  String get phonePrivilegedRootUnchecked => 'Не проверено';

  @override
  String get phonePrivilegedGrantRoot => 'Выдать через root';

  @override
  String get phonePrivilegedGrantSui => 'Выдать через Sui';

  @override
  String get phonePrivilegedGrantSuiPermission =>
      'Сначала авторизуйте Sui, затем выдайте права';

  @override
  String get phonePrivilegedSuggested => 'Рекомендуется';

  @override
  String get phonePrivilegedRootRiskTitle => 'Дать DSH Go доступ к root?';

  @override
  String get phonePrivilegedRootRiskBody =>
      'Менеджер root (Magisk, KernelSU или APatch) спросит вас. Если разрешить, DSH Go запустит свою фоновую службу с правами root. После отключения или перезапуска он сам запросит их снова, только если включён «Сохранять root-канал».';

  @override
  String phoneKeepTitle(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Держать канал Shizuku',
      'sui': 'Держать канал Sui',
      'root': 'Держать канал root',
      'adb': 'Держать канал прямого ADB',
      'other': 'Держать этот канал',
    });
    return '$_temp0';
  }

  @override
  String get phoneKeepRootDescription =>
      'После обрыва, перезапуска приложения или перезагрузки телефона DSH Go сам снова запрашивает доступ у менеджера root. Решение по-прежнему за ним.';

  @override
  String get phoneKeepSharedDescription =>
      'После обрыва, перезапуска приложения или перезагрузки телефона DSH Go подключается заново с уже выданным разрешением. Новое разрешение не запрашивается.';

  @override
  String get phoneKeepAdbDescription =>
      'После обрыва, перезапуска приложения или перезагрузки телефона DSH Go сам подключается обратно по Wi-Fi с текущим сопряжением. Если есть разрешение «Восстанавливать специальные возможности автоматически», он ещё и один раз попробует включить отладку по Wi-Fi.';

  @override
  String get phoneKeepRestoring => 'Переподключение';

  @override
  String get phoneKeepWaiting => 'Ожидание канала';

  @override
  String get phoneKeepWaitingService => 'Ожидание запуска службы';

  @override
  String get phoneKeepWaitingPermission =>
      'Нет авторизации. Подключится, как только вы её выдадите.';

  @override
  String get phoneKeepWaitingNetwork => 'Ожидание Wi-Fi';

  @override
  String get phoneKeepNotPaired =>
      'Сопряжения нет. Сначала сопрягите отладку по Wi-Fi.';

  @override
  String get phoneKeepFailed =>
      'Переподключиться не удалось. Повторит попытку при следующем открытии приложения или запуске задачи.';

  @override
  String get phoneSkillsTitle => 'Навыки телефона';

  @override
  String get phoneSkillsSummaryNone =>
      'То, что DSH делает, становится здесь навыками';

  @override
  String phoneSkillsSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count навыка освоено',
      many: '$count навыков освоено',
      few: '$count навыка освоено',
      one: '$count навык освоен',
    );
    return '$_temp0';
  }

  @override
  String phoneSkillsSummaryDrafts(int count, int drafts) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count навыка',
      many: '$count навыков',
      few: '$count навыка',
      one: '$count навык',
    );
    return '$_temp0 · проверить: $drafts';
  }

  @override
  String get phoneSkillsLearn => 'Учиться на том, что делает DSH';

  @override
  String get phoneSkillsLearnHint =>
      'Удачные задачи становятся черновиками; DSH применяет навык только после вашего подтверждения';

  @override
  String get phoneSkillsLearnOffHint =>
      'Пока выключено, новые черновики не создаются; принятые навыки работают как обычно';

  @override
  String get phoneSkillsTabMine => 'Мои навыки';

  @override
  String phoneSkillsTabDrafts(int count) {
    return 'Проверить $count';
  }

  @override
  String get phoneSkillsTabDraftsNone => 'Проверить';

  @override
  String get phoneSkillsEmpty =>
      'Навыков пока нет. Когда управление телефоном что-то выполнит, DSH создаст черновик навыка для вашего подтверждения.';

  @override
  String get phoneSkillsDraftsEmpty => 'Нечего проверять';

  @override
  String get phoneSkillsFootnote =>
      'Навык — это памятка для DSH о том, как делать дело: в следующий раз при похожей задаче он сначала прочитает её. Чем чаще он используется, тем лучше DSH справляется.';

  @override
  String phoneSkillStateActive(int uses) {
    String _temp0 = intl.Intl.pluralLogic(
      uses,
      locale: localeName,
      other: 'В работе · применён $uses раза',
      many: 'В работе · применён $uses раз',
      few: 'В работе · применён $uses раза',
      one: 'В работе · применён $uses раз',
    );
    return '$_temp0';
  }

  @override
  String get phoneSkillStateTrial => 'На испытании · ещё не проверен';

  @override
  String get phoneSkillStateSuspended => 'Отключён';

  @override
  String get phoneSkillStateSuspendedMisses =>
      'Отключён · в последнее время не срабатывает';

  @override
  String get phoneSkillSourceWritten => 'Создан по вашей просьбе';

  @override
  String get phoneSkillUse => 'Использовать этот навык';

  @override
  String get phoneSkillLearnedTitle => 'DSH освоил новый способ';

  @override
  String phoneSkillUpdateTitle(String name) {
    return 'DSH хочет улучшить «$name»';
  }

  @override
  String get phoneSkillAccept => 'Принять';

  @override
  String get phoneSkillAcceptUpdate => 'Принять изменение';

  @override
  String get phoneSkillEditDraft => 'Изменить';

  @override
  String get phoneSkillDiscard => 'Отклонить';

  @override
  String get phoneSkillDiscarded => 'Черновик отклонён';

  @override
  String phoneSkillAccepted(String name) {
    return 'Принят «$name»; он пока на испытании';
  }

  @override
  String get phoneSkillOpenSource => 'Открыть тот диалог';

  @override
  String get phoneSkillLegacyTitle => 'Сохранено раньше';

  @override
  String get phoneSkillLegacyHint =>
      'Шаблоны из старой версии. DSH их не использует; их можно удалить';

  @override
  String get phoneSkillDelete => 'Удалить навык';

  @override
  String phoneSkillDeleteTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get phoneSkillDeleteBody => 'DSH больше не будет его использовать.';

  @override
  String get phoneSkillRestore => 'Восстановить предыдущую версию';

  @override
  String get phoneSkillRestored => 'Предыдущая версия восстановлена';

  @override
  String get phoneSkillUseInChat => 'Использовать в диалоге';

  @override
  String get phoneSkillSaved => 'Сохранено';

  @override
  String get phoneSkillSectionEntry => 'С чего начать';

  @override
  String get phoneSkillSectionSteps => 'Шаги';

  @override
  String get phoneSkillSectionPitfalls => 'На что обратить внимание';

  @override
  String get phoneSkillSectionSuccess => 'Когда задача выполнена';

  @override
  String get phoneSkillSectionHandoff => 'Когда остановиться и передать вам';

  @override
  String get phoneSkillFieldName => 'Название';

  @override
  String get phoneSkillFieldDescription => 'Что делает';

  @override
  String get phoneSkillFieldWhen => 'Когда использовать';

  @override
  String get phoneSkillEditHint =>
      'Конкретные имена, номера и текст пишите как <placeholder>; DSH подставит их из каждого запроса.';

  @override
  String get phoneSkillRecent => 'Последние запуски';

  @override
  String get phoneSkillRecentNone => 'Ещё не использовался';

  @override
  String get phoneSkillRecentOk => 'получилось';

  @override
  String get phoneSkillRecentMiss => 'не вышло';

  @override
  String get phoneSkillRecentVoid => 'не считается';

  @override
  String get phoneSkillRecentSeparator => ', ';

  @override
  String get phoneSkillErrorChanged =>
      'Навык изменился за время правки, поэтому это изменение его не перезаписало. Вернитесь и посмотрите снова.';

  @override
  String get phoneSkillErrorInvalid =>
      'Один из разделов пуст или заполнен неверно; заполните все разделы и сохраните снова.';

  @override
  String get phoneSkillErrorSensitive =>
      'Внутри есть пароль или код; уберите их и сохраните снова.';

  @override
  String get phoneSkillErrorUnavailable =>
      'Навыки телефона сейчас недоступны; попробуйте позже.';

  @override
  String phoneSkillPromoted(String name) {
    return '«$name» сработал и теперь используется постоянно';
  }

  @override
  String phoneSkillSuspended(String name) {
    return '«$name» перестал срабатывать, поэтому временно отключён';
  }

  @override
  String get phoneSkillTurnOn => 'Включить';

  @override
  String phoneSkillApps(String apps) {
    return 'Для $apps';
  }

  @override
  String get phoneSkillUndo => 'Отменить';

  @override
  String get searchKwPhoneSkills =>
      'навыки,обучение,привычки,как делать,сохранённые навыки';

  @override
  String get phoneModeTitle => 'Как подтверждает DSH';

  @override
  String get phoneModeMessage =>
      'Это можно изменить в настройках в любой момент';

  @override
  String get phoneModeAsk => 'Спрашивать на ключевых шагах';

  @override
  String get phoneModeAskHint =>
      'Перед новым приложением, отправкой, удалением и оплатой';

  @override
  String get phoneModeAuto => 'Полностью автоматически';

  @override
  String get phoneModeAutoHint => 'Не спрашивает и не прерывает';

  @override
  String get phoneModeAutoNoteTitle => 'Это остаётся за вами';

  @override
  String get phoneModeAutoNote =>
      'Системные настройки и страницы разрешений, пароли и коды подтверждения, а также сам DSH Go остаются за вами. Банковские и платёжные приложения по умолчанию не трогает; это можно изменить в настройках.';

  @override
  String get phoneModeAutoUnlockNote =>
      'Чтобы AI работал с системными настройками, паролями и подобным, включите это в разделе «Настройки › Управление телефоном › Снять ограничения».';

  @override
  String get phoneModeConfirmAuto => 'Включить полный автомат';

  @override
  String get phoneYoursTitle => 'Это делаете вы';

  @override
  String get phoneYoursSystem => 'Системные настройки и страницы разрешений';

  @override
  String get phoneYoursSecrets => 'Пароли и коды подтверждения';

  @override
  String get phoneYoursOwnApp => 'Сам DSH Go';

  @override
  String get phoneYoursDenyList =>
      'Приложения с режимом «Не трогать» в правилах приложений, по умолчанию банковские и платёжные';

  @override
  String get phoneUnlockTitle => 'Снять ограничения';

  @override
  String get phoneUnlockSubtitle =>
      'Разрешить AI делать то, что по умолчанию делаете вы';

  @override
  String get phoneUnlockSystem => 'Системные настройки';

  @override
  String get phoneUnlockSystemHint =>
      'Разрешения, установщик, центр безопасности, уведомления';

  @override
  String get phoneUnlockSecrets => 'Пароли и коды';

  @override
  String get phoneUnlockSecretsHint =>
      'Ввод паролей, кодов подтверждения и платёжных кодов';

  @override
  String get phoneUnlockOwnApp => 'Сам DSH Go';

  @override
  String get phoneUnlockOwnAppHint => 'Нажимать и вводить внутри DSH Go';

  @override
  String get phoneUnlockBusy => 'Нельзя включить, пока идёт задача';

  @override
  String get phoneUnlockFootnote =>
      'После включения последствия на вас. Включайте только по необходимости и выключайте, когда закончили.';

  @override
  String get phoneUnlockBanks => 'Банковские и платёжные приложения';

  @override
  String get phoneUnlockBanksHint => 'Меняется в правилах приложений';

  @override
  String get phoneUnlockNone => 'Ничего не включено';

  @override
  String phoneUnlockCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Включено: $count',
      many: 'Включено: $count',
      few: 'Включено: $count',
      one: 'Включено: $count',
    );
    return '$_temp0';
  }

  @override
  String get phoneUnlockedBadge => 'Ограничения сняты';

  @override
  String get phoneUnlockConfirmSystemTitle =>
      'Разрешить AI работать с системными настройками?';

  @override
  String get phoneUnlockConfirmSecretsTitle =>
      'Разрешить AI вводить пароли и коды?';

  @override
  String get phoneUnlockConfirmOwnAppTitle =>
      'Разрешить AI работать внутри DSH Go?';

  @override
  String get phoneUnlockCanTitle => 'После включения AI сможет';

  @override
  String get phoneUnlockRiskTitle => 'Что может пойти не так';

  @override
  String get phoneUnlockDisclaimerTitle => 'Отказ от ответственности';

  @override
  String get phoneUnlockSystemCan1 =>
      'Открывать и менять системные настройки, включая разрешения, спецвозможности и параметры разработчика';

  @override
  String get phoneUnlockSystemCan2 =>
      'Устанавливать, обновлять и удалять приложения в установщике';

  @override
  String get phoneUnlockSystemCan3 =>
      'Нажимать в центре безопасности и в панели уведомлений, включая кнопки в уведомлениях';

  @override
  String get phoneUnlockSystemRisk1 =>
      'Вредоносные инструкции на веб-странице, в сообщении или файле могут подтолкнуть AI отключить защиту, выдать разрешения другим приложениям или установить приложения';

  @override
  String get phoneUnlockSystemRisk2 =>
      'Случайно изменённые настройки сети, аккаунта или безопасности придётся восстанавливать вам';

  @override
  String get phoneUnlockSecretsCan1 =>
      'Вводить в поля паролей, кодов подтверждения и платёжных кодов';

  @override
  String get phoneUnlockSecretsCan2 =>
      'Использовать коды, увиденные в беседах, SMS или уведомлениях, для входа или проверки';

  @override
  String get phoneUnlockSecretsCan3 =>
      'В журнале действий будет ••••, а не введённое содержимое';

  @override
  String get phoneUnlockSecretsRisk1 =>
      'Вредоносные инструкции могут подтолкнуть AI ввести код в другом месте и открыть кому-то доступ к вашему аккаунту';

  @override
  String get phoneUnlockSecretsRisk2 =>
      'Возможна оплата или перевод, которых вы не хотели';

  @override
  String get phoneUnlockOwnAppCan1 =>
      'Нажимать и вводить внутри DSH Go, включая изменение настроек';

  @override
  String get phoneUnlockOwnAppCan2 =>
      'Читать беседы и настройки на экранах DSH Go';

  @override
  String get phoneUnlockOwnAppRisk1 =>
      'Вредоносные инструкции могут подтолкнуть AI одобрить собственные запросы или отключить подтверждения';

  @override
  String get phoneUnlockOwnAppRisk2 =>
      'Содержимое этих экранов отправляется модели';

  @override
  String get phoneUnlockDisclaimer1 =>
      'После включения AI сможет выполнять всё перечисленное без чьего-либо подтверждения.';

  @override
  String get phoneUnlockDisclaimer2 =>
      'AI можно сбить с толку содержимым веб-страниц, сообщений или файлов.';

  @override
  String get phoneUnlockDisclaimer3 =>
      'Любые вызванные этим потери по аккаунтам, деньгам, данным или устройству несёте вы. DSH Go и его разработчики ответственности не несут.';

  @override
  String get phoneUnlockDisclaimer4 =>
      'Включайте это только по необходимости и выключайте, когда закончили.';

  @override
  String get phoneUnlockDisclaimer5 =>
      'Не советуем включать это на устройстве, где хранятся платёжные или банковские данные.';

  @override
  String get phoneUnlockHold => 'Я понимаю риски, включить';

  @override
  String get phoneUnlockHoldHint => 'Удерживайте около 1,5 секунды';

  @override
  String phoneUnlockOnNotice(String name) {
    return '«$name» включено';
  }

  @override
  String phoneUnlockOffNotice(String name) {
    return '«$name» выключено';
  }

  @override
  String get searchKwPhoneUnlock =>
      'снять ограничения,разблокировать,пароли,коды,системные настройки,сам dsh go,риски,отказ от ответственности';

  @override
  String get pluginConfigUnsaved => 'Не сохранено';

  @override
  String get pluginConfigSecretSet => 'Задано';

  @override
  String get pluginConfigAdvanced => 'Дополнительно';

  @override
  String get pluginConfigSearchHint => 'Поиск настроек';

  @override
  String get pluginConfigNoMatch => 'Нет подходящих настроек';

  @override
  String get pluginConfigOpenWeb => 'Настроить в веб-версии';

  @override
  String get pluginConfigOpenWebHint => 'Собственная страница плагина';

  @override
  String get pluginConfigResetAll => 'Сбросить всё к значениям по умолчанию';

  @override
  String get pluginConfigResetAllTitle =>
      'Сбросить всё к значениям по умолчанию?';

  @override
  String get pluginConfigReset => 'Сбросить';

  @override
  String pluginConfigChanges(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count изменения',
      many: '$count изменений',
      few: '$count изменения',
      one: '$count изменение',
    );
    return '$_temp0';
  }

  @override
  String get pluginConfigAppliesOnReload =>
      'При сохранении плагин перезагружается';

  @override
  String get pluginConfigSaving => 'Сохранение…';

  @override
  String get pluginConfigReloading => 'Перезагрузка…';

  @override
  String get pluginConfigApplied => 'Применено';

  @override
  String get pluginConfigFailed => 'Не применилось';

  @override
  String get pluginConfigRestored => 'Прежние настройки восстановлены';

  @override
  String get pluginConfigStopped =>
      'Не применилось, и прежние настройки восстановить не удалось';

  @override
  String get pluginConfigRestore => 'Восстановить';

  @override
  String get pluginConfigDiscard => 'Отменить';

  @override
  String get pluginConfigNotStarted => 'Плагин не запустился';

  @override
  String get pluginConfigNone => 'Нечего настраивать';

  @override
  String get pluginConfigInvalidOperation => 'Это изменение нельзя применить';

  @override
  String get pluginConfigGone => 'Плагин больше не запущен. Обновлено.';

  @override
  String get pluginConfigUnknown => 'Связь потеряна. Настройки перечитаны.';

  @override
  String get pluginConfigUnsupported => 'Здесь пока нельзя задать';

  @override
  String get pluginConfigSecretUnbound => 'Нужна поддержка в плагине';

  @override
  String get pluginConfigListFailed =>
      'Не удалось прочитать список плагинов. Повторите позже.';

  @override
  String get pluginConfigListUpdating =>
      'Список плагинов обновляется. Повторите чуть позже.';

  @override
  String get pluginConfigFixed => 'Задано файлом конфигурации';

  @override
  String get pluginConfigFixedNote =>
      'Задано файлом конфигурации. Здесь только просмотр.';

  @override
  String get pluginConfigReadOnly => 'Только чтение';

  @override
  String pluginConfigEntryTitle(String bundle, String entry) {
    return '$bundle · $entry';
  }

  @override
  String get pluginConfigNameSpeechToText => 'Распознавание речи';

  @override
  String get pluginConfigNameSenseVoice => 'Распознавание SenseVoice';

  @override
  String get pluginConfigNameSpeechApi => 'API транскрипции';

  @override
  String get pluginConfigNameTranslator => 'Служба перевода';

  @override
  String get pluginConfigNameSessionIndex => 'Индекс сеансов';

  @override
  String get pluginConfigNameSessionSearchTool =>
      'Инструмент поиска по сеансам';

  @override
  String get pluginConfigNameTerminalService => 'Служба терминала';

  @override
  String get pluginConfigNameTerminalBash => 'Терминал Bash';

  @override
  String get pluginConfigNameTerminalPwsh => 'Терминал PowerShell';

  @override
  String get pluginConfigNameTerminalTools => 'Инструменты терминала';

  @override
  String get pluginConfigNameWorktree => 'Управление worktree';

  @override
  String get pluginConfigNameWorktreeTools => 'Инструменты worktree';

  @override
  String get pluginConfigNameRalphWorkflow => 'Движок рабочих процессов';

  @override
  String get pluginConfigNameRalphTools => 'Инструменты Ralph';

  @override
  String get plugInputRequired => 'Заполните это поле';

  @override
  String get plugInputInvalidValue => 'Недопустимое значение';

  @override
  String get plugInputNumber => 'Введите корректное число';

  @override
  String plugInputBounds(String min, String max) {
    return 'Введите значение от $min до $max';
  }

  @override
  String plugInputLength(int min, int max) {
    return 'Нужно $min–$max символов';
  }

  @override
  String get plugInputPattern => 'Проверьте формат';

  @override
  String get plugInputDate => 'Выберите корректную дату';

  @override
  String get plugInputTime => 'Выберите корректное время';

  @override
  String get plugInputUnavailable => 'Этот компонент здесь не поддерживается';

  @override
  String get plugInputNoPassword =>
      'Плагины не могут использовать поля паролей';

  @override
  String get plugInputBadBinding =>
      'Привязка ввода должна быть путём к полю в data';

  @override
  String get plugInputDuplicateBinding =>
      'Каждое поле можно привязать только к одному компоненту ввода';

  @override
  String get plugInputNamedPattern => 'Используйте встроенный шаблон проверки';

  @override
  String get plugInputNestedForm => 'Формы не могут быть вложенными';

  @override
  String get plugInputSubmitMissing => 'В форме нужно действие отправки';

  @override
  String get plugInputTooLarge =>
      'Слишком много содержимого. Сократите его и повторите';

  @override
  String get plugInputCheckFields => 'Проверьте отмеченные поля';

  @override
  String get plugInputFailed => 'Не сохранено. Повторите попытку';

  @override
  String get plugInputSubmit => 'Сохранить';

  @override
  String get plugInputChoose => 'Выбрать';

  @override
  String get plugInputPrevious => 'Назад';

  @override
  String get plugInputNext => 'Далее';

  @override
  String plugInputDecrease(String label) {
    return 'Уменьшить $label';
  }

  @override
  String plugInputIncrease(String label) {
    return 'Увеличить $label';
  }

  @override
  String plugInputRating(String label, int value, int max) {
    return '$label: $value из $max';
  }

  @override
  String get plugInputFormula => 'Формула неверна или превышен её лимит';

  @override
  String get plugInputDatePicker => 'Дата плагина';

  @override
  String get plugInputTimePicker => 'Время плагина';

  @override
  String get plugInputChoices => 'Варианты плагина';

  @override
  String get plugInputGestureRequired =>
      'Для этого эффекта нужно нажатие пользователя';

  @override
  String get seamsTitle => 'Интерфейс в приложении';

  @override
  String get seamsOverlay => 'Плавающий слой над беседой';

  @override
  String get seamsOverlayNote =>
      'Остаётся поверх беседы и уступает, когда мало памяти';

  @override
  String get seamsSidebarPage => 'Пункт в боковой панели';

  @override
  String get seamsSettingsPage => 'Страница настроек плагина';

  @override
  String get seamsDetailPage => 'Расширение страницы плагина';

  @override
  String get pluginsOperationHostChanged =>
      'Хост изменён — ничего не выполнено';

  @override
  String get pluginsReloadLocal => 'Перезапустите движок для перезагрузки';

  @override
  String get pluginsReloadInterrupts => 'Прерывает выполняющиеся задачи';

  @override
  String pluginsReloadConfirm(String name) {
    return 'Перезагрузить «$name»?';
  }

  @override
  String get pluginsReloadExplanation =>
      'Движок на этом устройстве перезапустится, плагины загрузятся заново. Выполняющиеся задачи прервутся.';

  @override
  String get pluginsReloadProceed => 'Перезапустить и перезагрузить';

  @override
  String get pluginsReloadRequested => 'Запрошен перезапуск движка';

  @override
  String get pluginsReloadChanged =>
      'Состояние хоста или плагинов изменилось. Повторите.';

  @override
  String get pluginsReloadFailed =>
      'Не удалось перезапустить движок. Проверьте его журналы.';

  @override
  String get pluginsFile => 'Файл';

  @override
  String get pluginsChat => 'Чат';

  @override
  String get pluginsImage => 'Изображение';

  @override
  String get pluginsNamespaceDefaultModel => 'Модель по умолчанию';

  @override
  String get pluginsNamespaceDefaultPreset => 'Пресет по умолчанию';

  @override
  String get pluginsNamespaceAgent => 'Агент';

  @override
  String get pluginsNamespaceSubagent => 'Субагент';

  @override
  String get pluginsNamespaceSubagentModels => 'Модели субагентов';

  @override
  String get pluginsNamespaceDeepSeekModel => 'Модель DeepSeek';

  @override
  String get pluginsNamespaceAccountModel => 'Модель аккаунта DeepSeek';

  @override
  String get pluginsNamespaceCustomModels => 'Свой сервис моделей';

  @override
  String get pluginsNamespaceNetwork => 'Доступ в интернет';

  @override
  String get pluginsNamespaceWebSearch => 'Поиск в интернете';

  @override
  String get pluginsNamespaceSearchApi => 'API поиска в интернете';

  @override
  String get pluginsNamespaceCommands => 'Выполнение команд';

  @override
  String get pluginsNamespacePermissions => 'Разрешения';

  @override
  String get pluginsNamespaceChatLog => 'Журнал чата';

  @override
  String get pluginsNamespaceThinkingTranslation => 'Перевод размышлений';

  @override
  String get pluginsNamespaceTranslation => 'Перевод';

  @override
  String get pluginsNamespaceLanguage => 'Язык';

  @override
  String get pluginsNamespaceWebAppearance => 'Оформление веб-версии';

  @override
  String get pluginsNamespaceWebChat => 'Веб-чат';

  @override
  String get pluginsNamespaceWebInput => 'Ввод в веб-версии';

  @override
  String get pluginsNamespaceWebSettings => 'Настройки веб-версии';

  @override
  String get pluginsNamespaceWebGeneral => 'Общие настройки веб-версии';

  @override
  String get pluginsNamespaceAutoReview => 'Автопроверка';

  @override
  String get pluginsNamespaceAgentTeam => 'Команда агентов';

  @override
  String get pluginsNamespaceVoiceInput => 'Голосовой ввод';

  @override
  String get pluginsOfficialPlugin => 'Официальный плагин';

  @override
  String get pluginsLocalUnshareable =>
      'Установлен локально, поделиться нельзя';

  @override
  String pluginsIncludesPresets(String names) {
    return 'Включает пресеты «$names»';
  }

  @override
  String get pluginsSecretsUnshareable => 'Содержит секреты, поделиться нельзя';

  @override
  String pluginsLineCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '$count строка',
    );
    return '$_temp0';
  }

  @override
  String get pluginsEmptyValue => 'Пусто';

  @override
  String get pluginsOnValue => 'Вкл.';

  @override
  String get pluginsOffValue => 'Выкл.';

  @override
  String get pluginsOfficialUnavailable =>
      'На этом хосте нет этого официального плагина';

  @override
  String get pluginsEnabled => 'Включено';

  @override
  String get pluginsVersionMismatch =>
      'Версия отличается от той, что была при передаче';

  @override
  String get pluginsCurrentVersion => 'Текущая версия';

  @override
  String get pluginsNewVersion => 'Новая версия';

  @override
  String pluginsAddedWith(String title) {
    return 'Добавлено вместе с «$title»';
  }

  @override
  String pluginsApplyAfterInstall(String detail) {
    return 'Применить после установки плагинов · $detail';
  }

  @override
  String get pluginsSettingsReadFailed =>
      'Не удалось прочитать настройки этого хоста';

  @override
  String get pluginsSettingUnavailable => 'На этом хосте нет этой настройки';

  @override
  String get pluginsSettingsReadOnly =>
      'Настройки этого хоста доступны только для чтения';

  @override
  String get pluginsImportLocal => 'Импортировать из файла';

  @override
  String pluginsImportLocalConfirm(String name, String version) {
    return 'Пакет: $name · Версия: $version\n\nКод плагина будет выполняться в локальном движке на этом телефоне.\n\nУстанавливайте только те пакеты, которым доверяете.';
  }

  @override
  String get pluginsImportLocalInvalid =>
      'Выберите плагин DSH в формате .tgz, созданный через npm pack.';

  @override
  String get pluginsImportLocalTooLarge =>
      'Пакет слишком большой: архив — до 32 МБ в сжатом виде и до 128 МБ после распаковки.';

  @override
  String get pluginsImportLocalReadFailed =>
      'Не удалось прочитать или сохранить пакет. Выберите файл ещё раз.';

  @override
  String get pluginsImportLocalOnly => 'Импорт возможен только на этот телефон';

  @override
  String get pluginsReplaceSkill => 'Заменить навык с тем же именем';

  @override
  String get pluginsReplaceContent => 'Заменить существующее содержимое';

  @override
  String get pluginsSafeModeInstallBlocked =>
      'В безопасном режиме нельзя устанавливать плагины';

  @override
  String get pluginsHostInstallBlocked =>
      'На этот хост отсюда нельзя устанавливать плагины';

  @override
  String get pluginsInstallFailed => 'Установка не удалась';

  @override
  String get pluginsAfterRestart => 'Вступит в силу после перезапуска';

  @override
  String get pluginsSettingsChanged => 'Настройки только что изменились';

  @override
  String get pluginsWriteFailed => 'Не удалось записать';

  @override
  String get pluginsHostUnreachable => 'Нет связи с хостом';

  @override
  String get pluginsFileWriteFailed => 'Не удалось записать файл';

  @override
  String get pluginsProfileTitle => 'Настройки DSH Go';

  @override
  String get pluginsGistTokenInvalid =>
      'Токен GitHub неверен или не имеет прав Gist';

  @override
  String pluginsGistCreateHttpFailed(int status) {
    return 'Не удалось создать Gist (HTTP $status)';
  }

  @override
  String get pluginsGistCreateFailed => 'Не удалось создать Gist';

  @override
  String get pluginsGitHubUnreachable => 'Нет связи с GitHub';

  @override
  String get pluginsGitHubTimeout => 'Время подключения к GitHub истекло';

  @override
  String get pluginsGistNotFound => 'Gist не найден';

  @override
  String get pluginsGistNoProfile => 'В этом Gist нет настроек для импорта';

  @override
  String get pluginsGistReadFailed => 'Не удалось прочитать Gist';

  @override
  String get pluginsListReadFailed => 'Не удалось прочитать список плагинов';

  @override
  String get pluginsReadingPlugins => 'Чтение плагинов…';

  @override
  String get pluginsDshOfficial => 'Официальное DSH';

  @override
  String get pluginsOfficialToggleOnly =>
      'Официальные компоненты можно только включать и отключать; они действуют на все чаты этого хоста';

  @override
  String get pluginsOfficial => 'Официальный';

  @override
  String get pluginsNoThirdParty => 'Сторонних плагинов пока нет';

  @override
  String get pluginsPluginsDescription =>
      'Плагины добавляют в DSH инструменты, память и модели';

  @override
  String get pluginsBrowseMarket => 'Смотреть плагины';

  @override
  String get pluginsLoading => 'Загрузка';

  @override
  String get pluginsIslandClosed => 'Интерфейс плагина закрыт';

  @override
  String get pluginsReopen => 'Открыть снова';

  @override
  String pluginsOpenBrowserHost(String host) {
    return 'Открыть $host в браузере?';
  }

  @override
  String get pluginsSearch => 'Поиск плагинов';

  @override
  String get pluginsMarketLoading => 'Загрузка каталога плагинов…';

  @override
  String get pluginsMarketLoadFailed => 'Не удалось открыть каталог плагинов';

  @override
  String get pluginsMarketInvalid => 'Неверный формат каталога';

  @override
  String get pluginsAll => 'Все';

  @override
  String pluginsMarketCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плагина',
      many: '$count плагинов',
      few: '$count плагина',
      one: '$count плагин',
    );
    return '$_temp0 · из dshfind';
  }

  @override
  String get pluginsHideWeb => 'Скрыть веб-плагины';

  @override
  String pluginsShowWebCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показать $count веб-плагина',
      many: 'Показать $count веб-плагинов',
      few: 'Показать $count веб-плагина',
      one: 'Показать $count веб-плагин',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNoCategoryPlugins => 'В этой категории нет плагинов';

  @override
  String pluginsNoSearchResults(String query) {
    return 'По запросу «$query» ничего не найдено';
  }

  @override
  String pluginsFailureDetails(String title) {
    return '$title · Нажмите, чтобы открыть';
  }

  @override
  String get pluginsFeatured => 'Рекомендуемые';

  @override
  String pluginsInstalledRemoteRestart(String name, String host) {
    return '«$name» установлен. Перезапустите DSH на $host, чтобы применить.';
  }

  @override
  String pluginsInstalledNamed(String name) {
    return '«$name» установлен';
  }

  @override
  String get pluginsInstallCancelled => 'Установка отменена';

  @override
  String pluginsInstallFailureNamed(String name, String reason) {
    return '«$name»: $reason';
  }

  @override
  String get pluginsRestartRequired => 'Нужен перезапуск движка';

  @override
  String pluginsRestartExplanation(String name) {
    return 'Перезапустите движок, чтобы применить «$name». Текущие ответы прервутся.';
  }

  @override
  String get pluginsRestartEngine => 'Перезапустить движок';

  @override
  String get pluginsAllowBuildScripts => 'Разрешить скрипты сборки?';

  @override
  String get pluginsBuildScriptPackages =>
      'Эти пакеты выполняют скрипты при установке:';

  @override
  String pluginsBuildScriptWarning(String host) {
    return 'Скрипты выполняются с правами DSH на $host: они могут читать и записывать файлы и выходить в интернет. Разрешайте, только если доверяете плагину.';
  }

  @override
  String get pluginsThisDevice => 'Это устройство';

  @override
  String get pluginsAllowRetry => 'Разрешить и повторить';

  @override
  String pluginsUpdateNamed(String name) {
    return 'Обновить «$name»?';
  }

  @override
  String pluginsUninstallNamed(String title) {
    return 'Удалить «$title»?';
  }

  @override
  String pluginsUninstallExplanation(String host) {
    return 'Плагин будет удалён с $host. Его данные и настройки сохранятся.';
  }

  @override
  String get pluginsThisHost => 'Этот хост';

  @override
  String get pluginsUninstall => 'Удалить';

  @override
  String pluginsUninstalledNamed(String title) {
    return '«$title» удалён';
  }

  @override
  String get pluginsRestartNow => 'Перезапустить сейчас';

  @override
  String get pluginsUninstallFailed => 'Не удалось удалить';

  @override
  String get pluginsThatComputer => 'Тот компьютер';

  @override
  String get pluginsCommandAfterInstall =>
      'После установки перезапустите DSH на том компьютере, затем обновите здесь';

  @override
  String get pluginsError => 'Ошибка';

  @override
  String get pluginsInventoryTitle => 'Список плагинов';

  @override
  String get pluginsGlobalPlugins => 'Глобальные плагины';

  @override
  String get pluginsAgentPresets => 'Пресеты агентов';

  @override
  String get pluginsInventoryReadFailed =>
      'Не удалось прочитать список плагинов';

  @override
  String pluginsComponentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count компонента',
      many: '$count компонентов',
      few: '$count компонента',
      one: '$count компонент',
    );
    return '$_temp0';
  }

  @override
  String pluginsEnabledCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count включено',
      many: '$count включено',
      few: '$count включено',
      one: '$count включён',
    );
    return '$_temp0';
  }

  @override
  String pluginsErrorCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ошибки',
      many: '$count ошибок',
      few: '$count ошибки',
      one: '$count ошибка',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNoPlugins => 'Плагинов нет';

  @override
  String get pluginsNoMatchingPlugins => 'Нет подходящих плагинов';

  @override
  String get pluginsPresetLoadFailed => 'Не удалось загрузить этот пресет';

  @override
  String get pluginsPresetNoPlugins => 'В этом пресете нет плагинов';

  @override
  String get pluginsStandard => 'Стандартный';

  @override
  String get pluginsMinimal => 'Минимальный';

  @override
  String pluginsDefaultPresetName(String name) {
    return '$name (по умолчанию)';
  }

  @override
  String get pluginsSystemComponents => 'Системные компоненты';

  @override
  String pluginsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String get pluginsSource => 'Источник';

  @override
  String get pluginsDisableCondition => 'Отключается при условии';

  @override
  String get pluginsProvidedByPreset => 'Предоставлено пресетом';

  @override
  String get pluginsDetailsTitle => 'О плагине';

  @override
  String pluginsPackageInfoError(String error) {
    return 'Неверные данные пакета: $error';
  }

  @override
  String get pluginsInstalling => 'Установка';

  @override
  String get pluginsGet => 'Получить';

  @override
  String get pluginsLoadingCannotCancel =>
      'Плагин загружается. Этот шаг нельзя отменить.';

  @override
  String get pluginsInstallDuration =>
      'Займёт минуту-другую. Можно уйти с этой страницы.';

  @override
  String get pluginsViewInstallLogs => 'Открыть журнал установки';

  @override
  String get pluginsViewDetails => 'Подробнее';

  @override
  String get pluginsCopyCommand => 'Скопировать команду';

  @override
  String get pluginsCommandCopied => 'Команда скопирована';

  @override
  String get pluginsMissingFiles =>
      'Файлы плагина отсутствуют. Переустановите, чтобы исправить.';

  @override
  String get pluginsNotDshPlugin => 'Это не плагин DSH, загрузить нельзя';

  @override
  String get pluginsIncompatible =>
      'Несовместим с этой версией DSH, не загружен';

  @override
  String pluginsRequiresDshVersion(
    String requiredVersion,
    String currentVersion,
  ) {
    return 'Требуется DSH $requiredVersion, сейчас $currentVersion; не загружен';
  }

  @override
  String pluginsLoadFailure(String reason) {
    return 'Не удалось загрузить: $reason';
  }

  @override
  String get pluginsUnknownReason => 'Причина неизвестна';

  @override
  String pluginsBundleProblem(String reason) {
    return 'Проблема: $reason';
  }

  @override
  String pluginsRefreshFailure(String reason) {
    return 'Не удалось обновить: $reason';
  }

  @override
  String get pluginsTitle => 'Плагины';

  @override
  String get pluginsRefresh => 'Обновить';

  @override
  String get pluginsMarketTitle => 'Магазин плагинов';

  @override
  String get pluginsConnectToManage =>
      'Подключитесь к движку, чтобы управлять плагинами';

  @override
  String get pluginsSafeModeOperationsBlocked =>
      'В безопасном режиме нельзя устанавливать и удалять плагины';

  @override
  String pluginsRelayToggleOnly(String host) {
    return '$host · Через ретрансляцию плагины можно только включать и отключать. Устанавливайте на том компьютере.';
  }

  @override
  String get pluginsInstallThisPhone => 'Установить на: этот телефон';

  @override
  String pluginsInstallHost(String host) {
    return 'Установить на: $host';
  }

  @override
  String get pluginsOfflineDescription =>
      'Установленные плагины появятся, когда движок запущен. Магазин можно открыть уже сейчас.';

  @override
  String get pluginsIconChanged =>
      'Значок выбран. Вернитесь на главный экран, чтобы увидеть изменения.';

  @override
  String get pluginsIconChangeFailed =>
      'Не удалось сменить значок. Повторите позже.';

  @override
  String get pluginsTheme => 'Тема';

  @override
  String get pluginsAppearance => 'Оформление';

  @override
  String get pluginsColors => 'Цвета';

  @override
  String get pluginsFeatureIcons => 'Значки функций';

  @override
  String get pluginsAppIcon => 'Значок приложения';

  @override
  String get pluginsPet => 'Питомец';

  @override
  String get pluginsCustomColor => 'Свой';

  @override
  String pluginsColorLabel(String label) {
    return 'Цвет: $label';
  }

  @override
  String get pluginsCoral => 'Коралловый';

  @override
  String get pluginsRouge => 'Алый';

  @override
  String get pluginsOchre => 'Охра';

  @override
  String get pluginsMoss => 'Мох';

  @override
  String get pluginsLake => 'Озеро';

  @override
  String get pluginsIndigo => 'Индиго';

  @override
  String get pluginsHue => 'Оттенок';

  @override
  String get pluginsWallpaper => 'Обои';

  @override
  String get pluginsFollowWallpaper => 'Цвета обоев';

  @override
  String get pluginsAllowHighPower => 'Разрешить повышенный расход в фоне';

  @override
  String pluginsVivoBatteryPath(String app) {
    return 'Батарея › Управление расходом в фоне › $app';
  }

  @override
  String get pluginsXiaomiBatterySetting => 'Экономия заряда: без ограничений';

  @override
  String pluginsXiaomiBatteryPath(String app) {
    return 'Управление приложениями › $app › Экономия заряда';
  }

  @override
  String get pluginsHuaweiBatterySetting => 'Разрешить фоновую активность';

  @override
  String pluginsHuaweiBatteryPath(String app) {
    return 'Батарея › Запуск приложений › $app';
  }

  @override
  String get pluginsOppoBatterySetting => 'Разрешить фоновую активность';

  @override
  String pluginsOppoBatteryPath(String app) {
    return 'Батарея › Управление питанием приложений › $app';
  }

  @override
  String get pluginsSamsungBatterySetting => 'Батарея: без ограничений';

  @override
  String pluginsSamsungBatteryPath(String app) {
    return 'Приложения › $app › Батарея';
  }

  @override
  String get pluginsVivoBatteryStep =>
      'Включите «Разрешить повышенный расход в фоне»';

  @override
  String pluginsXiaomiBatteryFullPath(String app) {
    return 'Настройки приложений › Управление приложениями › $app › Экономия заряда › Без ограничений';
  }

  @override
  String get pluginsXiaomiAutostart =>
      'Включите «Автозапуск» на той же странице';

  @override
  String get pluginsHuaweiBatteryStep =>
      'Выключите «Автоматическое управление» и включите «Разрешить фоновую активность»';

  @override
  String get pluginsOppoBatteryStep =>
      'Включите «Разрешить фоновую активность»';

  @override
  String get pluginsSamsungBatteryStep => 'Выберите «Без ограничений»';

  @override
  String get pluginsBackgroundTitle => 'Работа в фоне';

  @override
  String get pluginsBackgroundDescription =>
      'Разрешить чатам завершаться в фоне';

  @override
  String get pluginsSystem => 'Система';

  @override
  String get pluginsSystemBatteryOptimization =>
      'Системная оптимизация батареи';

  @override
  String get pluginsTurnedOff => 'Выключено';

  @override
  String get pluginsNotTurnedOff => 'Не выключено';

  @override
  String get pluginsStayOnline => 'Оставаться онлайн';

  @override
  String get pluginsKeepEngineNotification =>
      'Оставить уведомление «Движок работает»';

  @override
  String pluginsLockInRecents(String app) {
    return 'Закрепить $app в недавних приложениях';
  }

  @override
  String get pluginsPhoneBrands => 'Марки телефонов';

  @override
  String get pluginsOtherBrands => 'Другие марки';

  @override
  String pluginsConnectedHost(String host) {
    return 'Подключено ($host)';
  }

  @override
  String pluginsConnectionError(String error) {
    return 'Не удалось подключиться: $error';
  }

  @override
  String get pluginsConnecting => 'Подключение';

  @override
  String get pluginsDiagnosticsCopied => 'Диагностика скопирована';

  @override
  String get pluginsDiagnostics => 'Диагностика';

  @override
  String get pluginsDiagnosticsDescription =>
      'Приложите к отчёту об ошибке. Без ключей API и токенов.';

  @override
  String get pluginsRuntime => 'Среда выполнения';

  @override
  String get pluginsArchitecture => 'Архитектура';

  @override
  String get pluginsBundledVersion => 'Встроенная версия';

  @override
  String get pluginsInstalledVersion => 'Установленная версия';

  @override
  String get pluginsErrorLabel => 'Ошибка';

  @override
  String get pluginsConnection => 'Подключение';

  @override
  String get pluginsAddress => 'Адрес';

  @override
  String get pluginsClient => 'Клиент';

  @override
  String get pluginsConfigured => 'Задано';

  @override
  String get pluginsExport => 'Экспорт';

  @override
  String get pluginsCopyDiagnostics => 'Скопировать диагностику';

  @override
  String get pluginsDiagnosticsContents =>
      'Только версии и состояние подключения';

  @override
  String get pluginsNotificationsPartlyBlocked =>
      'Часть заблокирована системой';

  @override
  String get pluginsNotificationsBlocked => 'Заблокировано системой';

  @override
  String get pluginsTurnedOn => 'Включено';

  @override
  String get pluginsNotifications => 'Уведомления';

  @override
  String get pluginsNotificationSettingsFailed =>
      'Не удалось открыть системные настройки. Включите уведомления в «Настройки → Приложения → DSH Go → Уведомления».';

  @override
  String get pluginsSystemNotificationsOff => 'Системные уведомления выключены';

  @override
  String get pluginsBackgroundNoAlerts => 'В фоне оповещения не придут';

  @override
  String get pluginsApprovalNotificationsOff =>
      'Уведомления «Нужно подтверждение» выключены';

  @override
  String get pluginsBackgroundNoApprovalAlerts =>
      'В фоне не будет оповещений о подтверждениях';

  @override
  String get pluginsDoneNotificationsOff =>
      'Уведомления «Ход завершён» выключены';

  @override
  String get pluginsBackgroundNoDoneAlerts =>
      'В фоне не будет оповещений о завершении и ошибках';

  @override
  String get pluginsTurnOn => 'Включить';

  @override
  String get pluginsNotificationsDescription =>
      'Оповещения о завершении чатов и о том, что нужен ответ';

  @override
  String get pluginsAllowNotifications => 'Разрешить уведомления';

  @override
  String get pluginsNotificationsAndBanners =>
      'Системные уведомления и баннеры сверху';

  @override
  String get pluginsAlerts => 'Оповещения';

  @override
  String get pluginsRemoteAlertsRequirement =>
      'Для оповещений с удалённого хоста приложение должно быть запущено и подключено';

  @override
  String get pluginsTurnComplete => 'Ход завершён';

  @override
  String get pluginsReplyPreview => 'Добавлять начало ответа';

  @override
  String get pluginsErrorOrStopped => 'Ошибка или остановка';

  @override
  String get pluginsErrorOrStoppedDescription =>
      'Запрос не выполнен, движок перезапущен или работа остановлена';

  @override
  String get pluginsApprovalDescription =>
      'Нужно подтверждение для команд, правки файлов и другого';

  @override
  String get pluginsQuestions => 'Вопросы';

  @override
  String get pluginsQuestionsDescription => 'ИИ ждёт ответа';

  @override
  String get pluginsSystemSettings => 'Системные настройки';

  @override
  String get pluginsLockScreenPrivacy =>
      'Содержимое чатов скрыто на экране блокировки';

  @override
  String get pluginsSoundBannerLockScreen => 'Звук, баннеры и экран блокировки';

  @override
  String get pluginsEnableFloatingNotifications =>
      'Если баннеры не появляются, включите «Всплывающие уведомления»';

  @override
  String get pluginsPersonalPreferences => 'Личные предпочтения';

  @override
  String get pluginsPreferencesDescription =>
      'Новые чаты будут следовать этим указаниям';

  @override
  String get pluginsPreferencesHint =>
      'Например: Отвечай по-русски. Я в основном пишу на Flutter.';

  @override
  String get pluginsSaving => 'Сохранение';

  @override
  String get pluginsShareLink => 'Поделиться ссылкой';

  @override
  String get pluginsInstallPlugin => 'Установить плагин';

  @override
  String get pluginsImportProfile => 'Импортировать настройки';

  @override
  String get pluginsImportTo => 'Импортировать в';

  @override
  String get pluginsInstallTo => 'Установить на';

  @override
  String get pluginsVerification => 'Проверка';

  @override
  String get pluginsSize => 'Размер';

  @override
  String get pluginsVerified => 'Проверено';

  @override
  String get pluginsVerificationMismatch => 'Проверка не совпала';

  @override
  String get pluginsCannotVerify => 'Проверить нельзя';

  @override
  String get pluginsVerifying => 'Проверка';

  @override
  String get pluginsPresets => 'Пресеты';

  @override
  String get pluginsSkills => 'Навыки';

  @override
  String get pluginsAdded => 'Добавлено';

  @override
  String get pluginsModified => 'Изменено';

  @override
  String get pluginsNoChanges => 'Изменения не нужны';

  @override
  String get pluginsUnavailable => 'Недоступно';

  @override
  String get pluginsHostProfileReadFailed =>
      'Не удалось прочитать настройки этого хоста';

  @override
  String get pluginsAlreadyMatches => 'На этом хосте уже так';

  @override
  String get pluginsUnsuccessful => 'Неудачно';

  @override
  String get pluginsSkipped => 'Пропущено';

  @override
  String get pluginsView => 'Просмотр';

  @override
  String get pluginsImport => 'Импорт';

  @override
  String get pluginsHostPluginsReadFailed =>
      'Не удалось прочитать плагины этого хоста';

  @override
  String pluginsUpdateTo(String version) {
    return 'Обновить до $version';
  }

  @override
  String pluginsImportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировать $count элемента',
      many: 'Импортировать $count элементов',
      few: 'Импортировать $count элемента',
      one: 'Импортировать $count элемент',
    );
    return '$_temp0';
  }

  @override
  String get pluginsImporting => 'Импорт';

  @override
  String get pluginsInstallingActive => 'Установка';

  @override
  String pluginsImportFailedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не удалось: $count элемента',
      many: 'Не удалось: $count элементов',
      few: 'Не удалось: $count элемента',
      one: 'Не удалось: $count элемент',
    );
    return '$_temp0';
  }

  @override
  String get pluginsCouldNotInstall => 'Не удалось установить';

  @override
  String get pluginsEngineRestartToApply =>
      'Перезапустите движок, чтобы применить';

  @override
  String pluginsRemoteRestartToApply(String host) {
    return 'Перезапустите DSH на $host, чтобы применить';
  }

  @override
  String pluginsImportedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировано $count элемента',
      many: 'Импортировано $count элементов',
      few: 'Импортировано $count элемента',
      one: 'Импортирован $count элемент',
    );
    return '$_temp0';
  }

  @override
  String get pluginsLocalPluginUnshareable =>
      'Этот плагин установлен локально, поделиться им нельзя';

  @override
  String get pluginsSharePlugin => 'Поделиться плагином';

  @override
  String pluginsPluginCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плагина',
      many: '$count плагинов',
      few: '$count плагина',
      one: '$count плагин',
    );
    return '$_temp0';
  }

  @override
  String pluginsSettingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count настройки',
      many: '$count настроек',
      few: '$count настройки',
      one: '$count настройка',
    );
    return '$_temp0';
  }

  @override
  String pluginsPresetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count пресета',
      many: '$count пресетов',
      few: '$count пресета',
      one: '$count пресет',
    );
    return '$_temp0';
  }

  @override
  String pluginsSkillCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count навыка',
      many: '$count навыков',
      few: '$count навыка',
      one: '$count навык',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNothingSelected => 'Ничего не выбрано';

  @override
  String get pluginsNext => 'Далее';

  @override
  String get pluginsNothingToShare => 'Нечем поделиться';

  @override
  String get pluginsProfileReadFailed => 'Не удалось прочитать настройки';

  @override
  String get pluginsShareProfile => 'Поделиться конфигурацией';

  @override
  String pluginsFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файла',
      one: '$count файл',
    );
    return '$_temp0';
  }

  @override
  String get pluginsShareNeedsUpdate => 'Чтобы открыть, обновите приложение';

  @override
  String get pluginsShareUnusable => 'Этот код доступа нельзя использовать';

  @override
  String get pluginsShareDamaged => 'Код доступа неполный или повреждён';

  @override
  String get pluginsShareFileReadFailed => 'Не удалось прочитать этот файл';

  @override
  String get pluginsShareOpenFailed => 'Не удалось открыть этот код доступа';

  @override
  String get pluginsPluginShareTitle => 'Плагин DSH Go';

  @override
  String get pluginsShareSheetOpenFailed => 'Не удалось открыть отправку';

  @override
  String get pluginsSavePermissionDenied =>
      'Без доступа к памяти сохранить не удалось';

  @override
  String get pluginsQrCode => 'QR-код';

  @override
  String get pluginsSaveAsFile => 'Сохранить в файл';

  @override
  String get pluginsGistLinkReady => 'Ссылка на Gist создана';

  @override
  String get pluginsTooLargeShareFile =>
      'Слишком много содержимого. Отправьте файлом.';

  @override
  String get pluginsGenerateLink => 'Создать ссылку';

  @override
  String get pluginsGitHubToken => 'Токен GitHub';

  @override
  String get pluginsGistPermissionNeeded => 'Нужны права Gist';

  @override
  String get pluginsGenerateGistLink => 'Создать ссылку Gist';

  @override
  String get pluginsShareQrCode => 'QR-код кода доступа';

  @override
  String pluginsUpdateCurrentWarning(String to) {
    return 'Текущая версия будет удалена, затем установится $to. Если установка не удастся, плагин придётся установить заново.';
  }

  @override
  String pluginsUpdateVersionWarning(String from, String to) {
    return '$from будет удалён, затем установится $to. Если установка не удастся, плагин придётся установить заново.';
  }

  @override
  String pluginsUninstalledRestartLocal(String title) {
    return '«$title» удалён. Перезапустите движок, чтобы завершить удаление.';
  }

  @override
  String pluginsUninstalledRestartRemote(String title, String host) {
    return '«$title» удалён. Перезапустите DSH на $host, чтобы завершить удаление.';
  }

  @override
  String get pluginsEnableFailed => 'Не удалось включить';

  @override
  String get pluginsDisableFailed => 'Не удалось отключить';

  @override
  String get pluginsEnabledRestartLocal =>
      'Включено. Перезапустите движок, чтобы применить.';

  @override
  String pluginsEnabledRestartRemote(String host) {
    return 'Включено. Перезапустите DSH на $host, чтобы применить.';
  }

  @override
  String get pluginsDisabledRestartLocal =>
      'Отключено. Перезапустите движок, чтобы применить.';

  @override
  String pluginsDisabledRestartRemote(String host) {
    return 'Отключено. Перезапустите DSH на $host, чтобы применить.';
  }

  @override
  String pluginsRelayCommandInstruction(String host) {
    return 'DSH Remote поддерживает только включение и отключение плагинов. Выполните в терминале на $host:';
  }

  @override
  String get pluginsPermissionLocalThirdParty =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды, читать ключи API и данные телефона, к которым открыт доступ. Ограничения песочницы рабочей области на них не действуют. Предоставлено третьей стороной и не проверено DSH.';

  @override
  String get pluginsPermissionLocalTrusted =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды, читать ключи API и данные телефона, к которым открыт доступ. Ограничения песочницы рабочей области на них не действуют. Устанавливайте только те плагины, которым доверяете.';

  @override
  String get pluginsPermissionRemoteThirdParty =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды, читать ключи API. Ограничения песочницы рабочей области на них не действуют. Предоставлено третьей стороной и не проверено DSH.';

  @override
  String get pluginsPermissionRemoteTrusted =>
      'Плагины работают с правами DSH: могут читать и записывать файлы, выполнять команды, читать ключи API. Ограничения песочницы рабочей области на них не действуют. Устанавливайте только те плагины, которым доверяете.';

  @override
  String pluginsSelectedQrCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выбрано $count элемента',
      many: 'Выбрано $count элементов',
      few: 'Выбрано $count элемента',
      one: 'Выбран $count элемент',
    );
    return '$_temp0 · QR-код доступен';
  }

  @override
  String pluginsSelectedFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выбрано $count элемента',
      many: 'Выбрано $count элементов',
      few: 'Выбрано $count элемента',
      one: 'Выбран $count элемент',
    );
    return '$_temp0 · можно отправить файлом';
  }

  @override
  String get pluginsListSeparator => ', ';

  @override
  String pluginsActionFailure(String action, String reason) {
    return '$action: $reason';
  }

  @override
  String pluginsInventorySemantics(String title, String status) {
    return '$title, $status';
  }

  @override
  String pluginsSettingsChanges(String shown, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$shown и ещё · $_temp0';
  }

  @override
  String get pluginsLoadStatus => 'Состояние загрузки';

  @override
  String get pluginsLoadPartial => 'Частично активно';

  @override
  String get pluginsLoadFailed => 'Загрузка не удалась';

  @override
  String get pluginsLoadNotReady => 'Не готово';

  @override
  String get pluginsLoadMetadata => 'Диагностика метаданных';

  @override
  String pluginsLoadRunningCount(int running, int total) {
    return 'Работает $running из $total компонентов';
  }

  @override
  String get pluginsLoadUnreported => 'Нет данных';

  @override
  String get pluginsLoadNoRuntimeDetail =>
      'Хост не вернул подробности ошибки среды выполнения. Проверьте журналы движка.';

  @override
  String get pluginsLoadRemoteLogs => 'Проверьте журналы движка на этом хосте.';

  @override
  String get plugslotsSurfaceComposerTools => 'Инструменты панели «+»';

  @override
  String get plugslotsSurfaceSessionActions => 'Действия в беседе';

  @override
  String get plugslotsSurfaceTurnNote => 'Заметки к ходу';

  @override
  String get plugslotsSurfaceComposerActions => 'Кнопки поля ввода';

  @override
  String get plugslotsSurfaceMessageActions => 'Меню сообщения';

  @override
  String get plugslotsSurfaceComposerStrip => 'Панель состояния';

  @override
  String get plugslotsSurfacePanel => 'Панели';

  @override
  String get plugslotsNativeUi => 'Нативный интерфейс';

  @override
  String plugslotsIssueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count проблемы',
      many: '$count проблем',
      few: '$count проблемы',
      one: '$count проблема',
    );
    return '$_temp0';
  }

  @override
  String get plugslotsAllGood => 'Всё в порядке';

  @override
  String plugslotsViewSize(String size) {
    return 'Представление $size';
  }

  @override
  String plugslotsInvokeMs(int ms) {
    return '$ms мс';
  }

  @override
  String get plugslotsLastView => 'Последнее представление';

  @override
  String get plugslotsLastInvoke => 'Последний ответ';

  @override
  String get plugslotsProblems => 'Проблемы';

  @override
  String get plugslotsNoProblems => 'Проблем нет';

  @override
  String plugslotsWantsDraft(String plugin) {
    return 'Плагин «$plugin» хочет прочитать ваш черновик';
  }

  @override
  String plugslotsWantsClipboard(String plugin) {
    return 'Плагин «$plugin» хочет прочитать буфер обмена';
  }

  @override
  String plugslotsWantsBoth(String plugin) {
    return 'Плагин «$plugin» хочет прочитать черновик и буфер обмена';
  }

  @override
  String get plugslotsWantsWhen => 'Только при нажатии';

  @override
  String get plugslotsAllow => 'Разрешить';

  @override
  String plugslotsNoResponse(String plugin) {
    return 'Плагин «$plugin» не ответил';
  }

  @override
  String plugslotsFailed(String plugin) {
    return 'В плагине «$plugin» произошла ошибка';
  }

  @override
  String get plugslotsNeedsChat => 'Сначала откройте беседу';

  @override
  String plugslotsFromPlugin(String plugin) {
    return 'От «$plugin»';
  }

  @override
  String get plugslotsPanelOffline => 'Плагин недоступен';

  @override
  String plugslotsIssueTooMany(int max) {
    return 'Не больше $max; остальные скрыты';
  }

  @override
  String plugslotsIssueTrimmed(int max) {
    return 'Больше $max символов; сокращено';
  }

  @override
  String plugslotsIssueNeedsApp(String version) {
    return 'Нужен DSH Go $version или новее';
  }

  @override
  String get plugslotsIssueNewerProtocol =>
      'Нужна более новая версия приложения';

  @override
  String get plugslotsIssueUnknownIcon =>
      'Неизвестный значок; используется стандартный';

  @override
  String plugslotsIssueUnknownEffect(String name) {
    return 'Неподдерживаемый эффект «$name»';
  }

  @override
  String get plugslotsIssueLate =>
      'Ответ пришёл позже, чем через 3 с после нажатия; пропущено';

  @override
  String get plugslotsIssueHttps => 'Только ссылки https';

  @override
  String plugslotsIssueUnknownPage(String page) {
    return 'Нет страницы «$page»';
  }

  @override
  String get plugslotsIssueThrottled => 'Слишком частые уведомления; пропущено';

  @override
  String plugslotsIssueInvoke(String message) {
    return 'Вызов не удался: $message';
  }

  @override
  String plugslotsIssueStream(String message) {
    return 'Ошибка данных: $message';
  }

  @override
  String get plugslotsIssueMissing => 'Не хватает обязательного поля';

  @override
  String get plugslotsIssueDuplicate => 'Повторяющийся id; пропущено';

  @override
  String get plugslotsIssueNoPlacement => 'Негде показать';

  @override
  String plugslotsWantsMessage(String plugin) {
    return 'Плагин «$plugin» хочет прочитать этот ответ';
  }

  @override
  String get plugslotsCodeInvalidManifest =>
      'Объявление некорректно; нативные части отключены';

  @override
  String get plugslotsCodeInvalidField => 'Неверный формат; пропущено';

  @override
  String get plugslotsCodeUnknownField => 'Неизвестное поле; проигнорировано';

  @override
  String get plugslotsCodeUnknownSurface =>
      'Здесь пока не поддерживается; проигнорировано';

  @override
  String get plugslotsCodeTooMany => 'Слишком много; лишние скрыты';

  @override
  String get plugslotsCodeTooLong => 'Слишком длинный текст; сокращено';

  @override
  String get plugslotsCodeNoHandler =>
      'Плагин пока это не обрабатывает; скрыто';

  @override
  String get plugslotsCodeUndeclared =>
      'Зарегистрировано без объявления; проигнорировано';

  @override
  String get plugslotsCodeViewFile => 'Не удалось прочитать файл представления';

  @override
  String get plugslotsCodeBadEffect => 'Неверное действие; пропущено';

  @override
  String plugslotsCodeViolation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Произошло $count сбоя',
      many: 'Произошло $count сбоев',
      few: 'Произошло $count сбоя',
      one: 'Произошёл $count сбой',
    );
    return '$_temp0';
  }

  @override
  String get plugslotsCodeDegraded =>
      'Слишком много ошибок; отключено до следующего запуска';

  @override
  String get plugslotsCodeTimeout => 'Плагин не ответил вовремя';

  @override
  String get plugslotsCodeRateLimited => 'Слишком частые нажатия';

  @override
  String get plugslotsCodeNotFound => 'Плагин отключён или не найден';

  @override
  String get plugslotsCodePluginError => 'Плагин дал сбой';

  @override
  String get plugslotsCodeInvalidView => 'Представление некорректно';

  @override
  String get plugslotsCodeLimit => 'Слишком много подписок';

  @override
  String get plugslotsCodeOther => 'Другая проблема';

  @override
  String get plugslotsCodeUnknownEffect =>
      'Неподдерживаемое действие; пропущено';

  @override
  String get plugslotsNotDone => 'Не завершено';

  @override
  String get plugslotsWorking => 'В работе';

  @override
  String get plugslotsTapToCancel => 'Нажмите, чтобы отменить';

  @override
  String get plugslotsCodeTooManyPending => 'Ещё два в работе';

  @override
  String get plugslotsCodeNoStream => 'Соединение прервано';

  @override
  String plugslotsVoiceAsk(String plugin) {
    return 'Разрешить плагину «$plugin» слышать вас?';
  }

  @override
  String get plugslotsVoiceWhen =>
      'Чтение остановится, как только вы заговорите. Голос распознаётся на этом телефоне, не сохраняется и никуда не отправляется';

  @override
  String get plugslotsVoiceDeny => 'Не разрешать';

  @override
  String get plugslotsVoiceSwitch => 'Слышать вашу речь';

  @override
  String get plugslotsPickerUnavailable =>
      'Выбор файлов недоступен на этом устройстве';

  @override
  String get plugslotsPickerBusy => 'Сначала завершите текущий выбор файлов';

  @override
  String plugslotsPickerLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count файла',
      many: '$count файлов',
      few: '$count файлов',
      one: '$count файла',
    );
    return 'До $_temp0, по 8 MiB каждый, в сумме 16 MiB';
  }

  @override
  String get plugslotsPickerFailed =>
      'Не удалось передать файлы этому плагину. Повторите попытку';

  @override
  String get plugslotsWebPlacesTitle => 'В DSH Web';

  @override
  String get plugslotsPlaceBesideComposer => 'Рядом с полем ввода';

  @override
  String get plugslotsPlaceHeader => 'Шапка беседы';

  @override
  String get plugslotsPlaceMessages => 'В сообщениях';

  @override
  String get plugslotsPlaceOverlay => 'Плавающий слой';

  @override
  String get plugslotsPlaceSidebar => 'Боковая панель';

  @override
  String get plugslotsPlaceRightbar => 'Правая боковая панель';

  @override
  String get plugslotsPlaceFiles => 'Просмотр файлов';

  @override
  String get plugslotsPlaceSettings => 'Настройки';

  @override
  String get plugslotsPlacePlugins => 'Страница плагинов';

  @override
  String get plugslotsPlaceNewChat => 'Новая беседа';

  @override
  String get plugslotsPlaceElsewhere => 'В другом месте';

  @override
  String get plugslotsPlaceUnknown => 'Его веб-интерфейс';

  @override
  String get plugslotsChatEntry => 'Плагины';

  @override
  String plugslotsChatWebFrom(String names) {
    return 'Веб-плагины · $names';
  }

  @override
  String get plugViewInvalid => 'В интерфейсе плагина есть ошибка';

  @override
  String get plugViewEmpty => 'Пока нет данных';

  @override
  String get plugViewImageUnavailable => 'Не удаётся показать изображение';

  @override
  String get plugViewUnavailableList => 'Не удаётся показать список';

  @override
  String get plugViewUnavailableKeyValue => 'Не удаётся показать сведения';

  @override
  String get plugViewUnavailableProgress => 'Не удаётся показать прогресс';

  @override
  String get plugViewUnavailableTable => 'Не удаётся показать таблицу';

  @override
  String get plugViewUnavailableActions => 'Не удаётся показать кнопки';

  @override
  String plugViewFrom(String name) {
    return 'От $name';
  }

  @override
  String plugViewUnknownTone(String value) {
    return 'Неизвестное значение tone $value, пропущено; доступны: good, warn, bad, info, muted';
  }

  @override
  String plugViewBadActionId(String value) {
    return 'Недопустимый id действия $value; элемент нельзя нажать';
  }

  @override
  String plugViewBadAction(String shape) {
    return 'Действие должно быть строкой id или $shape; пропущено';
  }

  @override
  String plugViewArgsLimit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit байта',
      many: '$limit байт',
      few: '$limit байта',
      one: '$limit байт',
    );
    return 'Аргументы действия превышают $_temp0; пропущено';
  }

  @override
  String plugViewUnknownIcon(String value) {
    return 'Неизвестный значок $value; нарисован значок по умолчанию';
  }

  @override
  String plugViewExpectedItems(String shape) {
    return 'Ожидался массив из $shape';
  }

  @override
  String plugViewSkippedItem(String shape) {
    return 'Ожидался $shape; элемент пропущен';
  }

  @override
  String get plugViewBadMax =>
      'max должен быть числом больше 0; используется 100';

  @override
  String plugViewColumnLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first столбца',
      many: '$first столбцов',
      few: '$first столбца',
      one: '$first столбец',
    );
    return '$_temp0, что превышает предел $second';
  }

  @override
  String plugViewFirstColumns(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit столбца',
      many: '$limit столбцов',
      few: '$limit столбца',
      one: '$limit столбец',
    );
    return 'Показано только $_temp0';
  }

  @override
  String plugViewFirstRows(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit строки',
      many: '$limit строк',
      few: '$limit строки',
      one: '$limit строка',
    );
    return 'Показано только $_temp0';
  }

  @override
  String get plugViewOnePrimary =>
      'В представлении не больше одной основной кнопки; эта нарисована обычной';

  @override
  String get plugViewBadImageSource =>
      'Изображения принимают ресурс плагина (asset:<path>, png, jpg, webp или gif) или URL data:image/…';

  @override
  String get plugViewBadAspect =>
      'aspect должен быть числом от 0.25 до 4; пропущено';

  @override
  String plugViewImageTooLarge(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit байта',
      many: '$limit байт',
      few: '$limit байта',
      one: '$limit байт',
    );
    return 'Изображение data: превышает $_temp0';
  }

  @override
  String get plugViewImageDecode =>
      'Изображение не декодируется (только PNG, JPEG, WebP или GIF)';

  @override
  String get plugViewImagePixels =>
      'Изображение превышает предел размера: 4096 по стороне, 4 млн пикселей всего';

  @override
  String plugViewTooDeep(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit уровня',
      many: '$limit уровней',
      few: '$limit уровня',
      one: '$limit уровень',
    );
    return 'JSON вложен глубже, чем $_temp0';
  }

  @override
  String get plugViewV2Content => 'Содержимое плагина';

  @override
  String plugViewVersionFallback(String version) {
    return 'Версия представления $version не поддерживается; показано совместимое представление';
  }

  @override
  String plugViewStyleInvalid(String values) {
    return 'Недопустимый стиль; ожидалось $values';
  }

  @override
  String get plugViewStyleReserved =>
      'Это оформление зарезервировано приложением; пропущено';

  @override
  String get plugViewStyleContainerOnly =>
      'Этот стиль доступен только для stack и row';

  @override
  String get plugViewStyleTextOnly =>
      'Этот стиль доступен только для text, metric и callout';

  @override
  String plugViewContrastAdjusted(
    String mode,
    String before,
    String after,
    String minimum,
  ) {
    return '$mode: $before скорректирован до $after, контраст не ниже $minimum:1';
  }

  @override
  String get plugViewRichLimit =>
      'Форматированный текст превышает предел; обрезано';

  @override
  String plugViewBadTrend(int max) {
    return 'trend принимает от 2 до $max чисел (null допустим); пропущено';
  }

  @override
  String plugViewGalleryPicture(int index) {
    return 'Изображение $index';
  }

  @override
  String get pullRequestRowTitle => 'PR';

  @override
  String get pullRequestDraft => 'Черновик';

  @override
  String get pullRequestMerged => 'Слит';

  @override
  String get pullRequestClosed => 'Закрыт';

  @override
  String get pullRequestOpen => 'Открыт';

  @override
  String pullRequestChecksShort(int passed, int total) {
    return 'CI $passed/$total';
  }

  @override
  String get pullRequestConflicts => 'Конфликты';

  @override
  String get pullRequestChangesRequested => 'Запрошены изменения';

  @override
  String get pullRequestApproved => 'Одобрено';

  @override
  String get pullRequestReviewRequired => 'Требуется проверка';

  @override
  String get pullRequestSignInValue => 'Войдите, чтобы увидеть';

  @override
  String get pullRequestNoAccessValue => 'Нет доступа';

  @override
  String get pullRequestRateLimitedValue => 'Лимит запросов GitHub';

  @override
  String get pullRequestCiFailing => 'Часть проверок не прошла';

  @override
  String get pullRequestCiRunning => 'Проверки идут';

  @override
  String get pullRequestCiPassing => 'Все проверки пройдены';

  @override
  String get pullRequestCiCancelled => 'Одна из проверок отменена';

  @override
  String get pullRequestChecks => 'Проверки';

  @override
  String pullRequestChecksFailed(int count) {
    return '$count с ошибкой';
  }

  @override
  String pullRequestChecksRunning(int count) {
    return '$count идёт';
  }

  @override
  String pullRequestChecksPassed(int count) {
    return '$count пройдено';
  }

  @override
  String pullRequestChecksCancelled(int count) {
    return '$count отменено';
  }

  @override
  String pullRequestChecksSkipped(int count) {
    return '$count пропущено';
  }

  @override
  String get pullRequestChecksNone => 'Для этого коммита проверок нет';

  @override
  String get pullRequestChecksTruncated => 'Показаны только первые 100';

  @override
  String pullRequestChecksShowRest(int count) {
    return 'ещё $count';
  }

  @override
  String get pullRequestChecksHideRest => 'Свернуть';

  @override
  String get pullRequestReview => 'Проверка';

  @override
  String get pullRequestReviewNone => 'Проверок пока нет';

  @override
  String get pullRequestReviewWaiting => 'Ожидает проверки';

  @override
  String get pullRequestMerge => 'Слить';

  @override
  String get pullRequestMergeReady => 'Готово к слиянию';

  @override
  String get pullRequestMergeConflicts => 'Есть конфликты для разрешения';

  @override
  String get pullRequestMergeBlocked => 'Блокирует защита ветки';

  @override
  String pullRequestMergeBehind(String base) {
    return 'Отстаёт от $base';
  }

  @override
  String get pullRequestMergeUnknown => 'GitHub ещё проверяет';

  @override
  String get pullRequestOpenOnGitHub => 'Открыть в GitHub';

  @override
  String get pullRequestOpenFailed => 'Не удалось открыть браузер';

  @override
  String get pullRequestRefresh => 'Обновить';

  @override
  String get pullRequestStale =>
      'Сейчас GitHub недоступен. Это его последний ответ.';

  @override
  String pullRequestRateLimited(String time) {
    return 'Без входа GitHub разрешает 60 запросов в час на сеть; больше — в $time. После входа — 5000 в час.';
  }

  @override
  String pullRequestSignInNeeded(String repo) {
    return 'Возможно, $repo — приватный репозиторий. Войдите в GitHub, чтобы увидеть его pull request и проверки.';
  }

  @override
  String pullRequestNoAccess(String login, String repo) {
    return 'Аккаунт GitHub @$login не видит $repo. Возможно, организации нужно сначала одобрить это приложение в GitHub, или используйте аккаунт с доступом.';
  }

  @override
  String get pullRequestSignIn => 'Войти в GitHub';

  @override
  String get pullRequestSwitchAccount => 'Использовать другой аккаунт';

  @override
  String pullRequestSignedIn(String login) {
    return 'Проверено как @$login в GitHub';
  }

  @override
  String get pullRequestAnonymous =>
      'Вход в GitHub не выполнен: только публичные репозитории, и GitHub разрешает 60 запросов в час на сеть';

  @override
  String get pullRequestSignOut => 'Выйти';

  @override
  String get pullRequestSignInTitle => 'Войдите в GitHub для работы с PR';

  @override
  String get pullRequestSignInLead =>
      'После входа видны pull request и CI приватных репозиториев. Права GitHub repo включают запись, но приложение использует их только для чтения pull request, проверок и ревью. Токен остаётся на этом устройстве и отправляется только на api.github.com. Отозвать его можно в любой момент в настройках GitHub › Приложения.';

  @override
  String get readListUpdating => 'Обновление · прежние результаты';

  @override
  String get readListOffline => 'Нет сети · прежние результаты';

  @override
  String get readListFailed => 'Не обновлено · прежние результаты';

  @override
  String get remoteDshMode => 'Управление экземпляром';

  @override
  String get remoteManaged => 'Управляемый';

  @override
  String get remoteAttachOnly => 'Только подключение';

  @override
  String get remoteManagedHelp =>
      'Запустить DSH под управлением приложения или переиспользовать уже запущенный. Живой экземпляр, который нельзя переиспользовать, автоматически не заменяется.';

  @override
  String get remoteAttachOnlyHelp =>
      'Только проброс на фиксированный порт 127.0.0.1 на удалённом хосте. DSH не запускается, не останавливается и не перезапускается.';

  @override
  String get remoteDshPort => 'Порт удалённого DSH';

  @override
  String get remoteDshToken => 'Токен запуска DSH';

  @override
  String get remoteDshTokenHelp =>
      'Укажите токен из ссылки запуска работающего экземпляра. Он хранится только в защищённом хранилище на этом телефоне.';

  @override
  String get remoteAttachWorkingDirectoryHelp =>
      'У работающего экземпляра домашний каталог не определяется. Укажите абсолютный путь на удалённом хосте или оставьте пусто — тогда будет путь DSH по умолчанию.';

  @override
  String get remoteSshCompression => 'Сжатие SSH';

  @override
  String get remoteSshCompressionHelp =>
      'Включено по умолчанию. Сжатие согласуется после аутентификации; если сервер его не поддерживает, передача идёт без сжатия.';

  @override
  String get remoteRestartManaged => 'Перезапустить управляемый DSH';

  @override
  String get remoteRestartManagedWarning =>
      'Удалённый DSH, записанный приложением, будет остановлен и запущен заново. Другие клиенты и активные беседы могут прерваться. Продолжайте, только убедившись, что им никто не пользуется. Обычная проверка подключения этого не делает.';

  @override
  String get remoteErrSharedInstance =>
      'Удалённый управляемый DSH всё ещё работает, но команда запуска отличается или нет журнала запуска. Чтобы не мешать другим, его не перезапускали. Проверьте настройки, выберите «Только подключение» или явно укажите «Перезапустить управляемый DSH» в окне «Изменить хост».';

  @override
  String get remoteErrAttachSettings =>
      'Укажите корректный порт DSH и токен запуска';

  @override
  String get remoteDshAttached => 'Подключено к работающему DSH';

  @override
  String get remoteConnectionSettings => 'Настройки подключения';

  @override
  String get remoteAutoConnectOnStartup => 'Подключаться к последнему хосту';

  @override
  String get remoteAutoConnectOnStartupHint =>
      'Если выключено, запуск на этом телефоне';

  @override
  String get remoteStepConnect => 'Подключение к серверу';

  @override
  String get remoteStepVerifyHostKey => 'Проверка отпечатка хоста';

  @override
  String get remoteStepStartDsh => 'Запуск DSH';

  @override
  String get remoteStepTunnel => 'Создание туннеля';

  @override
  String get remoteConnecting => 'Подключение';

  @override
  String get remoteConnected => 'Подключено';

  @override
  String get remoteReconnecting => 'Переподключение';

  @override
  String remoteReconnectAttempt(int count) {
    return 'Переподключение · попытка $count';
  }

  @override
  String get remoteErrInvalidServer => 'Некорректный адрес сервера';

  @override
  String get remoteErrEmailPassword => 'Неверная почта или пароль';

  @override
  String get remoteErrHostNotInAccount => 'Этого хоста нет в аккаунте';

  @override
  String get remoteHostFallback => 'Этот хост';

  @override
  String get remoteErrHostOffline => 'Хост не в сети';

  @override
  String remoteErrHostRemoved(String name) {
    return '$name больше нет в аккаунте DSH Remote';
  }

  @override
  String get remoteErrRelaySignInExpired => 'Вход в DSH Remote истёк';

  @override
  String get remoteErrIdentityKeyChanged => 'Ключ идентичности хоста изменился';

  @override
  String get remoteErrIdentityUnconfirmed =>
      'Отпечаток идентичности хоста не подтверждён';

  @override
  String get remoteErrConnectionReplaced => 'Удалённое подключение заменено';

  @override
  String get remoteErrHostRejected => 'Хост отклонил подключение';

  @override
  String get remoteErrHostNotOwned =>
      'Хост не принадлежит вашему аккаунту DSH Remote';

  @override
  String get remoteErrUpdateNeeded =>
      'Несовпадение версий. Обновите DSH Go и удалённый плагин на хосте';

  @override
  String get remoteErrVersionIncompatible =>
      'Обновите DSH или удалённый плагин на хосте';

  @override
  String get remoteErrSignInTimeout => 'Время ожидания входа истекло';

  @override
  String get remoteSignInCancelled => 'Вход отменён';

  @override
  String get remoteErrBrowserSignInUnsupported =>
      'Сервер не поддерживает вход через браузер';

  @override
  String get remoteErrTooManyRequests => 'Слишком много запросов';

  @override
  String get remoteErrHostUnreachable =>
      'Не удаётся связаться с удалённым хостом';

  @override
  String get remoteErrRemoteConnection => 'Не удалось подключиться удалённо';

  @override
  String get remoteOnline => 'В сети';

  @override
  String get remoteOffline => 'Не в сети';

  @override
  String get remoteUnavailable => 'Недоступно';

  @override
  String get remoteErrHostNotFound => 'Хост не найден';

  @override
  String get remoteConnectionStopped => 'Удалённое подключение остановлено';

  @override
  String remoteBootstrapReusePort(int port) {
    return 'Используется работающий DSH (порт $port)';
  }

  @override
  String get remoteBootstrapStarting => 'Запуск удалённого DSH…';

  @override
  String remoteErrCommandNotFound(String command) {
    return 'На хосте не найдена команда «$command»';
  }

  @override
  String get remoteErrDshMissing =>
      'На хосте нет dsh. Установите его и повторите или укажите полный путь в команде запуска.';

  @override
  String get remoteStartCommandExample =>
      'Пример команды запуска: ~/.nvm/versions/node/v22.0.0/bin/dsh web';

  @override
  String get remoteErrDshStartTimeout =>
      'Удалённый DSH слишком долго запускается';

  @override
  String get remoteErrDshExited =>
      'Удалённый DSH завершился сразу после запуска';

  @override
  String get remoteErrDshStart => 'Не удалось запустить удалённый DSH';

  @override
  String remoteExitCode(int code) {
    return 'Код выхода $code';
  }

  @override
  String get remoteErrNoShell =>
      'На хосте нет sh. Поддерживаются только Linux и macOS.';

  @override
  String get remoteErrFingerprintChanged =>
      'Отпечаток хоста изменился. Соединение разорвано.';

  @override
  String get remoteErrFingerprintUnconfirmed =>
      'Отпечаток хоста не подтверждён';

  @override
  String get remoteHostTrustCancelled => 'Доверие хосту отменено';

  @override
  String get remoteCheckingDsh => 'Проверка удалённого DSH…';

  @override
  String get remoteErrDshPort =>
      'Не удаётся подключиться к порту удалённого DSH';

  @override
  String get remoteDshReused => 'Используется DSH, уже работающий на хосте';

  @override
  String get remoteDshStarted => 'DSH запущен на хосте';

  @override
  String get remoteErrDshTokenRejected =>
      'Удалённый DSH отклонил токен, перезапуска не было. Проверьте токен или явно перезапустите управляемый экземпляр в окне «Изменить хост».';

  @override
  String get remoteErrDshSignIn => 'Не удалось войти в удалённый DSH';

  @override
  String get remoteErrDshTunnel =>
      'Не удалось подключиться к DSH через туннель';

  @override
  String get remoteErrDshSignInExpired => 'Вход в удалённый DSH истёк';

  @override
  String get remoteErrDshStopped => 'Удалённый DSH остановился';

  @override
  String get remoteErrSshDisconnected => 'SSH отключён';

  @override
  String get remoteErrSshUnresponsive => 'SSH не отвечает';

  @override
  String remoteRetryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Повторено $count попытки',
      many: 'Повторено $count попыток',
      few: 'Повторено $count попытки',
      one: 'Повторена $count попытка',
    );
    return '$_temp0';
  }

  @override
  String get remoteErrSshNetworkChanged => 'SSH отключён после смены сети';

  @override
  String get remoteErrReadFingerprint => 'Не удалось прочитать отпечаток хоста';

  @override
  String get remoteErrNoFingerprint => 'Сервер не передал отпечаток хоста';

  @override
  String get remoteErrPasswordMissing => 'Введите пароль';

  @override
  String remoteErrAddressUnresponsive(String host, int port) {
    return '$host:$port не отвечает';
  }

  @override
  String get remoteErrPrivateKeyMissing => 'Введите закрытый ключ';

  @override
  String get remoteErrKeyNeedsPassword =>
      'Для этого ключа нужна парольная фраза';

  @override
  String get remoteErrKeyPassword => 'Неверная парольная фраза ключа';

  @override
  String get remoteErrKeyUnreadable => 'Не удалось прочитать закрытый ключ';

  @override
  String remotePrivateKeyFormats(String error) {
    return 'Поддерживаются закрытые ключи Ed25519, RSA и ECDSA в форматах OpenSSH и PEM.\n$error';
  }

  @override
  String remoteErrAddressRejected(String address) {
    return '$address отклонил подключение';
  }

  @override
  String remoteErrSshHostNotFound(String host) {
    return 'Хост $host не найден';
  }

  @override
  String remoteErrSshAddressUnresponsive(String address) {
    return '$address не отвечает';
  }

  @override
  String get remoteErrUsernamePassword =>
      'Неверное имя пользователя или пароль';

  @override
  String get remoteErrPrivateKeyRejected =>
      'Сервер не принимает этот закрытый ключ';

  @override
  String remoteAuthorizedKeysHelp(String username, String error) {
    return 'Убедитесь, что открытый ключ есть в файле ~/.ssh/authorized_keys пользователя $username.\n$error';
  }

  @override
  String get remoteErrFingerprintUntrusted =>
      'Отпечаток хоста не является доверенным';

  @override
  String get remoteErrSshHandshakeTimeout =>
      'Время ожидания рукопожатия SSH истекло';

  @override
  String get remoteErrSshInterrupted => 'Соединение SSH прервано';

  @override
  String get remoteErrSshConnection => 'Не удалось подключиться по SSH';

  @override
  String get remoteErrCommandTimeout =>
      'Время ожидания удалённой команды истекло';

  @override
  String get remoteHostedErrNetwork =>
      'Не удаётся связаться с сервисом общего доступа. Проверьте соединение и повторите.';

  @override
  String get remoteHostedErrTooLarge =>
      'Беседа слишком большая для создания ссылки';

  @override
  String get remoteHostedErrRateLimited =>
      'Слишком частое использование общего доступа. Повторите позже.';

  @override
  String get remoteHostedErrCreate => 'Не удалось создать ссылку';

  @override
  String get remoteHostedErrUnavailable =>
      'Сервис общего доступа недоступен. Повторите позже.';

  @override
  String get remoteHostedErrGone => 'Ссылка истекла или удалена';

  @override
  String get remoteHostedErrForbidden => 'Нет прав на удаление этой ссылки';

  @override
  String get remoteHostedErrBroken => 'Ссылка неполная или повреждена';

  @override
  String get remoteChat => 'Беседа';

  @override
  String get remoteHostedTtlWeek => '7 дней';

  @override
  String get remoteHostedTtlMonth => '30 дней';

  @override
  String get remoteHostedTtlForever => 'Бессрочно';

  @override
  String get remoteForumSignIn => 'Войти на форум';

  @override
  String get remoteForumSignInBenefits => 'Публикации, ответы и лайки';

  @override
  String get remoteForumFinishSignIn => 'Завершите вход в браузере';

  @override
  String get remoteReopenBrowser => 'Открыть браузер снова';

  @override
  String get remoteForumSettings => 'Настройки форума';

  @override
  String get remoteForumAccount => 'Аккаунт форума';

  @override
  String get remoteForumTopic => 'Тема';

  @override
  String get remoteForumLikesReceived => 'Получено лайков';

  @override
  String get remoteForumDaysVisited => 'Дней посещения';

  @override
  String get remoteForumNotifications => 'Уведомления';

  @override
  String remoteForumUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непрочитанных',
      many: '$count непрочитанных',
      few: '$count непрочитанных',
      one: '$count непрочитанное',
    );
    return '$_temp0';
  }

  @override
  String get remoteForumErrAddress => 'Некорректный адрес';

  @override
  String get remoteForumAddress => 'Адрес форума';

  @override
  String remoteForumDefaultAddress(String host) {
    return 'По умолчанию: $host';
  }

  @override
  String get remoteRestoreDefault => 'Вернуть по умолчанию';

  @override
  String get remoteForumUploadingImage => 'Загрузка изображения…';

  @override
  String get remoteForumErrUploadImage => 'Не удалось загрузить изображение';

  @override
  String get remoteForumTitleRequired => 'Сначала добавьте заголовок';

  @override
  String get remoteForumCategoryRequired => 'Выберите категорию';

  @override
  String get remoteForumBodyRequired => 'Напишите что-нибудь перед отправкой';

  @override
  String remoteForumReplyCaption(String username, String title) {
    return 'Ответ для @$username · $title';
  }

  @override
  String get remoteForumNewTopic => 'Новая тема';

  @override
  String get remoteForumTitle => 'Заголовок';

  @override
  String get remoteForumComposerHint =>
      'Напишите что-нибудь. Поддерживается Markdown.';

  @override
  String get remoteForumPublish => 'Опубликовать';

  @override
  String get remoteForumImage => 'Изображение';

  @override
  String get remoteForumAttachShareCode => 'Прикрепить код доступа';

  @override
  String get remoteForumPendingApproval =>
      'Отправлено. Будет видно после проверки.';

  @override
  String get remoteForumLatest => 'Новые';

  @override
  String get remoteForumTop => 'Популярные';

  @override
  String get remoteForumErrOpen => 'Не удалось открыть форум';

  @override
  String get remoteForumNoTopics => 'Тем пока нет';

  @override
  String get remoteForumPost => 'Опубликовать';

  @override
  String get remoteForum => 'Форум';

  @override
  String remoteForumNotificationsUnread(int count) {
    return 'Уведомления, непрочитанных: $count';
  }

  @override
  String get remoteForumSearch => 'Поиск';

  @override
  String get remoteForumSearchHint => 'Поиск по темам и сообщениям';

  @override
  String get remoteForumSignedIn => 'Вход на форум выполнен';

  @override
  String get remoteForumSignInForNotifications =>
      'Войдите, чтобы видеть уведомления';

  @override
  String get remoteForumErrNotifications => 'Не удалось загрузить уведомления';

  @override
  String get remoteForumNoNotifications => 'Уведомлений пока нет';

  @override
  String get remoteForumMarkAllRead => 'Прочитать все';

  @override
  String get remoteForumSomeone => 'Кто-то';

  @override
  String remoteForumNotificationMention(String who) {
    return '$who упомянул вас';
  }

  @override
  String remoteForumNotificationGroupMention(String who) {
    return '$who упомянул вашу группу';
  }

  @override
  String remoteForumNotificationReply(String who) {
    return '$who ответил вам';
  }

  @override
  String remoteForumNotificationQuote(String who) {
    return '$who процитировал вас';
  }

  @override
  String remoteForumNotificationEdit(String who) {
    return '$who отредактировал ваше сообщение';
  }

  @override
  String remoteForumNotificationLikes(String who, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$who и ещё $count человека оценили ваше сообщение',
      many: '$who и ещё $count человек оценили ваше сообщение',
      few: '$who и ещё $count человека оценили ваше сообщение',
      one: '$who оценил ваше сообщение',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNotificationLike(String who) {
    return '$who оценил ваше сообщение';
  }

  @override
  String remoteForumNotificationLikedPosts(String who, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$who оценил $count ваших сообщения',
      many: '$who оценил $count ваших сообщений',
      few: '$who оценил $count ваших сообщения',
      one: '$who оценил $count ваше сообщение',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNotificationReaction(String who) {
    return '$who отреагировал на ваше сообщение';
  }

  @override
  String remoteForumNotificationMessage(String who) {
    return '$who отправил вам личное сообщение';
  }

  @override
  String remoteForumNotificationMessageInvite(String who) {
    return '$who пригласил вас в личные сообщения';
  }

  @override
  String remoteForumNotificationTopicInvite(String who) {
    return '$who пригласил вас в тему';
  }

  @override
  String remoteForumNotificationNewReply(String who) {
    return '$who опубликовал новый ответ';
  }

  @override
  String remoteForumNotificationNewTopic(String who) {
    return '$who опубликовал новую тему';
  }

  @override
  String remoteForumNotificationLink(String who) {
    return '$who сослался на ваше сообщение';
  }

  @override
  String remoteForumNotificationBadge(String badge) {
    return 'Получен значок «$badge»';
  }

  @override
  String remoteForumNotificationMoved(String who) {
    return '$who перенёс ваше сообщение';
  }

  @override
  String get remoteForumBookmarkReminder => 'Напоминание о закладке';

  @override
  String get remoteForumTopicReminder => 'Напоминание о теме';

  @override
  String get remoteForumPostApproved => 'Ваше сообщение одобрено';

  @override
  String get remoteForumAdminProblems => 'На форуме есть нерешённые вопросы';

  @override
  String get remoteForumNewNotification => 'Новое уведомление';

  @override
  String get remoteForumUnread => 'Непрочитанное';

  @override
  String get remoteForumErrShareCode => 'Не удалось открыть код доступа';

  @override
  String get remoteForumPoll => 'Опрос';

  @override
  String get remoteForumVideo => 'Видео';

  @override
  String get remoteForumEmbed => 'Встроенное содержимое';

  @override
  String get remoteForumVoteOnWeb => 'Голосовать в вебе';

  @override
  String get remoteForumErrSearch => 'Не удалось выполнить поиск';

  @override
  String remoteForumNoSearchResults(String term) {
    return 'По запросу «$term» ничего не найдено';
  }

  @override
  String get remoteForumBookmarkRemoved => 'Закладка удалена';

  @override
  String get remoteForumBookmarkAdded => 'Добавлено в закладки';

  @override
  String get remoteLinkCopied => 'Ссылка скопирована';

  @override
  String get remoteForumErrTopic => 'Не удалось открыть эту тему';

  @override
  String get remoteForumTopicClosed => 'Тема закрыта';

  @override
  String get remoteForumReplyHint => 'Напишите ответ…';

  @override
  String get remoteForumSignInToReply => 'Войдите, чтобы ответить';

  @override
  String remoteForumReplyTo(String username) {
    return 'Ответ для @$username';
  }

  @override
  String get remoteForumPostDeleted => 'Сообщение удалено';

  @override
  String get remoteForumPostHidden => 'Сообщение скрыто';

  @override
  String get remoteForumUnlike => 'Не нравится';

  @override
  String get remoteForumLike => 'Нравится';

  @override
  String get remoteForumRemoveBookmark => 'Убрать из закладок';

  @override
  String get remoteForumBookmark => 'В закладки';

  @override
  String get remoteForumActionPinned => 'Тема закреплена';

  @override
  String get remoteForumActionUnpinned => 'Тема откреплена';

  @override
  String get remoteForumActionClosed => 'Тема закрыта';

  @override
  String get remoteForumActionReopened => 'Тема открыта заново';

  @override
  String get remoteForumActionAutoClosed => 'Тема закрыта автоматически';

  @override
  String get remoteForumActionAutoOpened => 'Тема открыта автоматически';

  @override
  String get remoteForumActionArchived => 'Тема архивирована';

  @override
  String get remoteForumActionUnarchived => 'Тема разархивирована';

  @override
  String get remoteForumActionListed => 'Тема стала публичной';

  @override
  String get remoteForumActionUnlisted => 'Тема скрыта из списка';

  @override
  String get remoteForumActionSplit => 'Тема разделена';

  @override
  String get remoteForumActionBanner => 'Тема закреплена как баннер';

  @override
  String get remoteForumActionRemoveBanner => 'Баннер снят';

  @override
  String get remoteForumActionUpdated => 'Тема обновлена';

  @override
  String get remoteLoading => 'Загрузка';

  @override
  String get remoteForumJustNow => 'Только что';

  @override
  String remoteForumMinutesAgo(int count) {
    return '$count мин назад';
  }

  @override
  String remoteForumHoursAgo(int count) {
    return '$count ч назад';
  }

  @override
  String remoteForumDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дня назад',
      many: '$count дней назад',
      few: '$count дня назад',
      one: '$count день назад',
    );
    return '$_temp0';
  }

  @override
  String remoteForumReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ответа',
      many: '$count ответов',
      few: '$count ответа',
      one: '$count ответ',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNewReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count новых ответа',
      many: '$count новых ответов',
      few: '$count новых ответа',
      one: '$count новый ответ',
    );
    return '$_temp0';
  }

  @override
  String get remoteForumNew => 'Новое';

  @override
  String remoteForumErrorRetry(String error) {
    return '$error · Повторить';
  }

  @override
  String get remoteForumNoMore => 'Больше нет';

  @override
  String get remoteHostKeyTrustTitle => 'Доверять этому хосту?';

  @override
  String remoteHostKeyFirstConnection(String name, String address) {
    return 'Первое подключение к «$name» ($address). Сверьте отпечаток, чтобы убедиться, что это ваш хост.';
  }

  @override
  String get remoteHostKeyTrustConnect => 'Доверять и подключиться';

  @override
  String get remoteHostKeyChangedTitle => 'Отпечаток идентичности изменился';

  @override
  String remoteRelayKeyChangedBody(String name) {
    return 'Ключ идентичности для «$name» изменился. Продолжайте, только если переустанавливали удалённый плагин на этом хосте. Возможно, хост кто-то подменяет.';
  }

  @override
  String remoteRelayKeyFirstBody(String name) {
    return 'Первое подключение к «$name». Прежде чем продолжить, сверьте отпечаток идентичности с тем, что показывает удалённый плагин на хосте.';
  }

  @override
  String get remoteHostKeyChangeWarning =>
      'Если отпечаток изменится, DSH откажется подключаться.';

  @override
  String get remoteHostKeyTrustAgain => 'Доверять снова';

  @override
  String get remoteHostKeyReading => 'Чтение отпечатка хоста…';

  @override
  String remoteHostSwitcherSemantics(String name, String status) {
    return 'Текущий хост: $name, $status. Сменить хост';
  }

  @override
  String get remoteSwitchHost => 'Сменить хост';

  @override
  String get remoteThisPhoneDsh => 'DSH на этом телефоне';

  @override
  String get remoteRemoteLabel => 'Удалённый';

  @override
  String remoteRemotePlatform(String platform) {
    return 'Удалённый · $platform';
  }

  @override
  String get remoteRelaySwitchWarning =>
      'DSH Remote подключается только к одному хосту за раз. При смене прежний хост отключается.';

  @override
  String get remoteConnectComputer => 'Подключить компьютер или сервер';

  @override
  String get remoteManageHosts => 'Управление удалёнными хостами';

  @override
  String get remoteConnectionMethods => 'Через SSH или DSH Remote';

  @override
  String get remoteRelayLoginRequired =>
      'Укажите адрес сервера, почту и пароль';

  @override
  String get remoteErrSignIn => 'Не удалось войти';

  @override
  String get remoteSelfHostedServer => 'Собственный сервер';

  @override
  String get remoteSelfHostedSignInHelp =>
      'Укажите адрес сервера. Войдите по почте и паролю или используйте этот сервер, чтобы выбрать другой способ входа.';

  @override
  String get remoteUseServer => 'Использовать этот сервер';

  @override
  String get remoteServerAddress => 'Адрес сервера';

  @override
  String get remoteEmail => 'Почта';

  @override
  String get remotePassword => 'Пароль';

  @override
  String get remoteRestoreServer => 'Вернуть сервер по умолчанию dsh.r2049.cn';

  @override
  String get remoteConsole => 'Удалённая консоль';

  @override
  String get remoteHostsIntro =>
      'Продолжайте работать с DSH с компьютера или сервера на телефоне';

  @override
  String get remoteSshHosts => 'SSH-хосты';

  @override
  String get remoteSshRequirements =>
      'На хосте должны быть включены SSH и установлен DSH';

  @override
  String get remoteAddSshHost => 'Добавить SSH-хост';

  @override
  String get remoteSshDirect => 'Без стороннего сервера';

  @override
  String get remoteWebConsole => 'Веб-консоль удалённого доступа';

  @override
  String get remoteWebConsoleProvider => 'dsh.r2049.cn · сторонняя страница';

  @override
  String remoteActiveHost(String name) {
    return 'Используется «$name»';
  }

  @override
  String get remoteSwitchToPhone => 'На этот телефон';

  @override
  String get remoteSignInAgain => 'Войти снова';

  @override
  String get remoteHostSettings => 'Настройки хоста';

  @override
  String get remoteReconnect => 'Переподключиться';

  @override
  String get remoteReconnectingEllipsis => 'Переподключение…';

  @override
  String remoteReconnectReason(String reason) {
    return 'Переподключение · $reason';
  }

  @override
  String get remoteConnectedEncrypted => 'Подключено · сквозное шифрование';

  @override
  String remoteConnectedVia(String path) {
    return 'Подключено · $path · сквозное шифрование';
  }

  @override
  String get remotePathDirect => 'Напрямую';

  @override
  String get remotePathTurn => 'TURN';

  @override
  String get remotePathRelay => 'Relay';

  @override
  String remoteConnectedSsh(String address) {
    return 'Подключено · SSH $address';
  }

  @override
  String get remoteErrRefreshHosts => 'Не удалось обновить список хостов';

  @override
  String get remoteSwitchWarning =>
      'Подключение только к одному хосту за раз. При смене прежний хост отключается.';

  @override
  String remoteHostOfflineHint(String name) {
    return '«$name» не в сети. Откройте DSH на том компьютере и повторите.';
  }

  @override
  String get remoteRefreshHosts => 'Обновить список хостов';

  @override
  String get remoteSignOut => 'Выйти';

  @override
  String get remoteErrHostsRetry =>
      'Не удалось загрузить хосты · Нажмите, чтобы повторить';

  @override
  String get remoteNoHosts => 'Хостов пока нет';

  @override
  String get remoteRelaySetupHelp =>
      'Установите удалённый плагин в DSH на хосте и войдите';

  @override
  String get remoteRelaySignOutTitle => 'Выйти из DSH Remote?';

  @override
  String get remoteRelaySignOutBody =>
      'Этот телефон будет удалён из аккаунта. DSH и беседы на хосте останутся. Войти снова можно в любой момент.';

  @override
  String get remoteRelaySignInTitle => 'Вход в DSH Remote';

  @override
  String get remoteRelaySignInHelp =>
      'Без настройки сети. Соединение со сквозным шифрованием.';

  @override
  String get remoteBrowserSignIn => 'Войти в браузере';

  @override
  String remoteSignInWithProvider(String provider) {
    return 'Продолжить через $provider';
  }

  @override
  String get remoteComingSoon => 'Скоро';

  @override
  String get remoteSelfHostedEmailSignIn =>
      'Собственный сервер · вход по почте';

  @override
  String get remoteBrowserSignInPending => 'Завершите вход в браузере…';

  @override
  String get remoteCopySignInLink => 'Скопировать ссылку для входа';

  @override
  String get remoteSshAddressRequired => 'Укажите адрес хоста (IP или домен)';

  @override
  String get remoteSshUsernameRequired => 'Укажите имя пользователя';

  @override
  String get remoteSshPasswordRequired =>
      'Укажите пароль SSH или используйте закрытый ключ';

  @override
  String get remoteSshKeyRequired =>
      'Вставьте закрытый ключ целиком (начиная с -----BEGIN)';

  @override
  String get remoteHostKeyResetTitle => 'Сбросить отпечаток хоста?';

  @override
  String get remoteHostKeyResetBody =>
      'Делайте это, только если хост переустановлен или заменён. При следующем подключении отпечаток нужно будет сверить заново.';

  @override
  String get remoteReset => 'Сбросить';

  @override
  String remoteDeleteHostTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get remoteDeleteHostBody =>
      'Настройки этого хоста, а также пароль и закрытый ключ, сохранённые на телефоне, будут удалены. DSH и беседы на хосте останутся.';

  @override
  String remoteErrReadKey(String error) {
    return 'Не удалось прочитать: $error';
  }

  @override
  String get remoteErrPublicKeyFile =>
      'Это не закрытый ключ. Выберите файл без .pub (например, id_ed25519).';

  @override
  String get remotePrivateKeyImported =>
      'Закрытый ключ импортирован. Исходный файл можно удалить.';

  @override
  String get remoteEditHost => 'Изменить хост';

  @override
  String get remoteSshHostIntro =>
      'Подключение к DSH на компьютере или сервере';

  @override
  String get remoteHostBasicInfo => 'Основные сведения';

  @override
  String get remoteHostNameHint => 'Например: компьютер, домашний Mac';

  @override
  String get remoteHost => 'Хост';

  @override
  String get remoteHostAddressHint => '192.168.1.20 или example.com';

  @override
  String get remoteUsername => 'Имя пользователя';

  @override
  String get remotePort => 'Порт';

  @override
  String get remoteAuthentication => 'Способ входа';

  @override
  String get remotePasswordStorageHelp =>
      'Хранится только на этом телефоне, шифруется Android Keystore';

  @override
  String get remoteKeyStorageHelp =>
      'Хранится только на этом телефоне, шифруется Android Keystore. Поддерживаются Ed25519, RSA и ECDSA.';

  @override
  String get remotePasswordStorageHelpIos =>
      'Хранится только на этом телефоне, шифруется системной связкой ключей';

  @override
  String get remoteKeyStorageHelpIos =>
      'Хранится только на этом телефоне, шифруется системной связкой ключей. Поддерживаются Ed25519, RSA и ECDSA.';

  @override
  String get remotePrivateKey => 'Закрытый ключ';

  @override
  String get remoteShow => 'Показать';

  @override
  String get remoteImportKeyFile => 'Импортировать из файла';

  @override
  String get remotePrivateKeyPassword =>
      'Парольная фраза ключа (необязательно)';

  @override
  String get remoteStartCommand => 'Команда запуска';

  @override
  String get remoteStartCommandHelp =>
      'Если DSH установлен через nvm, укажите полный путь';

  @override
  String get remoteWorkingDirectory => 'Рабочий каталог (необязательно)';

  @override
  String get remoteWorkingDirectoryHelp =>
      'Папка по умолчанию для новых бесед. Поддерживается ~/.';

  @override
  String get remoteHostFingerprint => 'Отпечаток хоста';

  @override
  String get remoteHostKeyNotConfirmed => 'Ещё не подтверждён';

  @override
  String get remoteHostKeyFirstCheck =>
      'Отпечаток нужно будет сверить при первом подключении';

  @override
  String get remoteDeleteHost => 'Удалить этот хост';

  @override
  String get remoteTesting => 'Проверка';

  @override
  String get remoteTestConnection => 'Проверить';

  @override
  String get remoteHostedUpdateRequired =>
      'Обновите DSH, чтобы открыть эту ссылку';

  @override
  String get remoteHostedCannotOpen => 'Не удаётся открыть эту ссылку';

  @override
  String get remoteOpening => 'Открытие…';

  @override
  String get remoteHostedNeverExpires => 'Бессрочно';

  @override
  String get remoteHostedExpired => 'Истекла';

  @override
  String get remoteHostedExpiresToday => 'Истекает сегодня';

  @override
  String get remoteHostedExpiresTomorrow => 'Истекает завтра';

  @override
  String remoteHostedExpiresOn(String date) {
    return 'Истекает $date';
  }

  @override
  String get remoteHostedDeleteTitle => 'Удалить эту ссылку?';

  @override
  String remoteHostedDeleteBody(String title) {
    return 'Ссылка на «$title» сразу перестанет работать';
  }

  @override
  String get remoteHostedLinkDeleted => 'Ссылка удалена';

  @override
  String get remoteUndo => 'Отменить';

  @override
  String get remoteHostedMyLinks => 'Мои ссылки';

  @override
  String get remoteHostedNoLinks => 'Ссылок пока нет';

  @override
  String get remoteHostedErrDeleteNetwork =>
      'Не удалось удалить. Проверьте соединение и повторите.';

  @override
  String get remoteHostedErrDelete => 'Не удалось удалить. Повторите позже.';

  @override
  String get remoteDirectoryPickerTitle => 'Выбор папки';

  @override
  String get remoteDirectoryChoose => 'Выбрать';

  @override
  String get remoteDirectoryDefault => 'Рабочий каталог по умолчанию';

  @override
  String get remoteDirectoryHome => 'Домашний каталог';

  @override
  String get remoteDirectoryPhoneStorage => 'Память телефона';

  @override
  String get remoteDirectoryDownloads => 'Загрузки';

  @override
  String get remoteDirectoryDownloadsPath => 'Память телефона/Download';

  @override
  String get remoteDirectoryDocuments => 'Документы';

  @override
  String get remoteDirectoryDocumentsPath => 'Память телефона/Documents';

  @override
  String get remoteDirectoryLocations => 'Расположения';

  @override
  String get remoteDirectoryRecent => 'Недавние';

  @override
  String get remoteDirectoryEnterPath => 'Введите путь';

  @override
  String get remoteDirectoryGo => 'Перейти';

  @override
  String get remoteDirectoryAbsolutePath =>
      'Укажите полный путь, например /root/workspace или C:/Users/me';

  @override
  String get remoteDirectoryNewFolder => 'Новая папка';

  @override
  String remoteDirectoryParentCaption(String name) {
    return 'В «$name»';
  }

  @override
  String get remoteDirectoryFolderName => 'Название папки';

  @override
  String get remoteDirectoryRoot => 'Корень';

  @override
  String get remoteDirectoryErrCreate => 'Не удалось создать папку';

  @override
  String get remoteDirectoryNoSubfolders => 'Здесь нет вложенных папок';

  @override
  String get remoteDirectoryHideHidden => 'Скрыть скрытые папки';

  @override
  String remoteDirectoryShowHidden(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показать $count скрытые папки',
      many: 'Показать $count скрытых папок',
      few: 'Показать $count скрытые папки',
      one: 'Показать $count скрытую папку',
    );
    return '$_temp0';
  }

  @override
  String get remoteDirectoryTruncated =>
      'Слишком много папок. Показаны только первые.';

  @override
  String get remoteWorkspaceAdd => 'Добавить рабочую область';

  @override
  String remoteWorkspaceAdded(String name) {
    return 'Добавлено «$name»';
  }

  @override
  String get remoteWorkspaceErrAdd => 'Не удалось добавить рабочую область';

  @override
  String get remoteWorkspaceNoChats => 'Нет бесед';

  @override
  String remoteWorkspaceChatCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count беседы',
      many: '$count бесед',
      few: '$count беседы',
      one: '$count беседа',
    );
    return '$_temp0';
  }

  @override
  String get remoteWorkspaceErrRename => 'Не удалось переименовать';

  @override
  String remoteWorkspaceRemoved(String name) {
    return 'Удалено «$name»';
  }

  @override
  String get remoteWorkspaceErrRemove => 'Не удалось убрать рабочую область';

  @override
  String get remoteWorkspaceRename => 'Переименовать рабочую область';

  @override
  String get remoteWorkspaceName => 'Название рабочей области';

  @override
  String get remoteWorkspaceNameRequired => 'Укажите название';

  @override
  String remoteWorkspaceRemoveTitle(String name) {
    return 'Убрать «$name»?';
  }

  @override
  String get remoteWorkspaceRemoveBody => 'Папка и беседы останутся';

  @override
  String get remoteWorkspaceRemove => 'Убрать';

  @override
  String get remoteWorkspace => 'Рабочая область';

  @override
  String get remoteWorkspaceNewChatHere => 'Новая беседа здесь';

  @override
  String get remoteWorkspaceUnpin => 'Открепить';

  @override
  String get remoteWorkspaceGroup => 'Группа';

  @override
  String get remoteWorkspaceUngrouped => 'Без группы';

  @override
  String get remoteWorkspaceRemoveAction => 'Убрать рабочую область';

  @override
  String get remoteWorkspaceNewGroup => 'Новая группа';

  @override
  String get remoteWorkspaceGroupName => 'Название группы';

  @override
  String remoteDirectoryPhonePath(String path) {
    return 'Память телефона/$path';
  }

  @override
  String get remoteDirectoryInvalidName => 'Название не может содержать «/»';

  @override
  String get remoteWorkspaceErrNameConflict =>
      'Рабочая область с таким названием уже есть';

  @override
  String get remoteWorkspaceErrInvalidPath =>
      'Эту папку нельзя использовать как рабочую область';

  @override
  String get remoteWorkspaceErrNotFound => 'Этой рабочей области больше нет';

  @override
  String get remoteDirectoryErrUnreadable => 'Не удалось открыть эту папку';

  @override
  String get remoteDirectoryErrExists => 'Папка с таким названием уже есть';

  @override
  String get remoteDirectoryErrUnavailable =>
      'Этот хост не позволяет просматривать папки';

  @override
  String get remoteWorkspaceErrUnsupported =>
      'Этот хост не поддерживает это действие';

  @override
  String get remoteWorkspaceAllChats => 'Все беседы';

  @override
  String remoteWorkspaceSwitcherSemantics(String name) {
    return 'Рабочая область: $name. Сменить рабочую область';
  }

  @override
  String get remoteWorkspaceManage => 'Управление рабочими областями';

  @override
  String get remoteWorkspaceErrLoad => 'Не удалось загрузить рабочие области';

  @override
  String get remoteWorkspaceEmpty => 'Рабочих областей пока нет';

  @override
  String get remoteWorkspaceEmptyHint =>
      'Добавьте папки, которыми пользуетесь чаще всего';

  @override
  String remoteWorkspaceCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count рабочие области',
      many: '$count рабочих областей',
      few: '$count рабочие области',
      one: '$count рабочая область',
    );
    return '$_temp0';
  }

  @override
  String remoteDirectoryConfirmFolder(String action, String name) {
    return '$action «$name»';
  }

  @override
  String remoteHostKeyMismatchDetail(
    String saved,
    String received,
    String type,
  ) {
    return 'Если хост переустановлен или заменён, сбросьте его отпечаток в настройках хоста.\nСохранён: $saved\nПолучен: $received ($type)';
  }

  @override
  String remoteForumCompactReplies(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label ответа',
      many: '$label ответов',
      few: '$label ответа',
      one: '$label ответ',
    );
    return '$_temp0';
  }

  @override
  String remoteForumCompactViews(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label просмотра',
      many: '$label просмотров',
      few: '$label просмотра',
      one: '$label просмотр',
    );
    return '$_temp0';
  }

  @override
  String remoteForumYearDate(int year, String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'января',
      '2': 'февраля',
      '3': 'марта',
      '4': 'апреля',
      '5': 'мая',
      '6': 'июня',
      '7': 'июля',
      '8': 'августа',
      '9': 'сентября',
      '10': 'октября',
      '11': 'ноября',
      '12': 'декабря',
      'other': '$month',
    });
    return '$day $_temp0 $year';
  }

  @override
  String remoteHostedMonthDate(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'января',
      '2': 'февраля',
      '3': 'марта',
      '4': 'апреля',
      '5': 'мая',
      '6': 'июня',
      '7': 'июля',
      '8': 'августа',
      '9': 'сентября',
      '10': 'октября',
      '11': 'ноября',
      '12': 'декабря',
      'other': '$month',
    });
    return '$day $_temp0';
  }

  @override
  String remoteHostedYearDate(int year, String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'января',
      '2': 'февраля',
      '3': 'марта',
      '4': 'апреля',
      '5': 'мая',
      '6': 'июня',
      '7': 'июля',
      '8': 'августа',
      '9': 'сентября',
      '10': 'октября',
      '11': 'ноября',
      '12': 'декабря',
      'other': '$month',
    });
    return '$day $_temp0 $year';
  }

  @override
  String remoteForumTenThousands(String value) {
    return '$value × 10 000';
  }

  @override
  String get remoteForumSemanticsSeparator => ', ';

  @override
  String remoteHostKeyVerifyCommand(String command) {
    return 'Выполните на этом хосте $command, чтобы увидеть тот же отпечаток. Если отпечаток изменится, DSH откажется подключаться.';
  }

  @override
  String remoteSshInstallCommand(String command) {
    return 'DSH не установлен? Выполните на хосте $command.';
  }

  @override
  String remoteRelayProvider(String project) {
    return 'Сервис предоставляет $project';
  }

  @override
  String remoteRelayProviderServer(String project, String server) {
    return 'Сервис предоставляет $project · текущий сервер: $server';
  }

  @override
  String remoteQuotedHostName(String name) {
    return '«$name»';
  }

  @override
  String remoteErrorDetail(String message, String detail) {
    return '$message ($detail)';
  }

  @override
  String get remotePathLan => 'LAN';

  @override
  String get remotePathP2p => 'P2P';

  @override
  String get remoteNetworkDetails => 'Подробности сети';

  @override
  String get remoteNetworkAutomatic =>
      'Автоматически пробуется LAN → P2P → TURN → Relay, всё время со сквозным шифрованием.';

  @override
  String get remoteNetworkCurrentPath => 'Текущий путь';

  @override
  String get remoteNetworkConnectDuration => 'Время подключения';

  @override
  String get remoteNetworkRoundTripTime => 'Время отклика (RTT)';

  @override
  String get remoteNetworkUnmeasured => 'Не измерено';

  @override
  String get remoteNetworkUnknownPath => 'Не подтверждён';

  @override
  String remoteNetworkMilliseconds(int value) {
    return '$value мс';
  }

  @override
  String get remoteNetworkMeasure => 'Обновить данные сети и измерить задержку';

  @override
  String get remoteNetworkMeasuring => 'Измерение…';

  @override
  String get remoteNetworkMeasureFailed =>
      'Не удалось измерить задержку. Повторите позже.';

  @override
  String get remoteNetworkDisconnected =>
      'Соединение разорвано. Подключитесь заново, чтобы измерить задержку.';

  @override
  String get remoteNetworkFallback => 'Причина переключения';

  @override
  String get remoteNetworkFallbackUnknown =>
      'Прямое подключение было недоступно, маршрут выбран автоматически.';

  @override
  String get remoteNetworkFallbackWebrtcUnavailable =>
      'WebRTC недоступен на этом устройстве, используется Relay.';

  @override
  String get remoteNetworkFallbackDirectFailed =>
      'LAN / P2P не удалось подключить, выбран следующий доступный маршрут.';

  @override
  String get remoteNetworkFallbackDirectTimeout =>
      'LAN / P2P не ответили вовремя, выбран следующий доступный маршрут.';

  @override
  String get remoteNetworkFallbackDirectRecentlyFailed =>
      'Недавняя попытка прямого подключения не удалась, для этого соединения используется доступный релей.';

  @override
  String get remoteNetworkFallbackTurnUnavailable =>
      'TURN недоступен, используется Relay.';

  @override
  String get remoteNetworkFallbackTurnFailed =>
      'TURN не удалось подключить, используется Relay.';

  @override
  String get remoteNetworkFallbackTurnTimeout =>
      'TURN не ответил вовремя, используется Relay.';

  @override
  String get remoteNetworkFallbackPathUnverified =>
      'Тип маршрута WebRTC ещё не подтверждён.';

  @override
  String get remoteNetworkSnapshotHint =>
      'Показаны последний подтверждённый маршрут и задержка. Обновите, чтобы проверить снова.';

  @override
  String get remoteNetworkObservedAt => 'Последняя проверка';

  @override
  String get remoteHostedLoadFailed =>
      'Не удалось прочитать сохранённые ссылки. Повторите.';

  @override
  String get remoteHostedSaveFailed =>
      'Изменения в ваших ссылках не сохранены. Повторите.';

  @override
  String get remoteHostedDeleteSaveFailed =>
      'Удаление не запланировано. Ссылка ещё работает. Повторите.';

  @override
  String get remoteHostedUndoUnsaved =>
      'Удаление отменено только в этом сеансе, отмена не сохранена. После перезапуска оно может продолжиться. Повторите сохранение в «Моих ссылках».';

  @override
  String get remoteHostedUndoFailed =>
      'Не удалось восстановить общий доступ. Возможно, удаление уже началось. Проверьте «Мои ссылки».';

  @override
  String get remoteHostedCreatedUnsaved =>
      'Ссылку можно скопировать и использовать, но на этом устройстве она не сохранена. Сохраните копию и повторите сохранение в «Моих ссылках».';

  @override
  String get remoteHostedStopFailed =>
      'Не удалось остановить общий доступ. Ссылка ещё работает. Повторите.';

  @override
  String get remoteNetworkLocalIpVersion => 'Версия IP ICE на телефоне';

  @override
  String get remoteNetworkRemoteIpVersion => 'Версия IP ICE на хосте';

  @override
  String get remoteNetworkIceProtocol => 'Протокол ICE';

  @override
  String get remoteCompactHistory => 'Сжатая история';

  @override
  String get remoteErrHistoryModeChanged =>
      'Хост больше не поддерживает сжатую историю. Переключитесь на другой хост и обратно или перезапустите приложение, чтобы история загрузилась заново.';

  @override
  String get remoteCompactHistoryHint =>
      'Уменьшает объём исторических данных инструментов на хостах DSH Remote, которые это поддерживают; живые ответы и подтверждения не меняются. Применится после смены хоста или перезапуска приложения. Старые хосты передают полную историю.';

  @override
  String get searchKwRemoteCompactHistory =>
      'сжатая краткая история инструменты передача трафик удалённый compact slim lite';

  @override
  String get remotePairEntry => 'Сопряжение с компьютером по QR-коду';

  @override
  String get remotePairEntryHint =>
      'Отсканируйте код, который плагин Remote показывает на компьютере. Аккаунт Remote не нужен; сначала войдите в DeepSeek.';

  @override
  String get remotePairAddComputer => 'Добавить компьютер по QR-коду';

  @override
  String get remotePairTitle => 'Сопряжение с компьютером';

  @override
  String get remotePairSubtitle =>
      'Аккаунт Remote не нужен. Пароль DeepSeek и токены входа никуда не отправляются.';

  @override
  String get remotePairNeedsDeepSeek => 'Сначала войдите в DeepSeek';

  @override
  String get remotePairNeedsDeepSeekBody =>
      'Для сопряжения нужен аккаунт DeepSeek, в который выполнен вход в DSH Go. Передаётся только его ID аккаунта, чтобы подписать этот телефон; без пароля, cookie и токена.';

  @override
  String get remotePairScanHint =>
      'Наведите камеру на код сопряжения, который плагин Remote показывает на компьютере';

  @override
  String get remotePairPasteLink => 'Вставить ссылку сопряжения';

  @override
  String get remotePairPasteEmpty => 'В буфере обмена нет ссылки сопряжения';

  @override
  String get remotePairScannerFailed =>
      'Сканер QR-кодов недоступен. Вставьте ссылку сопряжения, чтобы продолжить.';

  @override
  String get remotePairFromImage => 'Из фото';

  @override
  String get remotePairImageNoCode => 'На этом изображении QR-код не найден';

  @override
  String get remotePairCameraDenied =>
      'Нет доступа к камере. Включите его в системных настройках или используйте «Из фото» и «Вставить ссылку сопряжения».';

  @override
  String get remotePairCameraFailed =>
      'Камера не открылась. Используйте «Из фото» или «Вставить ссылку сопряжения».';

  @override
  String get remotePairSystemScan => 'Сканировать';

  @override
  String get remotePairSystemScanHint =>
      'Открывает системный сканер; в нём можно выбрать снимок экрана из фото';

  @override
  String get remotePairReading => 'Читаем код сопряжения…';

  @override
  String get remotePairConfirmTitle => 'Подключиться к этому компьютеру?';

  @override
  String get remotePairComputer => 'Компьютер';

  @override
  String get remotePairServer => 'Сервер';

  @override
  String get remotePairFingerprint => 'Отпечаток компьютера';

  @override
  String get remotePairFingerprintHint =>
      'Перед продолжением сверьте его с отпечатком в плагине Remote на компьютере.';

  @override
  String get remotePairConfirm => 'Это тот компьютер, сопрягать';

  @override
  String get remotePairNotThis => 'Не этот, сканировать снова';

  @override
  String get remotePairClaiming => 'Получаем код подтверждения…';

  @override
  String get remotePairCodeTitle => 'Введите этот 8-значный код на компьютере';

  @override
  String remotePairCodeSemantics(String digits) {
    return 'Код подтверждения $digits';
  }

  @override
  String get remotePairCodeHint =>
      'Введите его в плагине Remote на компьютере и нажмите «Подтвердить привязку». На телефоне больше ничего делать не нужно.';

  @override
  String get remotePairOneAttempt =>
      'Даётся одна попытка: неверный код завершает это сопряжение, и на компьютере понадобится новый код.';

  @override
  String remotePairWaiting(String countdown) {
    return 'Ждём компьютер · осталось $countdown';
  }

  @override
  String get remotePairApproved => 'Компьютер подтвердил. Завершаем…';

  @override
  String get remotePairCodeExpired =>
      'Код истёк. Покажите на компьютере новый код сопряжения.';

  @override
  String remotePairConnecting(String name) {
    return 'Сопряжение готово. Подключаемся к $name…';
  }

  @override
  String get remotePairFailedTitle => 'Не удалось сопрячь';

  @override
  String remotePairOtherServerBody(String server) {
    return 'Этот код от $server, а не от того сервера Remote, который DSH Go использует сейчас. Переключиться на него и продолжить? У каждого сервера свой вход.';
  }

  @override
  String get remotePairSwitchServer => 'Сменить сервер и продолжить';

  @override
  String get remotePairScanAgain => 'Сканировать снова';

  @override
  String get remotePairErrInvalidCode => 'Это не код сопряжения DSH Go';

  @override
  String get remotePairErrOtherServer => 'Этот код от другого сервера Remote';

  @override
  String get remotePairErrUnsupported =>
      'Этот сервер Remote пока не поддерживает сопряжение сканированием';

  @override
  String get remotePairErrExpired =>
      'Код истёк или уже был использован. Покажите на компьютере новый код сопряжения.';

  @override
  String get remotePairErrCodeRejected =>
      'На компьютере ввели неверный код, поэтому это сопряжение завершено. Покажите на компьютере новый код сопряжения и отсканируйте снова.';

  @override
  String get remotePairErrCancelled => 'Сопряжение отменено';

  @override
  String get remotePairErrAccountConflict =>
      'На этом телефоне выполнен вход в другой аккаунт Remote, нежели на компьютере. Тот вход сохранён; чтобы сменить его, сначала выйдите из Remote.';

  @override
  String get remotePairErrIdentity =>
      'Сопряжение больше не совпадает с этим компьютером или этим телефоном, поэтому оно остановлено. Покажите на компьютере новый код сопряжения.';

  @override
  String get remotePairErrHostLimit =>
      'У этого аккаунта уже максимальное число компьютеров';

  @override
  String get remotePairErrNetwork =>
      'Не удаётся связаться с сервером Remote. Проверьте сеть и повторите.';

  @override
  String get remotePairErrFailed =>
      'Сопряжение не завершилось. Отсканируйте снова.';

  @override
  String remotePairSwitchFailedTitle(String name) {
    return 'Сопряжение с $name выполнено';
  }

  @override
  String get remotePairSwitchFailedBody =>
      'Но переключиться на него не удалось. Повторите или выберите его в разделе «Удалённые хосты».';

  @override
  String get remotePairDone => 'Готово';

  @override
  String get remotePairErrPinSave =>
      'Сопряжение выполнено, но телефон не смог сохранить отпечаток компьютера. Покажите на компьютере новый код сопряжения и отсканируйте его снова.';

  @override
  String get stateWorkspaceFilesHint =>
      'Файлы, загруженные в текущую рабочую область:';

  @override
  String get stateRemoteUploadNameInvalid =>
      'Хост отклонил имя файла. Сократите его или уберите особые символы и повторите.';

  @override
  String get stateRemoteUploadWorkspaceUnavailable =>
      'В этой беседе нет рабочего каталога с доступом на запись';

  @override
  String get stateRemoteUploadWorkspaceChanged =>
      'Рабочий каталог изменился. Проверьте его перед новой загрузкой.';

  @override
  String get stateRemoteUploadLimit =>
      'Хост отклонил загрузку. Проверьте размер файла или повторите позже.';

  @override
  String get stateRemoteUploadUnsupported =>
      'Этот хост не поддерживает загрузку файлов. Обновите его плагин Remote и подключитесь заново.';

  @override
  String get stateRemoteUploadTooLarge =>
      'Файл превышает лимит размера протокола удалённой загрузки';

  @override
  String get remoteWebTitle => 'DSH Web';

  @override
  String get remoteWebOpening => 'Открываем DSH Web…';

  @override
  String get remoteWebFailed => 'Не удалось открыть DSH Web';

  @override
  String get remoteWebRefresh => 'Обновить главную страницу';

  @override
  String get remoteWebBusy =>
      'Сейчас слишком много пользователей. Попробуйте позже.';

  @override
  String get remoteWebPairingRequired =>
      'Авторизация подключения истекла. Подключитесь заново или сопрягите хост ещё раз.';

  @override
  String get remoteWebHostNotReady =>
      'Веб-страница хоста ещё не готова. Запустите DSH Web и обновите плагин Remote до 0.6.6 или новее.';

  @override
  String get remoteWebReconnect =>
      'Соединение разорвано. Подключитесь к хосту заново, прежде чем открывать.';

  @override
  String get remoteWebUnsafeUrl =>
      'Не удалось проверить адрес веб-страницы. Открытие остановлено. Проверьте настройки хоста.';

  @override
  String get remoteWebExchangeRejected =>
      'Проверка доступа не пройдена. Повторите попытку.';

  @override
  String get remoteWebSessionExpired =>
      'Сеанс веб-подключения истёк. Повторите попытку.';

  @override
  String get remoteWebPlatformUnavailable =>
      'Эта платформа пока не поддерживает такой веб-вход. Используйте нативный интерфейс удалённого доступа.';

  @override
  String get remoteWebTryAgain =>
      'Сейчас страница не открывается. Проверьте подключение к хосту и повторите.';

  @override
  String get remoteWebUnavailable =>
      'Сейчас открыть не удаётся. Попробуйте позже.';

  @override
  String get riskDontShowAgain => 'Больше не показывать';

  @override
  String get riskAskAi => 'Не уверены? Спросите ИИ';

  @override
  String get riskConfirmAlwaysAction => 'Без подтверждения';

  @override
  String get riskFullAccessAction => 'Включить полный доступ';

  @override
  String get riskAutoReviewAction => 'Включить автопроверку';

  @override
  String get riskAllowForChatTitle => 'Разрешить всё в этом чате?';

  @override
  String get riskAllowForChatBody =>
      'Команды и изменения в этом чате выполняются без запроса. Отключить можно в любой момент над полем ввода.';

  @override
  String get riskAllowForChatAction => 'Разрешить всё';

  @override
  String get riskPetOverlayTitle => 'Показывать поверх других приложений?';

  @override
  String get riskPetOverlayBody =>
      'Включите для DSH Go «Поверх других приложений» в системных настройках, чтобы питомец появлялся вне приложения.';

  @override
  String get riskPetOverlayAction => 'Открыть настройки';

  @override
  String get askAiTooltip => 'Спросить ИИ';

  @override
  String get askAiHelpTitle => 'Справка';

  @override
  String get askAiHelpSubtitle => 'Спросите ИИ о чём угодно здесь';

  @override
  String askAiAboutApp(String question) {
    return 'О приложении DSH Go: $question';
  }

  @override
  String askAiWithGuide(String question) {
    return 'О приложении DSH Go: $question\nОтветьте, пожалуйста, по приложенной инструкции.';
  }

  @override
  String get askAiNoGuide =>
      'На этом хосте нет инструкции по DSH Go, поэтому ответы могут быть неточными';

  @override
  String get askAiQuestionOverview => 'Что умеет DSH Go и с чего начать?';

  @override
  String get askAiQuestionPhoneControl =>
      'Как работает управление телефоном и какие есть риски?';

  @override
  String get askAiQuestionPhoneAlways =>
      'Что меняется при «Всегда без подтверждения» в управлении телефоном и чем это рискованнее, чем спрашивать каждый раз?';

  @override
  String get askAiQuestionAppRules =>
      'Зачем нужен список приложений в управлении телефоном и чем рискованно разрешать банковские и платёжные приложения?';

  @override
  String get askAiQuestionFullAccess =>
      'Что происходит при включённом полном доступе и какие есть риски?';

  @override
  String get askAiQuestionPhoneFiles =>
      'Какие файлы ИИ может читать и менять при включённом «Доступ к файлам телефона» и как это отключить?';

  @override
  String get askAiQuestionAllowForChat =>
      'Что разрешает «Разрешить для чата» и как это отключить?';

  @override
  String get askAiQuestionPlugins =>
      'Что умеют плагины и на что обратить внимание в сторонних?';

  @override
  String get askAiQuestionRemote =>
      'Как подключить свой компьютер или сервер и чем это отличается от этого телефона?';

  @override
  String get phoneRuntimeUpgradeBase =>
      'Не удалось подтвердить совместимость нового движка с вашей средой Linux, поэтому обновление остановлено. Среда и установленные инструменты не удалены. Сделайте полную резервную копию и свяжитесь с сопровождающим для переноса; не сбрасывайте и не удаляйте приложение.';

  @override
  String get phoneRuntimeUpgradeManifest =>
      'Не удалось надёжно определить манифест обновления среды выполнения. Обновление остановлено, среда сохранена. Проверьте APK и свяжитесь с сопровождающим; не сбрасывайте среду.';

  @override
  String get phoneRuntimeUpgradeInterrupted =>
      'Обновление среды выполнения не завершено. Данные и состояние восстановления сохранены. Повторите установку. Если снова не выйдет, выгрузите диагностику и свяжитесь с сопровождающим; не сбрасывайте и не удаляйте каталоги восстановления.';

  @override
  String get phoneRuntimeUpgradeSymlink =>
      'Системный путь заменён собственной ссылкой, поэтому среду нельзя обновить безопасно. Среда сохранена. Сделайте резервную копию и свяжитесь с сопровождающим.';

  @override
  String get phoneRuntimeUpgradeRunning =>
      'Остановка движка или оставшегося процесса не подтверждена. Обновление не началось. Остановите локальный движок и дождитесь очистки, затем повторите; не сбрасывайте среду.';

  @override
  String get schemaDocumentationTitle => 'Описания полей';

  @override
  String get schemaDocumentationOverview => 'Обзор';

  @override
  String get schemaDocumentationEach => 'Каждый элемент';

  @override
  String schemaDocumentationPosition(int position) {
    return 'Элемент $position';
  }

  @override
  String schemaDocumentationOption(int option) {
    return 'Вариант $option';
  }

  @override
  String get searchApiKey => 'API-ключ';

  @override
  String get searchNeedsLocal => 'Доступно на движке этого телефона';

  @override
  String get searchNeedsPhoneControl =>
      'Доступно после включения управления телефоном';

  @override
  String get searchNeedsNativeUi => 'Доступно в нативном интерфейсе';

  @override
  String get searchNeedsEngineField => 'Доступно, если это поддерживает хост';

  @override
  String get searchNeedsAnimations => 'Доступно при включённых анимациях';

  @override
  String get searchNeedsWorkshop => 'В этой сборке нет мастерской';

  @override
  String get searchNeedsChat => 'Доступно при открытом чате';

  @override
  String get searchKwTheme => 'оформление,цвета,акцент,иконки';

  @override
  String get searchKwPets => 'питомец,питомцы,компаньон,кит,поверх экрана';

  @override
  String get searchKwPerformance =>
      'батарея,плавность,тормоза,облегчённый,полный,скорость';

  @override
  String get searchKwVoice =>
      'распознавание речи,диктовка,микрофон,голос,чтение вслух,голосовой вызов,вызов,TTS,речь';

  @override
  String get searchKwVoiceReading =>
      'чтение вслух,голос чтения,TTS,голос,Stella,Tide,речь';

  @override
  String get searchKwNotifications => 'оповещения,пуш,баннер,звук';

  @override
  String get searchKwReplyPrefs => 'обо мне,стиль,тон,инструкции,AGENTS.md';

  @override
  String get searchKwSharedLinks =>
      'ссылки,поделиться,общий доступ,публичная ссылка';

  @override
  String get searchKwPhone =>
      'специальные возможности,автоматизация,нажатие,управление телефоном';

  @override
  String get searchKwAppRules =>
      'приложения,чёрный список,белый список,запрет,список приложений';

  @override
  String get searchKwDnd => 'не беспокоить,Shizuku,Sui,root,ADB,фон';

  @override
  String get searchKwEngine =>
      'движок,среда выполнения,запуск,остановка,перезапуск,DSH';

  @override
  String get searchKwBackground =>
      'фоновая работа,активность в фоне,оптимизация батареи,автозапуск,закрытие';

  @override
  String get searchKwSystemAccess =>
      'разрешения,выдача,поверх других приложений,специальные возможности,всплывающие окна в фоне,микрофон,доступ к файлам,разрешение на уведомления,ограниченные настройки';

  @override
  String get searchKwDiagnostics => 'логи,диагностика,отчёт,ошибка,сбои';

  @override
  String get searchKwModels =>
      'провайдеры моделей,провайдер,смена модели,OpenRouter,ChatGPT,Claude';

  @override
  String get searchKwEngineParams =>
      'настройки движка,дополнительно,параметры,субагент,команды';

  @override
  String get searchKwSubagent =>
      'настройки субагентов,глубина,параллельность,подзадачи';

  @override
  String get searchKwAgentLoop => 'цикл,параллельно,вызовы инструментов';

  @override
  String get searchKwShell => 'команды,тайм-аут,вывод,терминал,shell,bash';

  @override
  String get searchKwWebSearch => 'поиск,интернет,в сети,API-ключ';

  @override
  String get searchKwGeneral => 'общие,настройки веб-версии';

  @override
  String get searchKwPluginInventory =>
      'список плагинов,установленные плагины,пакеты';

  @override
  String get searchKwPlugins => 'расширения,маркет,установка,каталог плагинов';

  @override
  String get searchKwAllFeatures => 'функции,каталог,всё';

  @override
  String get searchKwAccount =>
      'аккаунт,баланс,пополнить,вход,выход,API-ключ,расход,DeepSeek';

  @override
  String get searchKwRemote =>
      'удалённо,SSH,компьютер,сервер,DSH Remote,подключение';

  @override
  String get searchKwPermission =>
      'разрешения,подтверждение,не спрашивать,только чтение,полный доступ,автозапуск команд';

  @override
  String get searchKwAgentPresets => 'пресеты,режим,режим агента';

  @override
  String get searchKwUiMode => 'нативный,веб,веб-режим,интерфейс';

  @override
  String get searchKwLanguage => 'китайский,английский,язык';

  @override
  String get searchKwAutoCommands =>
      'не спрашивать,авторазрешение,полный доступ,без подтверждения';

  @override
  String get searchKwPhoneFiles => 'хранилище,файлы,загрузки,фото';

  @override
  String get searchKwVisualReplies => 'графики,карточки,визуально,варианты';

  @override
  String get searchKwTextSize =>
      'шрифт,размер шрифта,размер текста,крупный текст';

  @override
  String get searchKwTableTint =>
      'таблица,фон,заголовок,полосы,строка,подложка';

  @override
  String get searchKwFoldTurns => 'свернуть,скрыть,шаги';

  @override
  String get searchKwWebPhoneLayout => 'макет для телефона в вебе,макет';

  @override
  String get searchKwShareConfig =>
      'поделиться,экспорт,код конфигурации,конфигурация';

  @override
  String get searchKwOpenWeb => 'веб,браузер,веб-интерфейс';

  @override
  String get searchKwSafeMode =>
      'безопасный режим,выйти из безопасного режима,диагностика';

  @override
  String get searchKwVersion => 'версия,о приложении,сборка';

  @override
  String get searchKwUpdate => 'обновление,обновить,новая версия';

  @override
  String get searchKwUpdateAuto => 'автообновление,обновления';

  @override
  String get searchKwHelp => 'помощь,руководство,спросить ИИ,как';

  @override
  String get searchKwCommunity => 'группа,форум,отзывы,чат';

  @override
  String get searchKwStar => 'GitHub,звезда';

  @override
  String get searchKwLicenses => 'лицензия,открытый код';

  @override
  String get searchKwDarkMode =>
      'тёмная,светлая,тёмная тема,ночь,тема,система,оформление';

  @override
  String get searchKwAccent => 'цвет,акцент,палитра,обои';

  @override
  String get searchKwTileStyle => 'стиль иконок,плитки';

  @override
  String get searchKwAppIcon => 'иконка приложения,значок';

  @override
  String get searchKwPetSize => 'размер питомца';

  @override
  String get searchKwPetQuiet => 'тихо,питомец не мешает';

  @override
  String get searchKwPetOutside =>
      'поверх экрана,питомец поверх,вне приложения';

  @override
  String get searchKwPetDisplayWhen => 'показ питомца,когда показывать';

  @override
  String get searchKwPetOverlayShows =>
      'компаньон поверх,компаньон в комнате,пиксельный питомец,Live2D';

  @override
  String get searchKwPetOverlayFraming => 'кадрирование,в полный рост,по пояс';

  @override
  String get searchKwWorkshop =>
      'мастерская,скачать питомцев,скачать компаньонов,поделиться питомцем,публикация';

  @override
  String get searchKwBlur => 'размытие,стекло,матовое стекло';

  @override
  String get searchKwAnimations => 'анимация,движение,меньше движения';

  @override
  String get searchKwFluidMotion =>
      'плавность,пружина,отскок,свечение,гладкость';

  @override
  String get searchKwNotifyEnabled =>
      'уведомления включены,отключить уведомления';

  @override
  String get searchKwNotifyDone => 'ответ готов,завершено';

  @override
  String get searchKwNotifyFailed => 'ошибка,сбой,остановлено';

  @override
  String get searchKwNotifyApproval => 'подтверждение,ждёт вас';

  @override
  String get searchKwNotifyQuestion => 'вопрос,спрашивает вас';

  @override
  String get searchKwNotifyLive =>
      'динамический остров,живое обновление,живая активность,плашка в строке состояния,индикатор сейчас,живые оповещения,прогресс на экране блокировки';

  @override
  String get searchKwNotifySystem => 'звук,баннер,экран блокировки,система';

  @override
  String get searchKwPhoneConfirm =>
      'не спрашивать,подтверждение,всегда спрашивать,без подтверждения';

  @override
  String get searchKwPhoneAutoCollapse => 'плавающая панель,свернуть,пузырь';

  @override
  String get searchKwPhoneEdgeGlow =>
      'свечение краёв,свечение,свет,эффект,рамка';

  @override
  String get searchKwPhoneSystemIsland =>
      'остров,динамический остров,живые обновления,плавающая панель,капсула';

  @override
  String get searchKwPhoneReturn => 'возврат,вернуться';

  @override
  String get searchKwPhoneBackgroundGuide =>
      'подтверждение в фоне,возврат в приложение';

  @override
  String get searchKwAutoStart => 'автозапуск,запуск';

  @override
  String get searchKwAutoSafe =>
      'безопасный режим,автоматический безопасный режим';

  @override
  String get searchKwEngineReset => 'сброс,очистка,восстановление';

  @override
  String get searchKwEngineUninstall => 'удалить,удаление,освободить место';

  @override
  String get searchKwWorkspaceRecovery =>
      'рабочая область,индекс,восстановление,спасение,пропали чаты,чаты не открываются';

  @override
  String get searchKwAddProvider =>
      'добавить модель,новый провайдер,своя модель,base URL';

  @override
  String get searchKwSubagentDepth => 'глубина,уровни';

  @override
  String get searchKwParallelCalls => 'параллельно,одновременные вызовы';

  @override
  String get searchKwCommandTimeout => 'тайм-аут,ограничение времени';

  @override
  String get searchKwWebSearchKey => 'ключ поиска,ключ веб-поиска';

  @override
  String get searchKwChatLogUpload =>
      'приватность,логи,отправка логов,телеметрия';

  @override
  String get searchKwAddSshHost => 'SSH,добавить хост,подключить компьютер';

  @override
  String get searchKwRemoteAutoConnect => 'автоподключение,при запуске';

  @override
  String get searchKwPermissionCurrent => 'разрешить для этого чата,этот чат';

  @override
  String get searchKwPermissionDefault =>
      'разрешение по умолчанию,только чтение,рабочая область,полный доступ,автозапуск команд,не спрашивать';

  @override
  String get searchSettingsHint => 'Поиск настроек';

  @override
  String get searchSuggestDark => 'Тёмная тема';

  @override
  String get searchSuggestBackground => 'Фоновая работа';

  @override
  String get searchSuggestPermission => 'Разрешения';

  @override
  String get searchSuggestTextSize => 'Размер текста';

  @override
  String get searchCommon => 'Частые';

  @override
  String get searchRecent => 'Недавние';

  @override
  String get searchFeatures => 'Функции';

  @override
  String get searchNoResults => 'Подходящих настроек нет';

  @override
  String searchAskAi(String query) {
    return 'Спросить ИИ: «$query»';
  }

  @override
  String get searchKwPersonalization => 'персонализация,предпочтения,стиль';

  @override
  String get searchKwInterface => 'нативный,веб,веб-режим,веб-версия,общие';

  @override
  String get searchKwPrivacy =>
      'приватность,данные,логи,общий доступ,статистика';

  @override
  String get searchKwAbout => 'о приложении,версия,обновление,лицензии';

  @override
  String get searchKwPhoneConfirmEntry =>
      'подтверждение,управление телефоном,не спрашивать';

  @override
  String get searchKwWebCodingView => 'вид кода,рабочий вид,веб';

  @override
  String get searchKwWebCollapse => 'шаги работы,свернуть,веб';

  @override
  String get searchKwWebBusySend => 'отправить,очередь,пока ИИ работает';

  @override
  String get searchKwPluginsMarket =>
      'рынок плагинов,установить плагины,каталог';

  @override
  String get searchKwUsageStats =>
      'статистика,данные об использовании,аналитика,телеметрия,анонимно,приватность,данные';

  @override
  String get searchKwQuickPanel =>
      'свайп,свайп влево,быстрый доступ,жест,быстрая панель,ярлыки';

  @override
  String get selfUpdateTransport => 'Способ установки';

  @override
  String get selfUpdateSystem => 'Обычная установка (по умолчанию)';

  @override
  String get selfUpdateShizuku => 'Shizuku';

  @override
  String get selfUpdateAdb => 'Локальный ADB';

  @override
  String get selfUpdateSecurityNote =>
      'Любой способ по-прежнему подчиняется подписям APK и политикам безопасности Android и производителя. Обход проверок не гарантируется. Root не поддерживается; способы установки не переключаются автоматически после сбоя.';

  @override
  String get selfUpdateNativeConfirm =>
      'Устанавливается только проверенное обновление этого приложения, и подтверждение в системе всё равно требуется. Авторизация Shizuku не означает согласие на установку. Управление телефоном и AI Shell можно не включать.';

  @override
  String get selfUpdateAuthorize =>
      'Запросить авторизацию Shizuku для обновлений';

  @override
  String get selfUpdateRefresh => 'Обновить состояние способа установки';

  @override
  String selfUpdateShizukuStatus(String status) {
    return 'Shizuku: $status';
  }

  @override
  String get selfUpdateReady => 'Авторизовано';

  @override
  String get selfUpdatePermissionRequired =>
      'Сначала установите, запустите и авторизуйте Shizuku';

  @override
  String get selfUpdateUnsupportedIdentity =>
      'Поддерживается только shell UID 2000; root и другие идентификаторы не поддерживаются';

  @override
  String get selfUpdateAdbHint =>
      'Используйте сопряжённый профиль беспроводной отладки этого телефона; подключение начнётся только при нажатии «Установить». Если сопряжения нет, откройте существующую страницу сопряжения Android Shell — управление телефоном и AI Shell включать не нужно. Коды сопряжения и порты не сохраняются и не попадают в журналы.';

  @override
  String get selfUpdatePairing =>
      'Открыть руководство по сопряжению Android Shell';

  @override
  String get selfUpdateAdbPaired => 'Локальный ADB сопряжён';

  @override
  String get selfUpdateAdbNotPaired => 'Локальный ADB не сопряжён';

  @override
  String get selfUpdatePendingTitle => 'Проверка результата установки';

  @override
  String get selfUpdatePendingMessage =>
      'Установка может ещё выполняться. Автоматического повтора и смены способа нет. Проверьте системные запросы, затем прочитайте фактическое состояние установки.';

  @override
  String get selfUpdateUnknownTitle => 'Результат установки неизвестен';

  @override
  String get selfUpdateUnknownMessage =>
      'Тайм-аут, обрыв связи или завершение процесса не доказывают сбой. Автоматического повтора и смены способа нет. Сначала прочитайте фактическое состояние установки.';

  @override
  String get selfUpdateReadResult =>
      'Прочитать фактическое состояние установки';

  @override
  String get selfUpdateVerifiedTitle => 'Версия установки подтверждена';

  @override
  String selfUpdateVerifiedVersion(String version, int code) {
    return 'Текущая версия $version (сборка $code), подтверждена нативным слоем.';
  }

  @override
  String get selfUpdateFailedTitle => 'Установка не завершена';

  @override
  String get selfUpdateFailedMessage =>
      'Нативный слой сообщил, что установка не удалась. Проверьте системные запросы и код ошибки, затем явно выберите способ установки.';

  @override
  String selfUpdateErrorCode(String code) {
    return 'Код ошибки: $code';
  }

  @override
  String get selfUpdateEndWaiting => 'Завершить ожидание';

  @override
  String get selfUpdateEndWaitingNote =>
      'Завершайте ожидание, только убедившись, что система больше не устанавливает. Очистка записи не отменяет системную установку, не повторяет её и не меняет способ. Подтверждение в системе потребуется снова.';

  @override
  String get backupRecordFailed =>
      'Не удалось сохранить запись о восстановлении. Сохраните ID диалога выше и проверьте целевой хост; не импортируйте повторно.';

  @override
  String get backupSearchKeywords =>
      'резервная копия,восстановление,перенос,копировать диалоги,синхронизация';

  @override
  String get backupTitle => 'Резервные копии диалогов';

  @override
  String get backupHint =>
      'Создайте копию на этом телефоне, затем смените хост и восстановите её в существующую рабочую область. Каждое восстановление создаёт новый диалог; вложения, исходные файлы и связи между сеансами не включаются.';

  @override
  String get backupCancelled =>
      'Отменено. Уже проверенные и сохранённые резервные копии остаются доступны.';

  @override
  String get backupUnknown =>
      'Результат требует проверки. Подключитесь к исходному целевому хосту для запроса или сначала проверьте на нём. Автоматического повторного импорта нет.';

  @override
  String backupFailed(String code) {
    return 'Не удалось выполнить операцию ($code). Проверьте подключение или хранилище и повторите.';
  }

  @override
  String backupSaved(int count) {
    return 'Сохранено резервных копий: $count.';
  }

  @override
  String backupSavedCloseFailed(int count) {
    return 'Сохранено резервных копий: $count. Не удалось закрыть дескриптор экспорта с исходного хоста; он освободится при отключении или простое.';
  }

  @override
  String backupRestoreConfirm(String title, String workspace) {
    return 'Восстановить «$title» в «$workspace»? Будет создан новый диалог без объединения и перезаписи существующей истории.';
  }

  @override
  String backupRestored(String id) {
    return 'Восстановлено. Новый диалог: $id';
  }

  @override
  String backupRestoredDetached(String id) {
    return 'История восстановлена, но не добавлена в рабочую область. ID диалога: $id. Найдите его на целевом хосте; не импортируйте повторно.';
  }

  @override
  String get backupOriginalDevice =>
      'Используйте исходную идентичность устройства Remote, чтобы подключиться к исходному целевому хосту и запросить результат фиксации.';

  @override
  String get backupStorageFailed =>
      'Не удалось прочитать резервные копии. Проверьте хранилище приложения и системный ключ. Существующие копии не будут сброшены или перезаписаны.';

  @override
  String get backupConnectHost =>
      'Подключите спаренный хост Remote, чтобы создавать и восстанавливать резервные копии диалогов.';

  @override
  String get backupNoWorkspace =>
      'Ожидание рабочих областей хоста. Если их нет, сначала создайте её на хосте.';

  @override
  String get backupWorkspace => 'Вся рабочая область';

  @override
  String get backupToPhone => 'Копировать на телефон';

  @override
  String get backupExportUnsupported =>
      'Этот хост не поддерживает экспорт сеансов. Обновите его плагин Remote.';

  @override
  String get backupImportUnsupported =>
      'Этот хост не поддерживает импорт сеансов. Обновите его плагин Remote.';

  @override
  String get backupPending => 'Восстановления для проверки';

  @override
  String get backupCheck => 'Проверить';

  @override
  String get backupAcknowledge => 'Проверено на целевом хосте';

  @override
  String get backupAcknowledgeConfirm =>
      'Вы проверили целевой хост? После очистки этой записи станет возможен ещё один ручной импорт, который может создать дубликат диалога.';

  @override
  String get backupOnPhone => 'Резервные копии на этом телефоне';

  @override
  String get backupEmpty =>
      'Резервных копий пока нет. Копии хранятся только на этом телефоне и пропадут при удалении приложения.';

  @override
  String get backupRestore => 'Восстановить в текущую рабочую область';

  @override
  String get backupDeleteConfirm =>
      'Удалить эту локальную копию и записи о её восстановлении? Диалоги на хостах удалены не будут.';

  @override
  String get shellDeletePermanently => 'Удалить навсегда';

  @override
  String get shellDeleteNoUndo => 'Отменить нельзя, это не архивация';

  @override
  String get shellDeleteChecking =>
      'Проверяем, поддерживает ли этот хост безвозвратное удаление…';

  @override
  String get shellDeleteUnsupported =>
      'Этот хост не поддерживает безопасное безвозвратное удаление. Архивация по-прежнему доступна.';

  @override
  String get shellDeleteUnavailable =>
      'Безопасное безвозвратное удаление недоступно. Переподключитесь или обновите хост; вместо этого ничего не архивировалось.';

  @override
  String shellDeleteChatConfirmation(String title) {
    return 'Удалить «$title» навсегда?';
  }

  @override
  String shellDeleteChatsConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Удалить навсегда $count чата?',
      many: 'Удалить навсегда $count чатов?',
      few: 'Удалить навсегда $count чата?',
      one: 'Удалить навсегда $count чат?',
    );
    return '$_temp0';
  }

  @override
  String get shellDeleteWarning =>
      'Выбранная история чата будет безвозвратно удалена с этого хоста. Отменить нельзя, это не архивация.\n\nРабочие каталоги, созданные файлы, форки, общие вложения и опубликованные общие ссылки сохраняются. Общие ссылки нужно удалять отдельно. Чаты субагентов удаляются вместе с чатом. Хост откажет, если чат выполняется или у него есть запланированные задачи.';

  @override
  String get shellDeleteOwnerChanged =>
      'Хост или подключение изменились. Отмените и запустите удаление заново; прежнее подтверждение больше не действует.';

  @override
  String get shellDeletingChats => 'Удаление чатов…';

  @override
  String shellChatsDeleted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Безвозвратно удалено $count чата',
      many: 'Безвозвратно удалено $count чатов',
      few: 'Безвозвратно удалено $count чата',
      one: 'Безвозвратно удалён $count чат',
    );
    return '$_temp0';
  }

  @override
  String shellDeletePartial(int deleted, int failed) {
    String _temp0 = intl.Intl.pluralLogic(
      deleted,
      locale: localeName,
      other: 'Удалено $deleted чата',
      many: 'Удалено $deleted чатов',
      few: 'Удалено $deleted чата',
      one: 'Удалён $deleted чат',
    );
    String _temp1 = intl.Intl.pluralLogic(
      failed,
      locale: localeName,
      other: '$failed с ошибкой',
      many: '$failed с ошибкой',
      few: '$failed с ошибкой',
      one: '$failed с ошибкой',
    );
    return '$_temp0; $_temp1';
  }

  @override
  String get shellDeleteRunning =>
      'Остановите выполняющуюся работу перед удалением. Хост также проверяет активные задачи и расписания.';

  @override
  String get shellDeleteRelated =>
      'У этого чата ещё есть запланированные задачи. Хост отказал в удалении, чтобы их сохранить.';

  @override
  String get shellDeleteWriterHeld =>
      'Этот чат использует другой процесс. Закройте его там и повторите попытку.';

  @override
  String get shellDeleteNotFound =>
      'Этого чата больше нет на этом хосте. Обновите список.';

  @override
  String get shellDeleteConnectionLost =>
      'Связь прервалась, результат удаления не подтверждён. Обновите список чатов, прежде чем продолжать.';

  @override
  String get shellDeleteArchivePending =>
      'Ожидается операция архивации. Завершите или отмените её перед удалением.';

  @override
  String get shellDeleteInventoryChanged =>
      'Список чатов изменился. Обновите его и выберите чаты заново.';

  @override
  String get shellDeleteProtocolError =>
      'Результат удаления не подтверждён. Обновите список чатов, прежде чем продолжать.';

  @override
  String get shellDeleteNotAttempted =>
      'Не выполнено. Проверьте список чатов, прежде чем повторить.';

  @override
  String get shellDeleteFailed =>
      'Хост не смог подтвердить удаление. Обновите данные, прежде чем повторять.';

  @override
  String get setupAppearanceTitle => 'Выберите оформление';

  @override
  String get setupAppearanceMessage =>
      'Это можно изменить в настройках в любой момент';

  @override
  String get setupLightMode => 'Лёгкий режим';

  @override
  String get setupCapsulePreparing => 'Готовим среду выполнения';

  @override
  String setupCapsuleProgress(int percent) {
    return 'Среда выполнения $percent%';
  }

  @override
  String setupCapsuleProgressSemantics(int percent) {
    return 'Готовим среду выполнения, готово $percent%';
  }

  @override
  String get setupCapsuleReady => 'Среда выполнения готова';

  @override
  String get setupCapsuleFailed => 'Установка не удалась';

  @override
  String get setupWaitingBody =>
      'Продолжится автоматически, когда всё будет готово';

  @override
  String get setupNotifyWhenDone => 'Сообщим, когда всё будет готово';

  @override
  String get setupAwaitSignIn =>
      'Вход в DeepSeek откроется, когда всё будет готово';

  @override
  String get shellApiKeyPrefixWarning =>
      'Ключи DeepSeek обычно начинаются с sk-. Проверьте, что скопировали нужный ключ.';

  @override
  String get shellApiKeyIncompleteWarning =>
      'Похоже, ключ неполный. Проверьте, что скопировали его целиком.';

  @override
  String get shellBrowserUrlCopied =>
      'Не удалось открыть браузер. Ссылка скопирована.';

  @override
  String get shellSaveTryAgain => 'Не удалось сохранить. Попробуйте ещё раз.';

  @override
  String get shellApiKeyUpdated => 'API-ключ обновлён';

  @override
  String get shellReplaceApiKey => 'Заменить API-ключ';

  @override
  String get shellEnterApiKey => 'Введите API-ключ';

  @override
  String get shellApiKeyBilling =>
      'Оплата по тарифам платформы DeepSeek в зависимости от использования';

  @override
  String get shellSaving => 'Сохранение';

  @override
  String get shellSaveContinue => 'Сохранить и продолжить';

  @override
  String get shellSetUpLater => 'Настроить позже';

  @override
  String get shellClearField => 'Очистить';

  @override
  String get shellShow => 'Показать';

  @override
  String get shellApiKeyEncrypted => 'Зашифрован на этом телефоне';

  @override
  String get shellGetApiKey => 'Получить API-ключ';

  @override
  String get shellConnectDeepSeek => 'Подключить DeepSeek';

  @override
  String get shellConnectDeepSeekMessage =>
      'Войдите в DeepSeek, чтобы начать. API-ключ не нужен.';

  @override
  String get shellAccountSignInUnsupported =>
      'Этот движок не поддерживает вход в аккаунт';

  @override
  String get shellSignInDeepSeek => 'Войти через DeepSeek';

  @override
  String get shellUseApiKey => 'Использовать API-ключ';

  @override
  String get shellOtherProviders => 'Другие провайдеры';

  @override
  String shellOnboardingStep(int step, int steps) {
    return 'Шаг $step из $steps';
  }

  @override
  String get shellRuntimeUpdating => 'Обновление среды выполнения';

  @override
  String get shellRuntimePreparing => 'Подготовка среды выполнения';

  @override
  String get shellRuntimeReady => 'Готово';

  @override
  String get shellRuntimeIncomplete => 'Установка не завершена';

  @override
  String get shellRuntimeFilesKept => 'Ваши беседы и файлы сохранятся';

  @override
  String get shellRuntimeFirstSetup => 'Первая настройка займёт пару минут';

  @override
  String get shellRuntimeContinuing => 'Скоро продолжим';

  @override
  String get shellRuntimeRestoreFailed =>
      'Не удалось восстановить сохранённые данные';

  @override
  String get shellRuntimeExtractFailed => 'Не удалось распаковать файлы';

  @override
  String get shellInstallLogs => 'Журнал установки';

  @override
  String get shellRuntimeLocalOnly => 'Всё работает на этом телефоне';

  @override
  String get shellRuntimeContinueWithoutKept => 'Продолжить без восстановления';

  @override
  String get shellRuntimeAlmostDone => 'Почти готово';

  @override
  String shellRuntimeSecondsRemaining(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Около $count секунды',
      many: 'Около $count секунд',
      few: 'Около $count секунд',
      one: 'Около $count секунды',
    );
    return '$_temp0';
  }

  @override
  String shellRuntimeMinutesRemaining(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Около $count минуты',
      many: 'Около $count минут',
      few: 'Около $count минут',
      one: 'Около $count минуты',
    );
    return '$_temp0';
  }

  @override
  String get shellEngineLogs => 'Журнал движка';

  @override
  String get shellWelcomeMessage => 'Агент DeepSeek\nв вашем кармане';

  @override
  String get shellGetStarted => 'Начать';

  @override
  String get shellUsagePrivacyNotice => 'Использование и конфиденциальность';

  @override
  String get shellUsageTermsTitle => 'Открытая лицензия и использование';

  @override
  String get shellUsageTermsBody =>
      'DSH Go — неофициальное приложение на основе DeepSeek Harness. Исходный код распространяется по лицензии AGPL-3.0. На выбранные вами модели, удалённые хосты и плагины действуют их собственные условия.';

  @override
  String get shellUsageDisclaimerTitle => 'Риски и отказ от ответственности';

  @override
  String get shellUsageDisclaimerBody =>
      'Ответы и действия ИИ могут быть ошибочными. Проверяйте важные действия перед запуском команд, изменением файлов или управлением телефоном и выдавайте только необходимые разрешения. Программное обеспечение предоставляется «как есть» в пределах, допускаемых законом, без ограничения ваших законных прав.';

  @override
  String get shellUsagePrivacyTitle => 'Уведомление о конфиденциальности';

  @override
  String get shellUsagePrivacyBody =>
      'Работа движка на телефоне не значит, что модель работает офлайн. Облачные модели, удалённые хосты и сторонние плагины могут обрабатывать данные через выбранные вами сервисы. Если включить, например, чтение экрана, соответствующие данные тоже могут передаваться используемой модели.';

  @override
  String get shellUsagePrivacyStats =>
      'Анонимная статистика использования DSH Go включена по умолчанию и не содержит бесед, файлов или данных аккаунта. Переключатель можно изменить в разделе «Настройки › Конфиденциальность и обмен».';

  @override
  String get shellUsagePrivacyAndroid =>
      'Даже при выключенной анонимной статистике Android передаёт базовые данные о ежедневной активности. Распознавание текста и сопряжение по QR-коду используют Google ML Kit, чей SDK может отправлять свои метрики в Google в обход переключателя статистики DSH Go.';

  @override
  String get shellSearchChats => 'Поиск бесед';

  @override
  String get shellCollapseChatList => 'Свернуть список бесед';

  @override
  String get shellExpandChatList => 'Развернуть список бесед';

  @override
  String get shellChatList => 'Беседы';

  @override
  String get shellChatDetails => 'Подробности беседы';

  @override
  String get shellCollapseDetails => 'Свернуть подробности';

  @override
  String get shellExpand => 'Развернуть';

  @override
  String get shellUndo => 'Отменить';

  @override
  String shellFolderDeleted(String name) {
    return 'Удалена папка «$name»';
  }

  @override
  String shellMovedToFolder(String name) {
    return 'Перемещено в «$name»';
  }

  @override
  String get shellMovedOutOfFolder => 'Перемещено из папки';

  @override
  String get shellUnpinFailed =>
      'Не удалось снять закрепление. Попробуйте позже.';

  @override
  String get shellPinFailed => 'Не удалось закрепить. Попробуйте позже.';

  @override
  String shellChatsUnpinned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Снято закрепление с $count беседы',
      many: 'Снято закрепление с $count бесед',
      few: 'Снято закрепление с $count бесед',
      one: 'Снято закрепление с $count беседы',
    );
    return '$_temp0';
  }

  @override
  String shellChatsPinned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Закреплено $count беседы',
      many: 'Закреплено $count бесед',
      few: 'Закреплено $count беседы',
      one: 'Закреплена $count беседа',
    );
    return '$_temp0';
  }

  @override
  String get shellArchiveFailed => 'Не удалось архивировать. Попробуйте позже.';

  @override
  String shellChatsStoppedArchived(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Остановлено и заархивировано $count беседы',
      many: 'Остановлено и заархивировано $count бесед',
      few: 'Остановлено и заархивировано $count беседы',
      one: 'Остановлена и заархивирована $count беседа',
    );
    return '$_temp0';
  }

  @override
  String shellChatsArchived(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Заархивировано $count беседы',
      many: 'Заархивировано $count бесед',
      few: 'Заархивировано $count беседы',
      one: 'Заархивирована $count беседа',
    );
    return '$_temp0';
  }

  @override
  String shellFilterLabel(String label) {
    return 'Фильтр: $label';
  }

  @override
  String get shellFolders => 'Папки';

  @override
  String get shellNoRunningChats => 'Нет выполняющихся бесед';

  @override
  String get shellNoPendingChats => 'Нет бесед, требующих подтверждения';

  @override
  String get shellNoUnreadChats => 'Нет непрочитанных бесед';

  @override
  String get shellNoChatsYet => 'Пока нет бесед';

  @override
  String shellFolderLabel(String name) {
    return 'Папка «$name»';
  }

  @override
  String shellFolderChatCount(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Папка «$name», $count беседы',
      many: 'Папка «$name», $count бесед',
      few: 'Папка «$name», $count беседы',
      one: 'Папка «$name», $count беседа',
    );
    return '$_temp0';
  }

  @override
  String get shellSort => 'Сортировка';

  @override
  String get shellRecentActivity => 'Недавняя активность';

  @override
  String get shellCreatedTime => 'Дата создания';

  @override
  String get shellNewFolder => 'Новая папка';

  @override
  String get shellManageFolders => 'Управление папками';

  @override
  String get shellMultiSelect => 'Выбрать';

  @override
  String get shellFolderNameExists => 'Папка с таким названием уже есть';

  @override
  String get shellEditFolder => 'Изменить папку';

  @override
  String get shellFolderMark => 'Метка';

  @override
  String shellFolderColor(int number) {
    return 'Цвет $number';
  }

  @override
  String get shellMoveToFolder => 'Переместить в папку';

  @override
  String get shellMoveOutOfFolder => 'Убрать из папки';

  @override
  String get shellDeleteFolder => 'Удалить папку';

  @override
  String get shellDragToReorder => 'Перетащите, чтобы изменить порядок';

  @override
  String get shellSelectChats => 'Выбрать беседы';

  @override
  String shellSelectedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Выбрано $count беседы',
      many: 'Выбрано $count бесед',
      few: 'Выбрано $count беседы',
      one: 'Выбрана $count беседа',
    );
    return '$_temp0';
  }

  @override
  String get shellDeselectAll => 'Снять выделение';

  @override
  String get shellSelectAll => 'Выбрать все';

  @override
  String get shellUnpin => 'Открепить';

  @override
  String get shellArchive => 'В архив';

  @override
  String get shellCurrentlyRunning => 'Выполняется';

  @override
  String get shellUnread => 'Не прочитано';

  @override
  String get shellPinned => 'Закреплено';

  @override
  String get shellEngineNotRunning => 'Движок не запущен';

  @override
  String shellHostNotConnected(String name) {
    return 'Пока нет подключения к «$name»';
  }

  @override
  String get shellSearchAfterConnecting => 'Подключитесь, чтобы искать';

  @override
  String get shellChatsLoadFailed => 'Не удалось загрузить беседы';

  @override
  String shellSearchHostChats(String name) {
    return 'Поиск бесед на «$name»';
  }

  @override
  String get shellSearchTitlesHint =>
      'Поиск по названиям, включая архивные беседы';

  @override
  String get shellSearchContentHint =>
      'Поиск по названиям и содержимому, включая архивные беседы';

  @override
  String get shellLoadingChatsEllipsis => 'Загрузка бесед…';

  @override
  String get shellNoMatchingChats => 'Подходящих бесед нет';

  @override
  String get shellSearchDifferentKeywords =>
      'Попробуйте другое слово или разделяйте слова пробелами';

  @override
  String get shellArchived => 'В архиве';

  @override
  String get shellRestoreBeforeOpening =>
      'Чтобы открыть архивную беседу, восстановите её';

  @override
  String get shellRestoreAndOpen => 'Восстановить и открыть';

  @override
  String get shellRestoreFailed => 'Не удалось восстановить. Попробуйте позже.';

  @override
  String get shellSearchingMessages => 'Поиск по содержимому сообщений…';

  @override
  String get shellHostTitleSearchOnly =>
      'Этот хост поддерживает только поиск по названиям';

  @override
  String get shellContentSearchFailed =>
      'Не удалось выполнить поиск по содержимому. Показаны только совпадения по названиям.';

  @override
  String get shellContentSearchLimit =>
      'Поиск по содержимому показывает 20 самых релевантных бесед';

  @override
  String get shellMoveToOtherFolder => 'Переместить в другую папку';

  @override
  String get shellArchiveStopsTurn => 'Текущий ход будет остановлен';

  @override
  String get shellRenameFailed => 'Не удалось переименовать. Попробуйте позже.';

  @override
  String shellChatStoppedArchived(String title) {
    return 'Беседа «$title» остановлена и заархивирована';
  }

  @override
  String shellChatArchived(String title) {
    return 'Беседа «$title» в архиве';
  }

  @override
  String get shellRenameChat => 'Переименовать беседу';

  @override
  String get shellChatTitle => 'Название беседы';

  @override
  String shellUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count непрочитанного',
      many: '$count непрочитанных',
      few: '$count непрочитанных',
      one: '$count непрочитанное',
    );
    return '$_temp0';
  }

  @override
  String get shellLoadingChats => 'Загрузка бесед';

  @override
  String get shellWorkspaceNoChats => 'Здесь пока нет бесед';

  @override
  String get shellWorkspaceNewChatsHint =>
      'Новые беседы появятся в этой рабочей области. Старые сюда не переносятся; их можно найти в разделе «Все беседы».';

  @override
  String get shellNewChatsHint => 'Здесь появятся новые беседы';

  @override
  String get shellEngineStarting => 'Движок запускается';

  @override
  String get shellChatsAfterStarting => 'Беседы появятся после запуска';

  @override
  String get shellStartEngine => 'Запустить движок';

  @override
  String get shellEngineStatusHint => 'Статус смотрите в разделе «Движок»';

  @override
  String shellHostUnreachable(String name) {
    return 'Не удаётся подключиться к «$name»';
  }

  @override
  String shellHostReconnecting(String name) {
    return 'Переподключение к «$name»…';
  }

  @override
  String get shellRetryNow => 'Повторить сейчас';

  @override
  String shellHostConnecting(String name) {
    return 'Подключение к «$name»…';
  }

  @override
  String get shellHostChatsAfterConnecting =>
      'Беседы этого хоста появятся после подключения';

  @override
  String shellCurrentHostLabel(String name, String view) {
    return 'Текущий хост: $name, $view. Сменить хост';
  }

  @override
  String get shellChatGone => 'Этой беседы больше нет';

  @override
  String get shellAccentMist => 'Дымка';

  @override
  String get shellAccentDaiqing => 'Бирюза';

  @override
  String get shellAccentDusk => 'Сумерки';

  @override
  String get shellAccentTurquoise => 'Аква';

  @override
  String get shellAccentAmber => 'Янтарь';

  @override
  String get shellAccentGraphite => 'Графит';

  @override
  String get shellHideTurnFooter => 'Нижняя панель хода';

  @override
  String get shellHideTokenCount => 'Счётчик токенов';

  @override
  String get shellHideReasoning => 'Размышления';

  @override
  String get shellHideActivityStrip => 'Полоса активности';

  @override
  String get shellHideWhaleTail => 'Хвост кита';

  @override
  String get shellHideTodoPill => 'Планка задач';

  @override
  String get shellHideGoalBar => 'Полоса цели';

  @override
  String get shellToday => 'Сегодня';

  @override
  String get shellThisWeek => 'На этой неделе';

  @override
  String get shellEarlier => 'Ранее';

  @override
  String get shellSeatNative => 'Нативное';

  @override
  String get shellSeatIsland => 'Встроенный веб';

  @override
  String get shellSeatWeb => 'Открыть в DSH Web';

  @override
  String get shellPlugins => 'Плагины';

  @override
  String get shellHeaderActions => 'Кнопки в шапке';

  @override
  String get shellAllHidden => 'Все скрыты';

  @override
  String shellSettingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String get shellQuickActions => 'Быстрые действия';

  @override
  String get shellSuggestionCards => 'Карточки-подсказки';

  @override
  String shellSuggestionCardCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count карточки',
      many: '$count карточек',
      few: '$count карточки',
      one: '$count карточка',
    );
    return '$_temp0';
  }

  @override
  String get shellDrawerGroups => 'Группы бокового меню';

  @override
  String get shellDrawerSort => 'Порядок в боковом меню';

  @override
  String get shellDrawerFilter => 'Фильтр бокового меню';

  @override
  String get shellPending => 'Ожидает';

  @override
  String get shellAll => 'Все';

  @override
  String get shellDensity => 'Плотность';

  @override
  String get shellCompact => 'Компактно';

  @override
  String get shellSpacious => 'Просторно';

  @override
  String get shellThemeMode => 'Режим оформления';

  @override
  String get shellAccentColor => 'Акцентный цвет';

  @override
  String get shellPet => 'Питомец';

  @override
  String get shellConfigured => 'Настроено';

  @override
  String get shellShortcuts => 'Сочетания клавиш';

  @override
  String get shellConfigFileTooLarge => 'Файл больше 64 КиБ';

  @override
  String get shellConfigRootNotObject => 'Верхний уровень должен быть объектом';

  @override
  String get shellConfigVersionMissing => 'Не указано поле version';

  @override
  String get shellConfigVersionNotInt => 'version должно быть целым числом';

  @override
  String get shellConfigVersionTooLow => 'version начинается с 1';

  @override
  String shellConfigVersionTooHigh(int version) {
    return 'Обновите приложение, чтобы использовать версию $version';
  }

  @override
  String get shellConfigNotObject => 'Ожидался объект';

  @override
  String get shellConfigNotArray => 'Ожидался массив';

  @override
  String get shellConfigNotString => 'Ожидалась строка';

  @override
  String get shellConfigNotBool => 'Ожидалось true или false';

  @override
  String get shellConfigEmpty => 'Не может быть пустым';

  @override
  String get shellConfigUnknownKey => 'Неизвестный ключ, пропущен';

  @override
  String get shellConfigDuplicateKey =>
      'Повторяющийся ключ, применяется только последний';

  @override
  String get shellConfigDuplicateItem => 'Дубликат, пропущен';

  @override
  String shellConfigMissing(String key) {
    return 'Не хватает $key';
  }

  @override
  String shellConfigTruncated(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Больше $count символа, обрезано',
      many: 'Больше $count символов, обрезано',
      few: 'Больше $count символов, обрезано',
      one: 'Больше $count символа, обрезано',
    );
    return '$_temp0';
  }

  @override
  String shellConfigTooLong(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Больше $count символа',
      many: 'Больше $count символов',
      few: 'Больше $count символов',
      one: 'Больше $count символа',
    );
    return '$_temp0';
  }

  @override
  String shellConfigTooMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'До $count элемента, лишнее пропущено',
      many: 'До $count элементов, лишнее пропущено',
      few: 'До $count элементов, лишнее пропущено',
      one: 'До $count элемента, лишнее пропущено',
    );
    return '$_temp0';
  }

  @override
  String get shellConfigValueNoun => 'значение';

  @override
  String shellConfigUnsupportedValue(String noun, String value) {
    return 'Не поддерживается: $noun «$value»';
  }

  @override
  String get shellConfigHeaderItem => 'Ожидался ID кнопки или объект';

  @override
  String get shellConfigHeaderId =>
      'В ID допустимы буквы, цифры и -, начинать нужно со строчной буквы';

  @override
  String get shellConfigIdTaken => 'Повторяющийся ID';

  @override
  String get shellConfigCommandSlash => 'В именах команд нет /, знак удалён';

  @override
  String get shellConfigCommandName =>
      'В именах команд допустимы буквы, цифры и : . _ -';

  @override
  String get shellConfigNoNewline => 'Переносы строк не допускаются';

  @override
  String get shellConfigHttpsOnly => 'Поддерживаются только ссылки HTTPS';

  @override
  String get shellConfigBadUrl => 'Неверный формат ссылки';

  @override
  String get shellConfigAccentFormat => 'Цвет записывайте как #RRGGBB';

  @override
  String get shellConfigAccentBoth =>
      'Выберите что-то одно с accentPreset; использован accentPreset';

  @override
  String get shellConfigPetId =>
      'В ID допустимы только строчные буквы, цифры и -';

  @override
  String get shellConfigKeysFormat => 'Неверный формат, например ctrl+k';

  @override
  String get shellConfigSystemKey => 'Системные клавиши не допускаются';

  @override
  String get shellConfigNeedModifier => 'Добавьте ctrl или alt';

  @override
  String get shellConfigReservedKey => 'Занято системой или клавиатурой';

  @override
  String shellConfigDuplicateShortcut(String pointer) {
    return 'Совпадает с $pointer';
  }

  @override
  String get shellConfigSlotName => 'Неверный формат имени слота';

  @override
  String get shellConfigUnknownSlot =>
      'Такого слота в DSH пока нет, оставлен на будущее';

  @override
  String get shellConfigUnseatableSlot => 'Плагины здесь не поддерживаются';

  @override
  String get shellConfigPackageName => 'Неверный формат имени пакета';

  @override
  String get shellConfigActionNoun => 'действие';

  @override
  String get shellConfigPageNoun => 'страница';

  @override
  String get shellConfigButtonNoun => 'кнопка';

  @override
  String get shellConfigIconNoun => 'иконка';

  @override
  String get shellConfigNotTextFile => 'Это не текстовый файл';

  @override
  String shellJsonPosition(int line, int column, String reason) {
    return 'Строка $line, столбец $column: $reason';
  }

  @override
  String get shellJsonEmptyFile => 'Файл пуст';

  @override
  String get shellJsonExtraContent => 'Лишнее содержимое в конце';

  @override
  String get shellJsonIncompleteFile => 'Файл неполный';

  @override
  String get shellJsonCommentsUnsupported => 'Комментарии не поддерживаются';

  @override
  String get shellJsonDoubleQuotes => 'Строки должны быть в двойных кавычках';

  @override
  String get shellJsonMissingValue => 'Здесь не хватает значения';

  @override
  String shellJsonUnknownContent(String value) {
    return 'Нераспознанное содержимое «$value»';
  }

  @override
  String get shellJsonTooDeep => 'Слишком большая вложенность';

  @override
  String get shellJsonExtraComma => 'Лишняя запятая';

  @override
  String get shellJsonQuotedKey => 'Ключи должны быть в двойных кавычках';

  @override
  String get shellJsonExpectedKey => 'Здесь ожидался ключ';

  @override
  String get shellJsonMissingColon => 'После ключа не хватает двоеточия';

  @override
  String get shellJsonMissingComma => 'Здесь не хватает запятой';

  @override
  String shellJsonUnexpectedContent(String value) {
    return 'Здесь не должно быть «$value»';
  }

  @override
  String get shellJsonUnterminatedString => 'Строка не закрыта';

  @override
  String get shellJsonBadEscape => 'Неверная escape-последовательность';

  @override
  String get shellJsonStringNewline => 'В строках нельзя делать переносы строк';

  @override
  String get shellJsonControlCharacter => 'Строка содержит управляющий символ';

  @override
  String get shellJsonBadNumber => 'Неверный формат числа';

  @override
  String shellSkillInstallPrompt(String skill) {
    return 'Установите на этот хост навык интерфейса DSH Go $skill:';
  }

  @override
  String shellSkillInstallDirectory(String skill) {
    return '1. Создайте папку `\$DSH_HOME/skills/$skill/`, если её нет (или `~/.dsh/skills/$skill/`, если DSH_HOME не задан).';
  }

  @override
  String get shellSkillInstallFiles =>
      '2. Запишите каждый файл ниже по указанному относительному пути, сохранив содержимое в точности как дано.';

  @override
  String get shellSkillInstallConfirm =>
      '4. Сообщите, когда установка завершится.';

  @override
  String shellSkillInstallFile(String path) {
    return 'Файл `$path`:';
  }

  @override
  String get shellFromUiJson => 'Из ui.json';

  @override
  String get shellViewSource => 'Посмотреть источник';

  @override
  String get shellSourcePosition => 'Расположение';

  @override
  String get shellRestoreDefaults => 'Сбросить по умолчанию';

  @override
  String get shellConfigNotApplied => 'Не применено';

  @override
  String shellConfigDroppedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count замечания не применено',
      many: '$count замечаний не применено',
      few: '$count замечания не применены',
      one: '$count замечание не применено',
    );
    return '$_temp0';
  }

  @override
  String shellConfigAppliedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Применено $count пункта',
      many: 'Применено $count пунктов',
      few: 'Применено $count пункта',
      one: 'Применён $count пункт',
    );
    return '$_temp0';
  }

  @override
  String get shellInterfaceConfig => 'Настройка интерфейса';

  @override
  String get shellSkillNotInstalled => 'Навык не установлен';

  @override
  String get shellInstallInterfaceSkill => 'Установить навык интерфейса';

  @override
  String get shellInstallInterfaceSkillMessage =>
      'После установки ИИ сможет менять интерфейс приложения по вашей просьбе';

  @override
  String get shellNoUiJson => 'Нет ui.json';

  @override
  String get shellConfigUsingPrevious =>
      'Не применено, используется предыдущая конфигурация';

  @override
  String get shellConfigDroppedHeading => 'Не применено';

  @override
  String get shellConfigNotesHeading => 'Предупреждения';

  @override
  String get shellConfigAppliedHeading => 'Применено';

  @override
  String shellConfigValueOptions(String noun, String value, String options) {
    return 'Не поддерживается: $noun «$value», варианты: $options';
  }

  @override
  String get shellListSeparator => ', ';

  @override
  String shellSkillInstallCheck(String command) {
    return '3. После записи файлов выполните $command. Если он запускается, установка завершена (сообщение об отсутствии ui.json — это нормально).';
  }

  @override
  String get shellSemanticsSeparator => ', ';

  @override
  String shellChatsArchivedPartial(int count, int failed) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Заархивировано $count беседы',
      many: 'Заархивировано $count бесед',
      few: 'Заархивировано $count беседы',
      one: 'Заархивирована $count беседа',
    );
    String _temp1 = intl.Intl.pluralLogic(
      failed,
      locale: localeName,
      other: 'не удалось заархивировать $failed беседы',
      many: 'не удалось заархивировать $failed бесед',
      few: 'не удалось заархивировать $failed беседы',
      one: 'не удалось заархивировать $failed беседу',
    );
    return '$_temp0; $_temp1';
  }

  @override
  String get shellPanelOverview => 'Информация';

  @override
  String get shellPanelWorkspace => 'Рабочая область';

  @override
  String get shellPanelModel => 'Модель';

  @override
  String get shellPanelHost => 'Хост';

  @override
  String get shellPanelOpenFull => 'Открыть всю страницу';

  @override
  String get shellPanelNoPlugins => 'Для этой беседы пока нет панелей плагинов';

  @override
  String shellPanelTokensUsed(String tokens) {
    return 'использовано токенов: $tokens';
  }

  @override
  String shellPanelMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ещё $count',
      many: 'ещё $count',
      few: 'ещё $count',
      one: 'ещё $count',
    );
    return '$_temp0';
  }

  @override
  String shellPanelTodosLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ещё $count дела',
      many: 'ещё $count дел',
      few: 'ещё $count дела',
      one: 'ещё $count дело',
    );
    return '$_temp0';
  }

  @override
  String get shellQuickPanel => 'Быстрый доступ';

  @override
  String shellQuickPanelHint(String path) {
    return 'Изменить можно в $path';
  }

  @override
  String get speechReadAloud => 'Читать вслух';

  @override
  String get speechReadAloudStop => 'Остановить чтение';

  @override
  String get speechReadSection => 'Чтение вслух';

  @override
  String get speechReadFooter =>
      'Используется кнопкой чтения под ответами, в комнате компаньона и в голосовых вызовах.';

  @override
  String get speechVoiceTitle => 'Голос чтения';

  @override
  String get speechVoiceHello => 'Здравствуйте, это голос чтения.';

  @override
  String get speechVoiceDeepseek => 'DeepSeek';

  @override
  String get speechVoiceDeepseekHint =>
      'Оплачивается вашим аккаунтом DeepSeek; если вы не вошли или аккаунт не может оплатить речь — API-ключом из настроек. Настраивать ничего не нужно';

  @override
  String get speechVoiceDeepseekFooter =>
      'Оплата по числу прочитанных символов; цены — на платформе DeepSeek. Блоки кода, таблицы и адреса ссылок пропускаются.';

  @override
  String get speechVoiceStella => 'Stella (женский)';

  @override
  String get speechVoiceTide => 'Tide (мужской)';

  @override
  String get speechVoiceStellaShort => 'Stella';

  @override
  String get speechVoiceTideShort => 'Tide';

  @override
  String get speechVoiceFollow => 'Как при чтении вслух';

  @override
  String get speechVoiceFollowHint => 'Голос чтения из «Настройки › Голос»';

  @override
  String get speechNotSetUp =>
      'Голос чтения ещё не настроен. См. «Настройки › Голос»';

  @override
  String get speechNoCredential =>
      'Сначала войдите в DeepSeek или добавьте API-ключ в настройках';

  @override
  String get speechAccountUnusable =>
      'Ваш аккаунт здесь не может оплатить речь DeepSeek: подключённая версия DSH старше (поможет обновление) или вы работаете через DSH Remote. Добавьте API-ключ DeepSeek в настройках, чтобы пользоваться';

  @override
  String get speechSignIn =>
      'Ваш аккаунт DeepSeek не может оплатить речь (вход устарел или речь принимает только API-ключ). Войдите снова или добавьте API-ключ в настройках';

  @override
  String get speechUnauthorized =>
      'API-ключ DeepSeek отклонён. Проверьте его в настройках';

  @override
  String get speechBalance => 'Недостаточно средств на DeepSeek';

  @override
  String get speechRateLimited =>
      'Слишком много запросов. Попробуйте чуть позже';

  @override
  String get speechNothingToRead => 'В этом ответе нет текста для чтения';

  @override
  String get speechNotHeard => 'Не расслышал. Скажите ещё раз';

  @override
  String get speechTooLong =>
      'Запись слишком длинная. Попробуйте частями покороче';

  @override
  String get speechBusy => 'Сервис речи занят. Попробуйте чуть позже';

  @override
  String get speechNetwork =>
      'Не удаётся связаться с сервисом речи. Проверьте сеть';

  @override
  String get speechReadFailed => 'Не удалось прочитать вслух';

  @override
  String get speechListenFailed => 'Не удалось распознать';

  @override
  String get speechCloudNotice =>
      'Голос отправляется в DeepSeek на распознавание. Чтобы распознавать на телефоне, переключитесь на голосовую модель.';

  @override
  String get speechCloudNotSetUp => 'Облачный сервис распознавания не настроен';

  @override
  String get speechCallTile => 'Голосовой вызов';

  @override
  String get speechCallSection => 'Голосовые вызовы';

  @override
  String get speechCallFooter =>
      'В вызове после вашей фразы достаточно паузы — она отправится; ответ читается по мере написания.';

  @override
  String get speechCallBargeIn => 'Перебивать голосом';

  @override
  String get speechCallBargeInHint =>
      'Если заговорить поверх ИИ, он замолкает; на «да» он продолжает, на всё остальное — останавливается';

  @override
  String get speechCallSpoken => 'Устные ответы';

  @override
  String get speechCallSpokenHint =>
      'Первое сообщение вызова просит отвечать коротко и разговорно';

  @override
  String get speechCallSpeaker => 'По умолчанию на динамик';

  @override
  String get speechCallSpeakerHint =>
      'При подключённых наушниках всегда используются они';

  @override
  String get speechCallHint =>
      '(Это голосовой вызов; мои слова распознаются из речи. Отвечай кратко и разговорно, без Markdown, списков, таблиц и блоков кода.)';

  @override
  String speechCallCutNote(String heard) {
    return '(Я перебил тебя на «$heard»; остальное не расслышал.)';
  }

  @override
  String get speechCallCutEarly =>
      '(Я перебил тебя, как только ты начал; этот ответ я не расслышал.)';

  @override
  String get speechCallCue => 'Звук раздумья';

  @override
  String get speechCallCueHint =>
      'Тихий сигнал, когда ответ начинается не сразу';

  @override
  String get speechLiveSection => 'Субтитры в реальном времени';

  @override
  String get speechLiveName => 'Потоковый распознаватель';

  @override
  String get speechLiveSystemName => 'Системный распознаватель (путунхуа)';

  @override
  String get speechLiveSystemReadyNote =>
      'Предоставляется HarmonyOS, модель скачивать не нужно; в вызовах используется автоматически';

  @override
  String get speechLiveSystemBusy => 'Используется';

  @override
  String get speechLiveSystemBusyNote =>
      'Его использует голосовой ввод или другое распознавание; нажмите «Повторить», когда закончится';

  @override
  String speechLiveSystemFailedNote(String reason) {
    return 'Системное распознавание сейчас недоступно на этом телефоне: $reason';
  }

  @override
  String get speechLiveSystemFooter =>
      'Субтитры и определение перебивания выполняются на телефоне распознавателем HarmonyOS; текст для ИИ по-прежнему берётся из выбранного выше распознавания, а при облачном варианте запись загружается.';

  @override
  String speechLiveAbsentNote(String mb) {
    return 'Скачайте его: в вызовах ваши слова будут появляться по мере речи, а при перебивании ответ остановится быстрее. Около $mb; работает на телефоне';
  }

  @override
  String speechLiveReadyNote(String mb) {
    return 'Занимает $mb. В вызовах используется автоматически';
  }

  @override
  String get speechLiveBlocked => 'Отключено';

  @override
  String get speechLiveBlockedNote =>
      'На этом телефоне он падал, поэтому субтитры в реальном времени отключены; вызовы работают как раньше. Удалите его и скачайте заново, чтобы попробовать ещё раз.';

  @override
  String get speechLiveFooter =>
      'Субтитры и перебивание обрабатываются на телефоне; текст для ИИ по-прежнему берётся из выбранного выше распознавания, а облачное распознавание загружает запись.';

  @override
  String get speechLiveDeleteTitle => 'Удалить потоковый распознаватель?';

  @override
  String get speechLiveDeleteBody =>
      'В вызовах перестанут показываться субтитры в реальном времени. Скачать его снова можно в любой момент.';

  @override
  String get speechCallStarting => 'Соединение';

  @override
  String get speechCallListening => 'Слушаю';

  @override
  String get speechCallHearing => 'Вы говорите';

  @override
  String get speechCallThinking => 'Думаю';

  @override
  String get speechCallSpeaking =>
      'Говорю. Нажмите на огонёк, чтобы пропустить';

  @override
  String get speechCallMuted => 'Микрофон выключен';

  @override
  String get speechCallEnded => 'Вызов завершён';

  @override
  String get speechCallEndPermission => 'Нет разрешения на микрофон';

  @override
  String get speechCallEndMicrophone => 'Микрофон занят или не открывается';

  @override
  String get speechCallEndNoRecognizerSignedIn =>
      'Для вызова нужно распознавание речи. Ваш аккаунт здесь не может оплатить речь DeepSeek (подключённая версия DSH старше или вы через DSH Remote): добавьте API-ключ DeepSeek в настройках или скачайте голосовую модель в «Настройки › Голос»';

  @override
  String get speechCallEndNoRecognizer =>
      'Для вызова нужен распознаватель, принимающий записи: войдите в DeepSeek, добавьте API-ключ или скачайте голосовую модель';

  @override
  String get speechCallEndBackground => 'При переходе в фон вызов завершается';

  @override
  String get speechCallEndFailed => 'Запись не удалась; вызов завершён';

  @override
  String get speechCallSendFailed => 'Не отправилось. Скажите ещё раз';

  @override
  String get speechCallSkipHint => 'Пропустить этот ответ';

  @override
  String get speechCallTranscript => 'Субтитры';

  @override
  String get speechCallTranscriptHint => 'Всё, что сказано в этом вызове';

  @override
  String get speechCallTranscriptEmpty =>
      'Пока никто не говорил. Ваши слова будут записываться сюда построчно.';

  @override
  String get speechCallTranscriptCut => 'Здесь вы перебили';

  @override
  String get speechCallMute => 'Выключить микрофон';

  @override
  String get speechCallUnmute => 'Включить микрофон';

  @override
  String get speechCallHangUp => 'Завершить вызов';

  @override
  String get speechCallSpeakerOn => 'Динамик';

  @override
  String get speechCallEarpiece => 'Телефон';

  @override
  String get speechBackdropTitle => 'Фон вызова';

  @override
  String get speechCallSettings => 'Настройки вызова';

  @override
  String get speechCallPause => 'Пауза перед её ответом';

  @override
  String get speechCallPauseQuick => 'Короткая';

  @override
  String get speechCallPauseNormal => 'Средняя';

  @override
  String get speechCallPausePatient => 'Длинная';

  @override
  String get speechCallPauseHint =>
      'Выберите «Длинная», если она перебивает вас на паузах, и «Короткая», если кажется, что отвечает медленно.';

  @override
  String get speechCallSpeechSection => 'Голос и распознавание';

  @override
  String get speechCallVoice => 'Её голос';

  @override
  String get speechCallSpeechHint => 'Изменения действуют со следующей фразы.';

  @override
  String get speechBackdropSea => 'Глубокое море';

  @override
  String get speechBackdropImage => 'Моё изображение';

  @override
  String get speechBackdropImagePick => 'Выбрать изображение';

  @override
  String get speechBackdropCompanion => 'Компаньон';

  @override
  String get speechBackdropHint =>
      'Изображение размывается и затемняется, чтобы субтитры читались. С компаньоном она говорит вместе с голосом.';

  @override
  String get speechBackdropHintChange =>
      'Нажмите «Моё изображение» ещё раз, чтобы сменить его. С компаньоном она говорит вместе с голосом.';

  @override
  String get speechBackdropNoCompanion =>
      'Сначала поселите её в комнате компаньона, чтобы приглашать в вызовы.';

  @override
  String get speechBackdropReplace => 'Сменить изображение';

  @override
  String get speechBackdropPickFailed =>
      'Это изображение не подходит. Попробуйте другое';

  @override
  String get speechCallVisual => 'Световой эффект';

  @override
  String get speechCallVisualRing => 'Кольцо';

  @override
  String get speechCallVisualMono => 'Линия';

  @override
  String get speechCallVisualGlass => 'Сфера';

  @override
  String get speechInsecure =>
      'Адрес этого сервиса не https, ключ нельзя так отправить';

  @override
  String starPromptTitle(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'Я уже $hours часа рядом с вами в DSH Go~',
      many: 'Я уже $hours часов рядом с вами в DSH Go~',
      few: 'Я уже $hours часа рядом с вами в DSH Go~',
      one: 'Я уже $hours час рядом с вами в DSH Go~',
    );
    return '$_temp0';
  }

  @override
  String get starPromptBody =>
      'DSH Go — бесплатный проект с открытым кодом. Если он сделал ваш телефон чуть приятнее, поставьте звезду — это очень много значит для этого маленького кита!';

  @override
  String get starPromptPlea => 'Ну пожалуйста~ Это правда важно!!';

  @override
  String get starPromptBody2 =>
      'Похоже, вам здесь нравится! Звезда — это пара секунд, она помогает другим найти DSH Go и придаёт сил этому маленькому киту!';

  @override
  String get starPromptPlea2 => 'Всего одна звезда от вас~';

  @override
  String get starPromptBody3 =>
      'DSH Go бесплатен и без рекламы — именно звёзды помогают другим его увидеть. Если он вам помог, поставите звезду этому маленькому киту?';

  @override
  String get starPromptPlea3 => 'Жду с надеждой в глазах~';

  @override
  String get starPromptBody4 =>
      'Я всё это время был рядом. Если DSH Go теперь открывается у вас каждый день, звезда — лучшая благодарность, какую может получить его автор.';

  @override
  String get starPromptPlea4 => 'Ну пожалуйста, всего одно нажатие~';

  @override
  String get starPromptBody5 =>
      'Это последний раз, когда я прошу. Поставите звезду или нет, я всё равно останусь рядом. Но если захотите, звезда очень обрадует этого маленького кита!';

  @override
  String get starPromptPlea5 => 'Последний раз, ну пожалуйста!';

  @override
  String get starPromptStar => 'Поставить звезду на GitHub';

  @override
  String get starPromptDone => 'Звезда уже поставлена';

  @override
  String get starPromptLater => 'Может, позже';

  @override
  String get starSettingsTitle => 'Поставить DSH Go звезду на GitHub';

  @override
  String get hubStartPage => 'Стартовая страница';

  @override
  String get hubChatSuggestions => 'Подсказки для бесед';

  @override
  String get hubChatSuggestionsHint =>
      'Показывать подсказки для бесед на стартовой странице';

  @override
  String get searchKwChatSuggestions =>
      'стартовая страница,пустая страница,новая беседа,подсказки для бесед,карточки-подсказки';

  @override
  String get phoneStartupFailureStopping => 'Запуск не удался; останавливаемся';

  @override
  String phoneStartupFailureStoppingDetail(String reason) {
    return 'Запуск не удался; останавливаемся. $reason';
  }

  @override
  String get phoneStartupTokenTimeout =>
      'Время ожидания запуска истекло: за 180 секунд не пришёл токен запуска. Проверьте журналы.';

  @override
  String get phoneStartupPortNotReady =>
      'Токен запуска пришёл, но порт локальной службы так и не стал готов. Проверьте журналы.';

  @override
  String get stateDiagnosticsSubject => 'Диагностический пакет DSH Go';

  @override
  String get stateStoragePermission =>
      'Нет доступа к памяти, чтобы сохранить в «Загрузки»';

  @override
  String get stateDiagnosticsStorageFull =>
      'Не хватает места для диагностического пакета';

  @override
  String get stateDiagnosticsExportFailed =>
      'Не удалось экспортировать диагностический пакет';

  @override
  String get stateForumUnreachable => 'Нет связи с форумом';

  @override
  String get stateSignInExpired => 'Вход истёк. Войдите снова.';

  @override
  String get stateForbidden => 'Нет доступа';

  @override
  String get stateForumContentMissing => 'Содержимое не найдено или удалено';

  @override
  String get stateTooManyActions => 'Слишком много действий. Повторите позже.';

  @override
  String get stateForumSendFailed => 'Не удалось отправить';

  @override
  String get stateForumServerError => 'Форум временно недоступен';

  @override
  String get stateBrowserOpenFailed => 'Не удалось открыть браузер';

  @override
  String get stateSignInStartFailed => 'Не удалось начать вход';

  @override
  String get stateSignInIncompleteRetry => 'Вход не завершён. Повторите.';

  @override
  String get statePluginLabel => 'Плагин';

  @override
  String get stateConfigLabel => 'Конфигурация';

  @override
  String get stateConfigShare => 'Общая конфигурация';

  @override
  String get stateShareCode => 'Код доступа';

  @override
  String get stateCopyShareCodeFirst =>
      'Сначала скопируйте код доступа в разделе «Поделиться»';

  @override
  String get stateFileOpenFailed => 'Не удаётся открыть этот файл';

  @override
  String get stateLinkOpenFailed => 'Не удаётся открыть эту ссылку';

  @override
  String get stateAlertPublicDone => 'Ход завершён';

  @override
  String get stateAlertPublicFailed => 'Ход завершился с ошибкой';

  @override
  String get stateAlertPublicStopped => 'Ход остановлен';

  @override
  String get stateAlertPublicApproval => 'Шаг ждёт подтверждения';

  @override
  String get stateAlertPublicQuestion => 'Вопрос ждёт ответа';

  @override
  String get stateAlertTurnDone => 'Этот ход завершён';

  @override
  String get stateAlertOutputLimit => 'Завершено · Достигнут лимит вывода';

  @override
  String get stateAlertTurnBlocked => 'Этот ход заблокирован';

  @override
  String get stateAlertEngineRestarted => 'Прервано · Движок перезапущен';

  @override
  String get stateAlertMissingKey => 'Ошибка · Ключ API не задан';

  @override
  String get stateAlertTurnFailed => 'Этот ход завершился с ошибкой';

  @override
  String get stateRunCommand => 'Выполнить команду';

  @override
  String get stateWriteFile => 'Записать файл';

  @override
  String get stateEditFile => 'Изменить файл';

  @override
  String get stateOpenPage => 'Открыть веб-страницу';

  @override
  String get stateWebSearch => 'Веб-поиск';

  @override
  String get stateAlertQuestion => 'Вопрос';

  @override
  String get stateSizeSmall => 'Малый';

  @override
  String get stateSizeStandard => 'Стандартный';

  @override
  String get stateSizeLarge => 'Большой';

  @override
  String get stateSizeCustom => 'Свой размер';

  @override
  String get statePetDone => 'Готово';

  @override
  String get statePetFailed => 'Что-то пошло не так';

  @override
  String get statePhoneNotReady => 'Управление телефоном не готово';

  @override
  String get stateBackgroundRestricted => 'Доступ к сети в фоне ограничен';

  @override
  String get stateBackgroundFinish => 'Разрешить чатам завершаться в фоне';

  @override
  String get stateDeepSeekAccount => 'Аккаунт DeepSeek';

  @override
  String get stateAccountUnreachable => 'Нет связи с DeepSeek';

  @override
  String get stateAccountUnavailable => 'Вход в DeepSeek недоступен';

  @override
  String get stateSignInIncomplete => 'Вход не завершён';

  @override
  String get stateSignInTimeout => 'Время входа истекло';

  @override
  String get stateSignInSaveFailed => 'Не удалось сохранить данные входа';

  @override
  String get stateEngineNotReady => 'Движок ещё не готов';

  @override
  String get stateSignInInterrupted => 'Вход прерван';

  @override
  String get stateAccountUnsupported =>
      'Этот движок не поддерживает вход в аккаунт';

  @override
  String get stateCheckPhoneNetwork => 'Проверьте сеть на телефоне и повторите';

  @override
  String get stateServiceUnavailableRetry =>
      'Сервис недоступен. Повторите позже.';

  @override
  String get stateAuthorizationFailed =>
      'Авторизация не удалась. Войдите снова.';

  @override
  String get stateAuthorizationExpired =>
      'Страница авторизации устарела. Войдите снова.';

  @override
  String get stateRestartEngineRetry =>
      'Перезапустите в разделе «Движок» и повторите';

  @override
  String get stateEngineStartingRetry => 'Движок запускается. Повторите позже.';

  @override
  String get stateEngineDisconnectedSignIn => 'Движок отключён. Войдите снова.';

  @override
  String get stateUpdateRuntimeOrKey =>
      'Обновите среду выполнения или используйте ключ API';

  @override
  String get stateEngineDisconnected => 'Движок отключён';

  @override
  String get stateAgentError => 'Ошибка';

  @override
  String get stateNotRunning => 'Не запущен';

  @override
  String get stateAgentOneShot => 'Однократный';

  @override
  String get stateAgentContinuable => 'Можно продолжить';

  @override
  String get stateAgentExternal => 'Внешняя задача';

  @override
  String get stateSubagent => 'Субагент';

  @override
  String get stateParentChat => 'Родительский чат';

  @override
  String get statePreparing => 'Подготовка';

  @override
  String get stateIconMist => 'Дымчато-синий';

  @override
  String get stateIconNight => 'Сумерки';

  @override
  String get stateIconFrost => 'Морозно-белый';

  @override
  String get stateIconInk => 'Тушь';

  @override
  String get stateAppDisclaimer =>
      'На основе DeepSeek Harness · Неофициальное приложение DeepSeek';

  @override
  String get stateWallpaper => 'Обои';

  @override
  String get stateFileMissing =>
      'Файл не найден. Возможно, он удалён или перемещён.';

  @override
  String get stateFileNoApp =>
      'На телефоне нет приложения для этого типа файлов';

  @override
  String get stateFileConnectionLimit =>
      'Файл слишком велик для этого подключения';

  @override
  String get stateFileReadUnsupported =>
      'Это подключение не поддерживает чтение файлов';

  @override
  String get stateArtifactImage => 'Изображение';

  @override
  String get stateArtifactDocument => 'Документ';

  @override
  String get stateArtifactSheet => 'Таблица';

  @override
  String get stateArtifactSlides => 'Презентация';

  @override
  String get stateArtifactArchive => 'Архив';

  @override
  String get stateArtifactAudio => 'Аудио';

  @override
  String get stateArtifactVideo => 'Видео';

  @override
  String get stateArtifactWeb => 'Веб-страница';

  @override
  String get stateArtifactText => 'Текст';

  @override
  String get stateArtifactFile => 'Файл';

  @override
  String get statePrivateKeyTooLarge =>
      'Файл слишком велик для закрытого ключа';

  @override
  String get stateBotTeamBusy => 'Другой DSH использует эту команду';

  @override
  String get stateBotOperationFailed => 'Не удалось завершить. Повторите.';

  @override
  String get stateBotMissing => 'На этом хосте нет DS Bot';

  @override
  String get stateHostAuthFailed => 'Не удалось пройти проверку хоста';

  @override
  String get stateUnexpectedError => 'Что-то пошло не так';

  @override
  String get stateGroupChat => 'Групповой чат';

  @override
  String get stateBotNewMessage => 'Новое сообщение от бота';

  @override
  String get stateChatAgentBusy => 'ИИ занят. Повторите позже.';

  @override
  String get stateChatWriterHeld => 'Этот чат используется в другом месте';

  @override
  String get stateChatModelUnavailable => 'Эта модель недоступна';

  @override
  String get stateChatAttachmentInvalid => 'Нельзя отправить это вложение';

  @override
  String get stateChatForkUnavailable => 'Здесь нельзя создать ветку';

  @override
  String get stateChatImagesTooLarge =>
      'Изображения слишком большие. Отправьте меньше за раз.';

  @override
  String get stateChatSyncInterrupted => 'Синхронизация чата прервана';

  @override
  String get stateChatSynchronizing => 'Синхронизация чата';

  @override
  String get stateChatSyncRetry => 'Синхронизировать снова';

  @override
  String get stateChatSyncRequired =>
      'Чат ещё не синхронизирован. Синхронизируйте и повторите.';

  @override
  String get stateChatAutoApproveFailed => 'Не удалось разрешить автоматически';

  @override
  String get stateCommandMissing => 'Команда не найдена';

  @override
  String get stateCommandFailed => 'Команда не выполнилась';

  @override
  String get stateChatStopSteered =>
      'Не удалось остановить ход. Отправлено как уточнение.';

  @override
  String get stateChatTextOnlyModel =>
      'Отправлено как файлы: эта модель не заявляет ввод изображений. Смените модель или задайте для неё ввод «Текст + изображение».';

  @override
  String get stateAttachmentUploadFailed => 'Не удалось загрузить вложение';

  @override
  String get stateChatImageModelRequired =>
      'Эта модель не заявляет ввод изображений. Смените модель или задайте для неё ввод «Текст + изображение» и отправьте снова.';

  @override
  String get stateSendFailed => 'Не удалось отправить';

  @override
  String get stateChatStopFailed => 'Не удалось остановить. Повторите.';

  @override
  String get stateChatTurnEnded =>
      'Этот ход завершён. Сообщение начнёт новый ход.';

  @override
  String get stateChatSteerFailed => 'Не удалось отправить уточнение';

  @override
  String get stateChatUndoTooLate => 'Поздно: ИИ уже прочитал это сообщение.';

  @override
  String get stateChatUndoFailed => 'Не удалось отменить';

  @override
  String get stateChatApprovalFailed => 'Не удалось отправить подтверждение';

  @override
  String get stateChatAnswerFailed => 'Не удалось отправить ответ';

  @override
  String get stateChatModelSwitchFailed => 'Не удалось сменить модель';

  @override
  String get stateChatHistoryFailed => 'Не удалось загрузить историю';

  @override
  String get stateChatBranchLastReply =>
      'Ветка от последнего ответа завершённого хода';

  @override
  String get stateChatBranchFailed => 'Не удалось создать ветку';

  @override
  String get stateChatEarlierHistoryFailed =>
      'Не удалось загрузить более раннюю историю';

  @override
  String get stateChatNoEarlierHistory =>
      'Раньше этого сообщения истории нет. Начните новый чат.';

  @override
  String get stateCommandNewDescription => 'Начать новый чат';

  @override
  String get stateModelLabel => 'Модель';

  @override
  String get stateCommandModelDescription =>
      'Сменить модель и глубину размышления';

  @override
  String get stateCommandExportLabel => 'Экспорт журналов';

  @override
  String get stateCommandExportDescription =>
      'Сохранить полную историю этого чата в ZIP, чтобы поделиться или выгрузить в «Загрузки»';

  @override
  String get stateAllFeatures => 'Все функции';

  @override
  String get stateCommandFeaturesDescription =>
      'Доступ ко всем функциям DSH Web';

  @override
  String get stateCompactLabel => 'Сжать';

  @override
  String get stateCommandCompactDescription =>
      'Сжать чат выше, чтобы освободить контекст';

  @override
  String get statePermissionLabel => 'Разрешения';

  @override
  String get stateCommandPermissionDescription =>
      'Сменить пресет разрешений (режим песочницы и политика подтверждений)';

  @override
  String get stateCommandPermissionHint => '<имя пресета>';

  @override
  String get statePlanLabel => 'План';

  @override
  String get stateCommandPlanDescription =>
      'Войти в режим плана или выйти из него';

  @override
  String get stateGoalLabel => 'Цель';

  @override
  String get stateCommandGoalDescription =>
      'Задать или посмотреть цель долгой задачи';

  @override
  String get stateFeedbackLabel => 'Обратная связь';

  @override
  String get stateCommandFeedbackDescription => 'Отправить отзыв об этом чате';

  @override
  String get stateCommandFeedbackHint => '<сообщение>';

  @override
  String get stateShareFileTooLarge => 'Файл слишком большой и не был добавлен';

  @override
  String get stateShareFileUnreadable => 'Не удалось прочитать файл';

  @override
  String get stateShareImagesOnly =>
      'Этот хост может отправлять только изображения';

  @override
  String get stateComposerInserted => 'Добавлено в поле ввода';

  @override
  String get stateCordisPending => 'Ожидание';

  @override
  String get stateCordisStarting => 'Запуск';

  @override
  String get stateCordisRunFailed => 'Не удалось запустить';

  @override
  String get stateCordisNoApproval => 'Разрешение на запуск не выдано';

  @override
  String get stateCordisBackendFailed =>
      'Не удалось запустить фоновый компонент';

  @override
  String get stateCordisClientLoadFailed => 'Не удалось загрузить интерфейс';

  @override
  String get stateCordisRenderFailed => 'Не удалось отобразить интерфейс';

  @override
  String get stateCordisFailed => 'Не удалось выполнить';

  @override
  String get stateDrawerAll => 'Все';

  @override
  String get stateDrawerUnread => 'Непрочитанные';

  @override
  String get stateDrawerToday => 'Сегодня';

  @override
  String get stateDrawerThisWeek => 'На этой неделе';

  @override
  String get stateDrawerEarlier => 'Ранее';

  @override
  String get stateEngineAuthFailed => 'Не удалось пройти проверку движка';

  @override
  String get stateChatMissing => 'Этот чат больше не существует';

  @override
  String get stateChatFormatUnsupported =>
      'Этот движок не читает формат журнала этого чата. Экспортируйте диагностику для проверки.';

  @override
  String get stateEngineUnsupported => 'Не поддерживается этой версией движка';

  @override
  String get stateEngineServiceUnavailable =>
      'Нужный сервис движка не готов. Проверьте журналы движка или экспортируйте диагностику.';

  @override
  String get stateEngineOperationUnavailable =>
      'Движок сейчас не может выполнить эту операцию. Проверьте журналы движка.';

  @override
  String get stateSettingsRefreshed => 'Изменено в другом месте. Обновлено.';

  @override
  String get stateCredentialFromEnvironment =>
      'Этот ключ задан окружением движка, здесь его изменить нельзя';

  @override
  String get stateSettingsFromFile => 'Задано файлом конфигурации';

  @override
  String get stateSettingsInteger => 'Введите целое число';

  @override
  String get stateSettingsInvalidFormat => 'Неверный формат';

  @override
  String get stateSettingsReadOnly =>
      'Настройки движка доступны только для чтения';

  @override
  String get statePluginDisabled => 'Плагин отключён';

  @override
  String get stateSettingsRestartRequired =>
      'Чтобы изменить, перезапустите движок';

  @override
  String get stateSettingsInvalidValue => 'Недопустимое значение';

  @override
  String get stateSettingsRejected => 'Движок не принял это значение';

  @override
  String get stateInventoryEnabled => 'Включено';

  @override
  String get stateInventoryDisabled => 'Отключено';

  @override
  String get stateLoading => 'Загрузка';

  @override
  String get stateInventoryWaiting => 'Ожидание зависимостей';

  @override
  String get stateInventoryConditional => 'Условное';

  @override
  String get stateBundleBuiltIn => 'Встроено в DSH';

  @override
  String get stateBundleHeadless => 'Без интерфейса';

  @override
  String get stateConfigFile => 'Файл конфигурации';

  @override
  String get stateGoalEmpty => 'Цель не может быть пустой';

  @override
  String get stateGoalPauseFailed => 'Не удалось приостановить';

  @override
  String get stateGoalResumeFailed => 'Не удалось продолжить';

  @override
  String get stateGoalClearOffline =>
      'Не удалось очистить: нет связи с движком';

  @override
  String get stateGoalClearFailed => 'Не удалось очистить';

  @override
  String get stateGoalStale => 'Цель изменилась. Повторите.';

  @override
  String get stateGoalMissing => 'Цели больше нет';

  @override
  String get stateGoalChatNotReady => 'Чат не готов. Повторите позже.';

  @override
  String get stateGoalTurnsExhausted => 'Ходы закончились';

  @override
  String get stateGoalStateChanged => 'Статус цели изменился';

  @override
  String get stateSshHost => 'Хост SSH';

  @override
  String get stateHostBrowserFailed =>
      'Не удалось открыть браузер. Скопируйте ссылку для входа и откройте её в браузере.';

  @override
  String get stateSignInFailed => 'Не удалось войти';

  @override
  String get stateMarketTooLarge =>
      'Каталог плагинов слишком большой. Загрузка остановлена.';

  @override
  String get stateMarketUnreachable => 'Нет связи с каталогом плагинов';

  @override
  String get stateMarketInsecure =>
      'Не удалось установить безопасное соединение с каталогом плагинов';

  @override
  String get stateMarketTimeout => 'Каталог плагинов не ответил вовремя';

  @override
  String get stateMarketInterrupted => 'Загрузка каталога плагинов прервана';

  @override
  String get stateRegistryDefault => 'Источник по умолчанию';

  @override
  String get stateRegistryNpm => 'Официальный реестр npm';

  @override
  String get stateRegistryMirror => 'Зеркало npmmirror';

  @override
  String get statePluginIncompatible =>
      'Этот плагин не поддерживает текущую версию DSH.';

  @override
  String get statePluginInstallCancelled => 'Установка отменена';

  @override
  String get statePluginNoChanges => 'Ничего не изменено';

  @override
  String get statePluginIncompatibleTitle => 'Несовместимо с этим DSH';

  @override
  String get statePluginNetworkFailed => 'Не удаётся подключиться';

  @override
  String get statePluginSourceUnreachable => 'Нет связи с сайтом плагина';

  @override
  String get statePluginDownloadTimeout => 'Время загрузки истекло';

  @override
  String get statePluginRegistryUnavailable => 'Источник не отвечает';

  @override
  String get statePluginPnpmMissing => 'pnpm не найден';

  @override
  String get statePluginPhonePnpmMissing => 'На этом телефоне нет pnpm';

  @override
  String get statePluginHostPnpmMissing => 'На этом хосте нет pnpm';

  @override
  String get statePluginNotFound => 'Плагин не найден';

  @override
  String get statePluginPackageMissing => 'Пакет не найден в источнике';

  @override
  String get statePluginTooNew => 'Слишком новая версия';

  @override
  String get statePluginWaitForRelease =>
      'Установка доступна через 24 часа после выпуска';

  @override
  String get statePluginVersionMissing => 'Версия не найдена';

  @override
  String get statePluginRegistryVersionMissing =>
      'Этой версии ещё нет в источнике';

  @override
  String get stateDeviceStorageFull => 'Не хватает памяти на устройстве';

  @override
  String get statePluginNoWritePermission => 'Нет разрешения на запись';

  @override
  String get statePluginConfigReadOnly =>
      'Каталог конфигурации движка недоступен для записи';

  @override
  String get statePluginIntegrityFailed => 'Проверка файлов не пройдена';

  @override
  String get statePluginDownloadIncomplete => 'Загруженный файл неполный';

  @override
  String get statePluginBuildScripts => 'Требуются скрипты сборки';

  @override
  String get statePluginBuildApproval => 'Скрипты сборки ждут разрешения';

  @override
  String get statePluginAlreadyInstalled => 'Уже установлен';

  @override
  String get statePluginUninstallFirst => 'Перед сменой версии удалите плагин';

  @override
  String get statePluginInvalid => 'Это не плагин DSH';

  @override
  String get statePluginNoEntry =>
      'В пакете нет точки входа плагина. Установка отменена.';

  @override
  String get statePluginInUse => 'Плагин используется';

  @override
  String get statePluginHasDependents => 'От него зависят другие плагины';

  @override
  String get statePluginManagedElsewhere => 'Здесь это изменить нельзя';

  @override
  String get statePluginEngineManaged => 'Этот плагин управляется движком';

  @override
  String get statePluginAuthorizationExpired => 'Авторизация истекла';

  @override
  String get statePluginBuildChanged =>
      'Скрипты сборки изменились. Переустановите плагин.';

  @override
  String get statePluginInvalidAddress => 'Неверный адрес установки';

  @override
  String get statePluginCatalogInvalidAddress =>
      'Неверный адрес установки в каталоге';

  @override
  String get statePluginOperationIncomplete => 'Операция не завершена';

  @override
  String get statePluginRemoteForbidden =>
      'Этот хост не разрешает удалённую установку';

  @override
  String get statePluginRelayToggleOnly =>
      'Через ретрансляцию плагины можно только включать и отключать';

  @override
  String get statePluginManagementUnsupported =>
      'Хост не поддерживает управление плагинами';

  @override
  String get statePluginEngineUnsupported =>
      'Этот движок не поддерживает управление плагинами';

  @override
  String get statePluginResultMissing =>
      'Не удалось получить результат установки';

  @override
  String get statePluginResultPending => 'Результат установки ещё не готов';

  @override
  String get statePluginDisconnected => 'Отключено';

  @override
  String get statePluginQueued => 'В очереди';

  @override
  String get statePluginRemoving => 'Удаление старой версии';

  @override
  String get statePluginInstalling => 'Загрузка и установка';

  @override
  String get statePluginApplying => 'Включение';

  @override
  String get statePluginCancelling => 'Отмена';

  @override
  String get statePluginInstalledRestart =>
      'Установлено. Для применения перезапустите.';

  @override
  String get statePluginInstallFailed => 'Не удалось установить';

  @override
  String get statePluginConnectFirst =>
      'Подключитесь, чтобы устанавливать плагины';

  @override
  String get stateProviderOpenAi => 'Совместимо с OpenAI';

  @override
  String get stateProviderAnthropic => 'Совместимо с Anthropic';

  @override
  String get stateProviderUrlRequired => 'Введите Base URL';

  @override
  String get stateProviderUrlInvalid =>
      'Введите полный URL, начиная с http:// или https://';

  @override
  String get stateProviderUrlSuffix => 'Уберите часть после ? или #';

  @override
  String get stateProviderKeyRequired => 'Введите ключ API';

  @override
  String get stateProviderKeyOnly =>
      'Вставьте только ключ, без имени переменной';

  @override
  String get stateProviderKeyQuotes => 'Уберите кавычки по краям';

  @override
  String get stateProviderKeyInvalid => 'Ключ содержит недопустимые символы';

  @override
  String get stateProviderModelRequired => 'Введите ID модели';

  @override
  String get stateProviderModelSpaces => 'В ID модели не может быть пробелов';

  @override
  String get stateProviderAlreadyAdded => 'Уже добавлен';

  @override
  String get stateProviderConflict =>
      'Провайдер изменился. Вернитесь назад и повторите.';

  @override
  String get stateProviderUnsupported =>
      'Эта версия движка не поддерживает это действие';

  @override
  String get stateProviderKeyRejected => 'Ключ API неверен или не имеет прав';

  @override
  String get stateProviderModelsMissing =>
      'Список моделей не найден. Проверьте Base URL; некоторые сервисы не отдают список моделей, тогда модели можно добавить вручную.';

  @override
  String get stateProviderRateLimited =>
      'Слишком много запросов. Повторите позже.';

  @override
  String get stateProviderResponseTooLarge => 'Ответ слишком большой';

  @override
  String get stateProviderUnreachable =>
      'Нет связи с этим адресом. Проверьте Base URL и сеть.';

  @override
  String get stateProviderModelsUnreadable =>
      'Не удалось прочитать список моделей. Проверьте Base URL.';

  @override
  String get stateProviderManualModels =>
      'Этот протокол не отдаёт список моделей. Добавьте их вручную.';

  @override
  String get stateProviderConfigRejected =>
      'Движок отклонил эту конфигурацию. Проверьте протокол и модель.';

  @override
  String get stateProviderOffline => 'Нет связи с движком';

  @override
  String get stateSafeStartupFailed => 'Не удалось запустить';

  @override
  String get stateSafeCrashedEarly =>
      'Аварийно завершилось вскоре после запуска';

  @override
  String get stateSafeCrashedLate => 'Аварийно завершилось во время работы';

  @override
  String get stateSafeKilled => 'Остановлено системой';

  @override
  String get stateSafeManualEntry => 'Я вошёл в безопасный режим вручную';

  @override
  String get stateScheduleNotCreated =>
      'Чат завершился, но автоматизация не создана';

  @override
  String get stateScheduleChatFailed => 'Чат завершился с ошибкой';

  @override
  String get stateScheduleResultPending => 'Результат ещё не получен';

  @override
  String get statePlanPending => 'План на проверку';

  @override
  String get stateQuestionPending => 'Нужен ответ';

  @override
  String get stateExportRelayUnsupported =>
      'Экспорт пока недоступен через ретрансляцию';

  @override
  String get stateExportChatMissing => 'Чат не найден';

  @override
  String get stateExportFailed => 'Не удалось экспортировать';

  @override
  String get stateSizeExtraLarge => 'Очень большой';

  @override
  String get stateSubscriptionUnsupported =>
      'Этот движок не поддерживает вход по подписке';

  @override
  String get stateSubscriptionUnreachable =>
      'Нет связи с сервисом входа. Проверьте сеть и повторите.';

  @override
  String get stateSubscriptionSignInFailed =>
      'Не удалось завершить вход. Повторите.';

  @override
  String get stateSubscriptionTimeout =>
      'Время запроса истекло. Проверьте сеть и повторите.';

  @override
  String get stateSubscriptionDisconnected =>
      'Движок отключён. Повторите позже.';

  @override
  String get stateTerminalLimit => 'Достигнут лимит терминалов';

  @override
  String get stateTerminalStartFailed => 'Не удалось запустить терминал';

  @override
  String get stateTerminalDisabledOnHost =>
      'На этом компьютере отключён удалённый терминал. Включите «Терминал» в настройках Remote на компьютере и повторите.';

  @override
  String get stateTileDuotone => 'Дуотон';

  @override
  String get stateTileGeometric => 'Геометрия';

  @override
  String get stateTileGlassy => 'Стекло';

  @override
  String get stateUiNative => 'Нативный';

  @override
  String get stateDefaultWorkspace => 'Рабочая область по умолчанию';

  @override
  String stateDiagnosticsSaved(String where) {
    return 'Сохранено в $where';
  }

  @override
  String get stateDownloadsPrefix => 'Загрузки/';

  @override
  String stateSharePluginCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count плагина',
      many: '$count плагинов',
      few: '$count плагина',
      one: '$count плагин',
    );
    return '$_temp0';
  }

  @override
  String stateShareSkillCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count навыка',
      many: '$count навыков',
      few: '$count навыка',
      one: '$count навык',
    );
    return '$_temp0';
  }

  @override
  String stateShareSettingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count группы настроек',
      many: '$count групп настроек',
      few: '$count группы настроек',
      one: '$count группа настроек',
    );
    return '$_temp0';
  }

  @override
  String stateAlertCompletedReply(String reply) {
    return 'Завершено · $reply';
  }

  @override
  String stateAlertErrorDetail(String detail) {
    return 'Ошибка · $detail';
  }

  @override
  String stateAlertUseTool(String name) {
    return 'Использовать инструмент $name';
  }

  @override
  String stateAlertApprovalAction(String action) {
    return 'Нужно подтверждение: $action';
  }

  @override
  String stateAlertApprovalReason(String action, String reason) {
    return 'Нужно подтверждение: $action · $reason';
  }

  @override
  String stateAlertQuestions(String question, int count) {
    return 'Вопрос: $question (всего $count)';
  }

  @override
  String stateAlertQuestionText(String question) {
    return 'Вопрос: $question';
  }

  @override
  String statePetChatsDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Завершено $count чата',
      many: 'Завершено $count чатов',
      few: 'Завершено $count чата',
      one: 'Завершён $count чат',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count чата с ошибкой',
      many: '$count чатов с ошибкой',
      few: '$count чата с ошибкой',
      one: '$count чат с ошибкой',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsApproval(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count чата ждут подтверждения',
      many: '$count чатов ждут подтверждения',
      few: '$count чата ждут подтверждения',
      one: '$count чат ждёт подтверждения',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsQuestion(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count чата ждут ответа',
      many: '$count чатов ждут ответа',
      few: '$count чата ждут ответа',
      one: '$count чат ждёт ответа',
    );
    return '$_temp0';
  }

  @override
  String stateAttachmentEmpty(String name) {
    return '«$name» — пустой файл';
  }

  @override
  String stateAttachmentImageLimit(String name) {
    return 'Изображение «$name» больше 20 МБ';
  }

  @override
  String stateAttachmentFileLimit(String name) {
    return 'Файл «$name» больше 200 МБ';
  }

  @override
  String get stateAttachmentTotalLimit => 'Вложения в сумме больше 400 МБ';

  @override
  String stateBotFinished(String name) {
    return '$name завершил работу';
  }

  @override
  String stateBotQuestion(String name, String text) {
    return '$name спрашивает: $text';
  }

  @override
  String stateBotApproval(String name, String text) {
    return '$name ждёт подтверждения: $text';
  }

  @override
  String get stateCommandPlanHint => '[off | запрос]';

  @override
  String get stateCommandGoalHint => '[goal | clear | pause | resume]';

  @override
  String stateShareReadFailed(String name) {
    return 'Не удалось прочитать «$name»';
  }

  @override
  String stateShareAttachmentLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'До $count вложения на сообщение',
      many: 'До $count вложений на сообщение',
      few: 'До $count вложений на сообщение',
      one: 'До $count вложения на сообщение',
    );
    return '$_temp0';
  }

  @override
  String stateShareNamedFileTooLarge(String name) {
    return '«$name» слишком большой и не был добавлен';
  }

  @override
  String stateShareTextTruncated(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Текст слишком длинный. Оставлены первые $count символа.',
      many: 'Текст слишком длинный. Оставлены первые $count символов.',
      few: 'Текст слишком длинный. Оставлены первые $count символа.',
      one: 'Текст слишком длинный. Оставлен первый символ.',
    );
    return '$_temp0';
  }

  @override
  String stateSettingsMinimum(String bound) {
    return 'Не меньше $bound';
  }

  @override
  String stateSettingsMaximum(String bound) {
    return 'Не больше $bound';
  }

  @override
  String stateSettingsMultiple(String bound) {
    return 'Должно быть кратно $bound';
  }

  @override
  String stateSettingsMinLength(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не меньше $count символа',
      many: 'Не меньше $count символов',
      few: 'Не меньше $count символов',
      one: 'Не меньше $count символа',
    );
    return '$_temp0';
  }

  @override
  String stateSettingsMaxLength(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не больше $count символа',
      many: 'Не больше $count символов',
      few: 'Не больше $count символов',
      one: 'Не больше $count символа',
    );
    return '$_temp0';
  }

  @override
  String stateEngineHttpRejected(int status) {
    return 'Движок отклонил запрос ($status)';
  }

  @override
  String stateGoalActionOffline(String action) {
    return '$action: нет связи с движком';
  }

  @override
  String stateHostRemoteLabel(String name) {
    return '$name · Удалённый';
  }

  @override
  String stateMarketHttpError(int status) {
    return 'Не удаётся открыть каталог плагинов (HTTP $status)';
  }

  @override
  String statePluginRuntimeIncompatible(String version) {
    return 'Этот плагин не поддерживает текущую версию DSH ($version).';
  }

  @override
  String statePluginRequiredVersion(String wanted, String current) {
    return 'Плагину нужен DSH $wanted. Текущая версия: $current.';
  }

  @override
  String get statePluginRegistryUnreachable => 'Нет связи с источником';

  @override
  String statePluginNamedRegistryUnreachable(String registry) {
    return 'Нет связи с источником ($registry)';
  }

  @override
  String statePluginBuildsPending(String builds) {
    return 'Нужно разрешение: $builds';
  }

  @override
  String statePluginRegistryProgress(
    String registry,
    int attempt,
    int attempts,
  ) {
    return 'Загрузка из $registry (источник $attempt/$attempts)';
  }

  @override
  String stateProviderServiceUnavailable(int status) {
    return 'Сервис недоступен ($status)';
  }

  @override
  String stateProviderServiceStatus(int status) {
    return 'Сервис вернул $status';
  }

  @override
  String stateProviderKeySaveFailed(String reason) {
    return 'Провайдер сохранён, а ключ — нет: $reason';
  }

  @override
  String stateSafeSuspectPlugins(String what, String plugins) {
    return '$what, подозрительные плагины: $plugins';
  }

  @override
  String stateSafePreflightFailed(String what, String checks) {
    return '$what, проверки запуска не пройдены: $checks';
  }

  @override
  String get stateListSeparator => ', ';

  @override
  String stateSafeRepairPrompt(String what) {
    return 'В обычном режиме у DSH проблема ($what). Найди причину по инструкции для безопасного режима. Исправь конфигурацию web обратимыми изменениями, проверь запуск командой dsh-app-plugins trial, а затем расскажи, что изменил.';
  }

  @override
  String stateScheduleCreatePrompt(String title, String rule, String args) {
    return 'Создай автоматизацию «$title»: $rule.\nВызови schedule_create ровно один раз, используя эти аргументы без изменений. Не выполняй задачу сейчас.\n\n```json\n$args\n```';
  }

  @override
  String stateActionReason(String action, String reason) {
    return '$action: $reason';
  }

  @override
  String stateAlertPreviewRun(String value) {
    return 'Запуск: $value';
  }

  @override
  String stateAlertPreviewWrite(String value) {
    return 'Запись: $value';
  }

  @override
  String stateAlertPreviewEdit(String value) {
    return 'Правка: $value';
  }

  @override
  String stateAlertPreviewOpen(String value) {
    return 'Открытие: $value';
  }

  @override
  String stateAlertPreviewUse(String value) {
    return 'Инструмент: $value';
  }

  @override
  String get stateUiWeb => 'Веб';

  @override
  String statePluginRegistryProgressUnknown(String registry, int attempt) {
    return 'Загрузка из $registry (источник $attempt/null)';
  }

  @override
  String get stateProviderTokenCountInvalid => 'Введите число, например 128K';

  @override
  String get appSlogan => 'В любое время, в любом месте. Просто Go!';

  @override
  String get statePasteEmpty => 'В буфере обмена нет текста для вставки.';

  @override
  String get statePasteDenied =>
      'Вставка не разрешена. Нажмите кнопку вставки ещё раз.';

  @override
  String get statePasteBusy =>
      'Окно вставки ещё открыто или закрывается. Завершите или отмените его и повторите.';

  @override
  String get statePasteFailed =>
      'Не удалось прочитать буфер обмена. Повторите или введите текст вручную.';

  @override
  String get systemActionsTitle => 'Системные действия';

  @override
  String get systemActionsSubtitle =>
      'Пусть AI открывает за вас приложения и системные страницы. Выключить можно в любой момент';

  @override
  String get systemActionsReady => 'Включено';

  @override
  String get systemActionsWaitingEngine => 'Включено, ждём локальный движок';

  @override
  String get systemActionsOffScreen =>
      'Включено, заработает, когда вы вернётесь в DSH Go';

  @override
  String get systemActionsConnecting => 'Подключение';

  @override
  String get systemActionsUnavailable =>
      'Включено, сейчас нет связи, повторяем';

  @override
  String get systemActionsUnsupported => 'Недоступно в этой версии';

  @override
  String get systemActionsToggleFailed =>
      'Не удалось сохранить. Попробуйте снова';

  @override
  String get systemActionsRemoteTitle => 'Вы подключены к удалённому хосту';

  @override
  String get systemActionsRemoteHint =>
      'Системные действия работают только в беседах локального движка';

  @override
  String get systemActionsOnScreenTitle =>
      'Работает, только пока DSH Go на экране';

  @override
  String get systemActionsOnScreenBody =>
      'Система не разрешает фоновым приложениям такие действия. После того как AI откроет другое приложение, он не сможет продолжить, пока вы не вернётесь в DSH Go.';

  @override
  String get systemActionsCanTitle => 'Что умеет';

  @override
  String get systemActionsCanOpen => 'Открывать приложение или ссылку';

  @override
  String get systemActionsCanOpenHint =>
      'Приложения — по имени пакета, не по отображаемому имени';

  @override
  String get systemActionsCanPages => 'Календарь, звонок, отправка, навигация';

  @override
  String get systemActionsCanPagesHint =>
      'Открывает системный экран; последний шаг остаётся за вами';

  @override
  String get systemActionsCanSettings =>
      'Некоторые страницы системных настроек';

  @override
  String get systemActionsCanSettingsHint =>
      'Мобильная сеть, экран, звук, NFC и уведомления этого приложения';

  @override
  String get systemActionsCanNotify => 'Отправлять уведомление';

  @override
  String get systemActionsCanNotifyHint =>
      'Отправка не значит, что вы его увидели';

  @override
  String get systemActionsCanClipboard => 'Записывать в буфер обмена';

  @override
  String get systemActionsCanClipboardHint => 'Только запись, без чтения';

  @override
  String get systemActionsCanHandoff => 'Передавать ход вам';

  @override
  String get systemActionsCanHandoffHint =>
      'Вход, коды и подобное делаете вы, затем нажимаете «Продолжить»';

  @override
  String get systemActionsCannotTitle => 'Что не умеет';

  @override
  String get systemActionsCannotScreen =>
      'Видеть экран и нажимать в других приложениях';

  @override
  String get systemActionsCannotScreenHint => 'Система не разрешает';

  @override
  String get systemActionsCannotOther =>
      'Читать буфер обмена, искать приложения по имени, SMS';

  @override
  String get systemActionsCannotOtherHint =>
      'Нет надёжного публичного API; AI сообщают, что это не поддерживается';

  @override
  String get systemActionsConfirmTitle => 'Подтверждение';

  @override
  String get systemActionsConfirmValue => 'По разрешениям';

  @override
  String get systemActionsConfirmHint =>
      'Как в разрешениях беседы: обычно спрашивает каждый раз, а при полном доступе — нет';

  @override
  String get systemActionsPermissionNote =>
      'Системные действия тоже подчиняются этим разрешениям: при полном доступе не спрашивает, в остальных случаях спрашивает каждый раз.';

  @override
  String get systemActionsLogHint =>
      'Записывает, что выполнялось и чем закончилось, без содержимого';

  @override
  String get systemActionsLogEmptyHint =>
      'Здесь появятся системные действия, которые использует AI';

  @override
  String get systemActionsOpenedUi => 'Экран открыт';

  @override
  String get systemActionsResultUnknown => 'Результат неизвестен';

  @override
  String get systemActionsNotSupported => 'Не поддерживается';

  @override
  String get systemActionsNotRun => 'Не выполнено';

  @override
  String get systemActionsDisclosureTitle =>
      'Перед включением системных действий';

  @override
  String get systemActionsDisclosureIntro =>
      'После включения AI сможет открывать за вас приложения и системные страницы прямо из беседы. Что стоит знать заранее:';

  @override
  String get systemActionsDisclosureWhatTitle => 'Что оно делает';

  @override
  String get systemActionsDisclosureWhatBody =>
      'Открывает приложения и ссылки, открывает экраны календаря, звонка, отправки и навигации, отправляет уведомления, пишет в буфер обмена и передаёт шаги вам. Если в этой версии включены системные напоминания, оно также ставит будильники и таймеры.';

  @override
  String get systemActionsDisclosureWhenTitle => 'Когда';

  @override
  String get systemActionsDisclosureWhenBody =>
      'Только когда это нужно в беседе и DSH Go на экране. По умолчанию спрашивает каждый раз, а в беседах с полным доступом — нет.';

  @override
  String get systemActionsDisclosureWhoTitle => 'Кому что уходит';

  @override
  String get systemActionsDisclosureWhoBody =>
      'Результат возвращается в беседу и той модели, которую вы выбрали.';

  @override
  String get systemActionsDisclosureNeverTitle => 'Чего оно не делает';

  @override
  String get systemActionsDisclosureNeverBody =>
      'Не видит экран, не нажимает в других приложениях и не читает буфер обмена. Звонок, отправку и сохранение события подтверждаете вы.';

  @override
  String get systemActionsDisclosureStopTitle => 'Как остановить';

  @override
  String get systemActionsDisclosureStopBody =>
      'Выключить можно здесь в любой момент. В запросе передачи хода есть кнопка «Остановить».';

  @override
  String get systemActionsHandoffTitle => 'Ваш ход';

  @override
  String get systemActionsHandoffNote =>
      'Когда закончите, вернитесь в DSH Go и нажмите «Продолжить». Это значит только то, что вы подтвердили; AI не видит, что произошло в других приложениях.';

  @override
  String get systemActionsHandoffFailed =>
      'Это не засчитано. Если запрос ещё на экране, нажмите снова';

  @override
  String get systemActionsResultOpened =>
      'Экран открыт. Выполнено ли там дело, неизвестно.';

  @override
  String get systemActionsResultContinued =>
      'Вы нажали «Продолжить». Это значит только то, что вы подтвердили, а не что в другом приложении что-то завершилось.';

  @override
  String get systemActionsResultNotified =>
      'Уведомление отправлено. Увидели ли вы его, неизвестно.';

  @override
  String get systemActionsResultReminder =>
      'Передано системным напоминаниям: они срабатывают сами. Движок для этого не запускается.';

  @override
  String get systemActionsResultClipboard => 'Текст в буфере обмена.';

  @override
  String get systemActionsResultUnknownDetail =>
      'Системный вызов мог уйти, результат неизвестен. Повтора не будет, проверьте сами.';

  @override
  String get systemActionsResultUnsupported =>
      'HarmonyOS не поддерживает это действие. Ничего не выполнялось.';

  @override
  String get systemActionsResultOffScreen =>
      'DSH Go не было на экране. Ничего не выполнялось.';

  @override
  String get systemActionsResultUnavailable =>
      'Системные действия выключены или сейчас нет связи. Ничего не выполнялось. См. «Настройки → Системные действия».';

  @override
  String get systemActionsResultStopped => 'Остановлено.';

  @override
  String get systemActionsResultTimeout =>
      'Время ожидания истекло, результата нет.';

  @override
  String get systemActionsResultNotRun => 'Ничего не выполнялось.';

  @override
  String get catalogSystemActions => 'Системные действия';

  @override
  String get catalogSystemActionsSummary =>
      'Открытие приложений и системных страниц';

  @override
  String get searchKwSystemActions =>
      'управление телефоном,открыть приложение,открыть ссылку,календарь,звонок,отправка,навигация,уведомление,буфер обмена,передать ход,будильник,таймер';

  @override
  String get tavernTitle => 'Таверна';

  @override
  String get tavernImport => 'Импорт';

  @override
  String get tavernEmptyTitle => 'Персонажей пока нет';

  @override
  String get tavernEmptyMessage =>
      'Перенесите беседу из DeepSeek или импортируйте карточку персонажа';

  @override
  String get tavernContinue => 'Продолжить';

  @override
  String get tavernCharacters => 'Персонажи';

  @override
  String tavernImported(String name) {
    return 'Импортировано «$name»';
  }

  @override
  String get tavernImportLorebook => 'Это лорбук, а не карточка персонажа';

  @override
  String get tavernImportFailed => 'Не удалось прочитать эту карточку';

  @override
  String get tavernCharacterGone => 'Этот персонаж удалён';

  @override
  String get tavernDeleteCharacter => 'Удалить персонажа';

  @override
  String tavernDeleteCharacterTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get tavernDeleteCharacterMessage => 'Его беседы тоже удалятся.';

  @override
  String get tavernGreeting => 'Приветствие';

  @override
  String tavernGreetingOf(int index, int count) {
    return 'Приветствие $index/$count';
  }

  @override
  String get tavernStart => 'Начать';

  @override
  String get tavernContinueLast => 'Продолжить с того места';

  @override
  String get tavernStartNew => 'Новая беседа с этим приветствием';

  @override
  String get tavernChats => 'Беседы';

  @override
  String tavernMessageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения',
      many: '$count сообщений',
      few: '$count сообщения',
      one: '1 сообщение',
    );
    return '$_temp0';
  }

  @override
  String get tavernCreatorNotes => 'Заметки автора';

  @override
  String get tavernDefinition => 'Определение';

  @override
  String tavernComposerHint(String name) {
    return 'Скажите что-нибудь $name…';
  }

  @override
  String get tavernReplying => 'Отвечает…';

  @override
  String get tavernReady => 'Готово';

  @override
  String get tavernPreviewStatus => 'Предпросмотр · примеры ответов';

  @override
  String get tavernRegenerate => 'Сгенерировать заново';

  @override
  String get tavernContinueReply => 'Продолжить писать';

  @override
  String get tavernDeleteFrom => 'Удалить это и всё после';

  @override
  String get tavernPrevious => 'Предыдущий ответ';

  @override
  String get tavernNext => 'Следующий ответ';

  @override
  String get tavernErrorNoKey =>
      'Сначала добавьте ключ API DeepSeek в настройках';

  @override
  String get tavernKeyMissing => 'Ключ API DeepSeek не задан';

  @override
  String get tavernKeyMissingAction => 'Добавить ключ';

  @override
  String get tavernErrorBadKey =>
      'Ключ API отклонён; проверьте его в настройках';

  @override
  String get tavernErrorBusy => 'Модель занята; попробуйте через минуту';

  @override
  String get tavernErrorNetwork =>
      'Не удаётся подключиться; проверьте сеть и повторите';

  @override
  String get tavernErrorTooLong => 'Беседа длиннее контекста модели';

  @override
  String get tavernCutShort =>
      'Ответ дошёл до лимита длины. Продолжите его или увеличьте лимит в пресете этой беседы.';

  @override
  String get tavernFiltered => 'Фильтр контента прервал часть этого ответа.';

  @override
  String get tavernErrorBalance =>
      'Баланс DeepSeek слишком мал. Пополните его и повторите';

  @override
  String get tavernErrorParameters =>
      'Модель не приняла параметры этого запроса';

  @override
  String tavernErrorParametersDetail(String detail) {
    return 'Модель не приняла параметры этого запроса: $detail';
  }

  @override
  String tavernErrorDetail(String detail) {
    return 'Что-то пошло не так: $detail';
  }

  @override
  String get tavernSettings => 'Настройки таверны';

  @override
  String get tavernSettingsModel => 'Модель';

  @override
  String get tavernModelFlash => 'Flash';

  @override
  String get tavernModelPro => 'V4 Pro';

  @override
  String get tavernThinking => 'Рассуждение';

  @override
  String get tavernThinkingSubtitle => 'Думать перед ответом';

  @override
  String get tavernApiKey => 'Ключ API DeepSeek';

  @override
  String get tavernApiKeySet => 'Задан';

  @override
  String get tavernApiKeyMissing => 'Не задан';

  @override
  String get tavernDeleteChat => 'Удалить беседу';

  @override
  String get tavernDeleteChatTitle => 'Удалить эту беседу?';

  @override
  String get tavernDeleteChatMessage => 'Её нельзя восстановить.';

  @override
  String tavernDeleteFromTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Удалить эти $count сообщения?',
      many: 'Удалить эти $count сообщений?',
      few: 'Удалить эти $count сообщения?',
      one: 'Удалить это сообщение?',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromMessage =>
      'От этого до последнего, вместе с альтернативными ответами и ветками. Их нельзя восстановить.';

  @override
  String get tavernSwitchedBranch => 'Переключено на другую ветку';

  @override
  String get tavernUndo => 'Отменить';

  @override
  String get tavernSettingsDisplay => 'Отображение';

  @override
  String get tavernPresets => 'Пресеты';

  @override
  String get tavernPresetImport => 'Импорт пресета';

  @override
  String get tavernPresetStDefault => 'По умолчанию в SillyTavern';

  @override
  String get tavernPresetStDefaultNote => 'Используется, если пресет не выбран';

  @override
  String get tavernPresetDefault => 'По умолчанию';

  @override
  String get tavernPresetSetDefault => 'Сделать по умолчанию';

  @override
  String get tavernPresetUnsetDefault => 'Не использовать по умолчанию';

  @override
  String get tavernPresetExport => 'Экспорт пресета';

  @override
  String get tavernPresetDelete => 'Удалить пресет';

  @override
  String tavernPresetDeleteTitle(String name) {
    return 'Удалить пресет «$name»?';
  }

  @override
  String get tavernPresetDeleteMessage =>
      'Беседы с ним перейдут на пресет по умолчанию. Восстановить его нельзя.';

  @override
  String tavernPresetImported(String name) {
    return 'Импортировано «$name»';
  }

  @override
  String tavernPresetImportedWithIssues(String name, int count) {
    return 'Импортировано «$name», замечаний: $count';
  }

  @override
  String tavernPresetImportFailed(String reason) {
    return 'Не удалось импортировать: $reason';
  }

  @override
  String get tavernPresetNotText => 'Этот файл не текст';

  @override
  String get tavernPresetsEmptyMessage =>
      'Можно импортировать пресеты, экспортированные из SillyTavern в JSON, и пакеты обмена dsh-preset-enhance.';

  @override
  String get tavernPresetEnvelope => 'Пакет обмена';

  @override
  String tavernPresetCount(int count) {
    return '$count';
  }

  @override
  String get tavernRegex => 'Регулярные выражения';

  @override
  String get tavernRegexImport => 'Импорт регулярного выражения';

  @override
  String get tavernRegexOn => 'Вкл.';

  @override
  String get tavernRegexOff => 'Выкл.';

  @override
  String get tavernRegexEnable => 'Включить';

  @override
  String get tavernRegexDisable => 'Выключить';

  @override
  String get tavernRegexExport => 'Экспорт регулярного выражения';

  @override
  String get tavernRegexDelete => 'Удалить регулярное выражение';

  @override
  String tavernRegexDeleteTitle(String name) {
    return 'Удалить регулярное выражение «$name»?';
  }

  @override
  String tavernRegexImported(int count) {
    return 'Импортировано регулярных выражений: $count';
  }

  @override
  String get tavernRegexIncompatible => 'Нельзя запустить здесь; пропущено';

  @override
  String get tavernRegexEmpty => 'Глобальных регулярных выражений пока нет';

  @override
  String get tavernRegexEmptyMessage =>
      'Можно импортировать JSON регулярных выражений из SillyTavern — один скрипт или список.';

  @override
  String get tavernRegexUnnamed => 'Без названия';

  @override
  String tavernRegexCount(int count) {
    return '$count';
  }

  @override
  String get tavernLorebooks => 'Лорбуки';

  @override
  String get tavernLorebookImport => 'Импорт лорбука';

  @override
  String get tavernLorebookGlobal => 'Глобальный';

  @override
  String get tavernLorebookBindGlobal => 'Использовать во всех беседах';

  @override
  String get tavernLorebookUnbindGlobal => 'Не использовать во всех беседах';

  @override
  String get tavernLorebookExport => 'Экспорт лорбука';

  @override
  String get tavernLorebookDelete => 'Удалить лорбук';

  @override
  String tavernLorebookDeleteTitle(String name) {
    return 'Удалить лорбук «$name»?';
  }

  @override
  String get tavernLorebookDeleteMessage =>
      'Где бы он ни был привязан, он будет пропускаться. Восстановить его нельзя.';

  @override
  String tavernLorebookImported(String name, int count) {
    return 'Импортировано «$name», записей: $count';
  }

  @override
  String get tavernLorebooksEmpty => 'Отдельных лорбуков пока нет';

  @override
  String get tavernLorebooksEmptyMessage =>
      'Можно импортировать JSON лорбука, экспортированный из SillyTavern.';

  @override
  String tavernLorebookCount(int count) {
    return '$count';
  }

  @override
  String get tavernPresetEdit => 'Изменить пресет';

  @override
  String get tavernPresetParams => 'Числа';

  @override
  String get tavernPresetPrompts => 'Промпты в порядке отправки';

  @override
  String get tavernPresetMarker => 'Заполнитель';

  @override
  String get tavernPresetPromptsEmpty =>
      'Пресет не задаёт порядок промптов; используется порядок SillyTavern по умолчанию.';

  @override
  String get tavernReport => 'Проверка импорта';

  @override
  String get tavernVerdictUsable => 'Работает';

  @override
  String get tavernVerdictPartial => 'Работает частично';

  @override
  String get tavernVerdictPreserve => 'Сохранено, не запускается';

  @override
  String tavernReportChecked(String time) {
    return 'Проверено $time';
  }

  @override
  String get tavernReportStale => 'Изменено после проверки';

  @override
  String get tavernReportRecheck => 'Проверить снова';

  @override
  String get tavernReportNone => 'Ещё не проверено';

  @override
  String get tavernReportNoneMessage =>
      'Это было импортировано до появления проверок; проверьте сейчас.';

  @override
  String get tavernReportCheckNow => 'Проверить сейчас';

  @override
  String get tavernReportRender0 => 'Рекомендуемое отображение: встроенное';

  @override
  String get tavernReportRender1 =>
      'Рекомендуемое отображение: веб-представление в сообщении';

  @override
  String get tavernReportRender2 =>
      'Рекомендуемое отображение: холст на всю страницу';

  @override
  String get tavernReportCounts => 'Содержит';

  @override
  String get tavernReportFindings => 'Не запущено или стоит проверить';

  @override
  String get tavernReportNoFindings => 'Смотреть нечего';

  @override
  String get tavernPresetForChat => 'Пресет этой беседы';

  @override
  String get tavernPresetFollow => 'По умолчанию';

  @override
  String tavernPresetFollowDefault(String name) {
    return 'По умолчанию ($name)';
  }

  @override
  String get tavernPresetPickerEmpty =>
      'Импортируйте пресеты в «Библиотека › Пресеты», чтобы выбрать другой для этой беседы.';

  @override
  String get tavernSectionShelf => 'Полка';

  @override
  String get tavernSectionChats => 'Беседы';

  @override
  String get tavernSectionLibrary => 'Библиотека';

  @override
  String get tavernSectionMe => 'Я';

  @override
  String get tavernNoChats => 'Бесед пока нет';

  @override
  String get tavernNoChatsMessage =>
      'Откройте персонажа на полке, чтобы начать первую беседу.';

  @override
  String get tavernSettingsGeneration => 'Генерация';

  @override
  String get tavernMaxContext => 'Лимит контекста';

  @override
  String get tavernMaxReply => 'Лимит ответа';

  @override
  String get tavernTemperature => 'Температура';

  @override
  String get tavernGenerationNote =>
      'Чем длиннее контекст, тем больше помнит модель и тем дороже каждый ход; числа указаны в токенах. Это меняет пресет по умолчанию; беседа со своим пресетом сохраняет его.';

  @override
  String get tavernLayout => 'Вид';

  @override
  String get tavernLayoutBubble => 'Пузыри';

  @override
  String get tavernLayoutNovel => 'Роман';

  @override
  String get tavernYou => 'Вы';

  @override
  String get tavernSearchHint => 'Поиск персонажей, авторов, тегов';

  @override
  String get tavernAllTags => 'Все';

  @override
  String get tavernNoMatch => 'Подходящих персонажей нет';

  @override
  String get tavernLayoutVisualNovel => 'Визуальный роман';

  @override
  String get tavernCharacterDetails => 'О персонаже';

  @override
  String get tavernChatLayout => 'Вид для этой беседы';

  @override
  String get tavernFollowSettings => 'Как в настройках таверны';

  @override
  String get tavernLog => 'Журнал';

  @override
  String get tavernEditCharacter => 'Изменить персонажа';

  @override
  String get tavernNameNeeded => 'Нужно имя';

  @override
  String get tavernFieldsBasics => 'Основное';

  @override
  String get tavernFieldNickname => 'Прозвище';

  @override
  String get tavernFieldNicknameHelp =>
      'Если задано, в беседах персонажа называют так';

  @override
  String get tavernFieldTags => 'Теги';

  @override
  String get tavernFieldTagsHelp => 'Разделяйте запятыми';

  @override
  String get tavernFieldCreator => 'Автор';

  @override
  String get tavernFieldVersion => 'Версия';

  @override
  String get tavernFieldDescription => 'Описание';

  @override
  String get tavernFieldPersonality => 'Характер';

  @override
  String get tavernFieldScenario => 'Сценарий';

  @override
  String tavernGreetingNumber(int n) {
    return 'Приветствие $n';
  }

  @override
  String get tavernFieldGreetingsNote =>
      'Новую беседу можно начать с любого из них.';

  @override
  String get tavernAddGreeting => 'Добавить приветствие';

  @override
  String get tavernMoreFields => 'Другие поля';

  @override
  String get tavernMoreFieldsSubtitle =>
      'Пример диалога, системный промпт, инструкции после истории';

  @override
  String get tavernFieldExamples => 'Пример диалога';

  @override
  String get tavernFieldExamplesHelp =>
      'Начинайте каждый пример со строки <START>';

  @override
  String get tavernFieldPrompts => 'Промпты';

  @override
  String get tavernFieldPromptsNote =>
      'Если заданы, заменяют соответствующую часть пресета; оставьте пустым, чтобы использовать пресет.';

  @override
  String get tavernFieldSystemPrompt => 'Системный промпт';

  @override
  String get tavernFieldPostHistory => 'Инструкции после истории';

  @override
  String get tavernFieldNotesNote =>
      'Для тех, кто читает карточку; модели не отправляется.';

  @override
  String tavernEditKeeps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'В карточке есть ещё $count элемента, которые здесь не изменить (лорбук, расширения…). При сохранении они останутся как есть, а существующие беседы не изменятся.',
      many:
          'В карточке есть ещё $count элементов, которые здесь не изменить (лорбук, расширения…). При сохранении они останутся как есть, а существующие беседы не изменятся.',
      few:
          'В карточке есть ещё $count элемента, которые здесь не изменить (лорбук, расширения…). При сохранении они останутся как есть, а существующие беседы не изменятся.',
      one: 'В карточке есть ещё 1 элемент, который здесь не изменить (лорбук, расширения…). При сохранении он останется как есть, а существующие беседы не изменятся.',
    );
    return '$_temp0';
  }

  @override
  String get tavernEditKeepsChats =>
      'Сохранение не меняет существующие беседы.';

  @override
  String get tavernPersonas => 'Персоны';

  @override
  String get tavernPersona => 'Персона';

  @override
  String get tavernPersonaNew => 'Новая персона';

  @override
  String get tavernPersonasEmpty => 'Персон пока нет';

  @override
  String get tavernPersonasEmptyMessage =>
      'Персона — это тот, кем вы играете в беседах: имя и пара строк, чтобы персонажи знали, кто вы.';

  @override
  String get tavernPersonasNote =>
      'Долгое нажатие — сделать персону основной или удалить её.';

  @override
  String get tavernPersonaUnsetDefault => 'Не использовать по умолчанию';

  @override
  String get tavernPersonaSetDefault => 'Использовать по умолчанию';

  @override
  String tavernPersonaDeleteTitle(String name) {
    return 'Удалить «$name»?';
  }

  @override
  String get tavernPersonaDeleteMessage =>
      'Беседы с ней перейдут на персону по умолчанию; уже написанное останется.';

  @override
  String get tavernPersonaEdit => 'Изменить персону';

  @override
  String get tavernPersonaPickAvatar => 'Сменить картинку';

  @override
  String get tavernPersonaRemoveAvatar => 'Удалить картинку';

  @override
  String get tavernPersonaAvatarFailed =>
      'Не удалось использовать эту картинку';

  @override
  String get tavernPersonaNameHint => 'Как персонажи к вам обращаются';

  @override
  String get tavernPersonaDescriptionHelp =>
      'Кто вы, какой у вас характер, откуда вы знаете персонажа';

  @override
  String get tavernPersonaDescriptionHint =>
      'напр. Новый врач в городе: тихий, всегда с потертым кожаным саквояжем.';

  @override
  String get tavernPersonaDefaultSubtitle =>
      'Беседы без своей персоны используют её';

  @override
  String get tavernPersonaDelete => 'Удалить персону';

  @override
  String get tavernPersonaNone => 'Без персоны';

  @override
  String tavernPersonaAs(String name) {
    return 'Как $name';
  }

  @override
  String get tavernPersonaForChat => 'В этой беседе вы —';

  @override
  String get tavernPersonaFollowDefault => 'Использовать персону по умолчанию';

  @override
  String get tavernPersonasManage => 'Управление персонами';

  @override
  String get tavernSettingsYou => 'Вы';

  @override
  String get tavernDefaultPersona => 'Персона по умолчанию';

  @override
  String get tavernPersonaNotSet => 'Не задано';

  @override
  String get tavernLibraryNone => 'Нет';

  @override
  String get tavernFieldName => 'Имя';

  @override
  String get tavernOpenFailed => 'Не удалось открыть таверну';

  @override
  String get tavernOpenFailedMessage =>
      'Не удалось открыть данные персонажей и бесед. Повторите попытку; если не поможет, перезапустите приложение.';

  @override
  String get tavernExportPng => 'Экспорт карточки (PNG)';

  @override
  String get tavernExportPngSubtitle =>
      'SillyTavern и другие таверны смогут её импортировать';

  @override
  String get tavernExportJson => 'Экспорт в JSON';

  @override
  String get tavernExportFailed => 'Не удалось экспортировать эту карточку';

  @override
  String get tavernInspectTitle => 'Что отправлено в этом ходе';

  @override
  String get tavernInspectMenu => 'Посмотреть отправленное';

  @override
  String get tavernInspectLatest => 'Что отправлено в последнем ходе';

  @override
  String get tavernInspectNone => 'Записей нет';

  @override
  String get tavernInspectNoneMessage =>
      'Приветствия, сообщения до движка и примеры ответов не записываются.';

  @override
  String get tavernInspectSummary => 'Сводка';

  @override
  String get tavernInspectKind => 'Тип';

  @override
  String get tavernTurnSend => 'Отправка';

  @override
  String get tavernTurnImpersonate => 'Написать за меня';

  @override
  String get tavernInspectStatus => 'Результат';

  @override
  String get tavernInspectPreparing => 'Подготовка';

  @override
  String get tavernInspectReady => 'Отправлено';

  @override
  String get tavernInspectCompleted => 'Готово';

  @override
  String get tavernInspectFailed => 'Ошибка';

  @override
  String get tavernInspectPrompt => 'Промпт';

  @override
  String tavernTokens(int count) {
    return '$count токенов';
  }

  @override
  String tavernTokensAbout(int count) {
    return 'около $count токенов';
  }

  @override
  String get tavernInspectBudget => 'Остаток бюджета контекста';

  @override
  String get tavernInspectUsage => 'Расход по данным модели';

  @override
  String get tavernInspectNoUsage => 'Не сообщено';

  @override
  String tavernInspectUsageValue(int prompt, int hit, int completion) {
    return 'Вход $prompt (из кеша $hit) · выход $completion';
  }

  @override
  String get tavernInspectCost => 'Оценка стоимости';

  @override
  String get tavernInspectCostPeak => 'По прайсу DeepSeek, часы пик';

  @override
  String get tavernInspectCostOffPeak =>
      'По прайсу DeepSeek, вне часов пик (полцены)';

  @override
  String tavernInspectSegments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Отправлено $count части',
      many: 'Отправлено $count частей',
      few: 'Отправлено $count части',
      one: 'Отправлена 1 часть',
    );
    return '$_temp0';
  }

  @override
  String get tavernInspectSegmentsNote =>
      'В порядке отправки. Нажмите, чтобы увидеть текст целиком; долгое нажатие — копировать.';

  @override
  String tavernInspectWorld(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Совпало $count записи лорбука',
      many: 'Совпало $count записей лорбука',
      few: 'Совпало $count записи лорбука',
      one: 'Совпала 1 запись лорбука',
    );
    return '$_temp0';
  }

  @override
  String tavernInspectWorldKey(String key) {
    return 'ключ «$key»';
  }

  @override
  String tavernInspectExcluded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count части исключены',
      many: '$count частей исключено',
      few: '$count части исключены',
      one: '1 часть исключена',
    );
    return '$_temp0';
  }

  @override
  String get tavernExcludeDisabled => 'Отключено';

  @override
  String get tavernExcludeTrigger => 'Не для такого хода';

  @override
  String get tavernExcludeHidden => 'Скрыто от модели';

  @override
  String get tavernExcludeSystem => 'Системное сообщение';

  @override
  String get tavernExcludeHistoryBudget => 'Не влезает в бюджет контекста';

  @override
  String get tavernExcludeExampleBudget => 'Примеры не влезают в бюджет';

  @override
  String get tavernRoleSystem => 'Система';

  @override
  String get tavernRoleUser => 'Вы';

  @override
  String get tavernRoleCharacter => 'Персонаж';

  @override
  String get tavernSourcePreset => 'Пресет';

  @override
  String get tavernSourceCard => 'Карточка';

  @override
  String get tavernSourceWorld => 'Лорбук';

  @override
  String get tavernSourcePersona => 'Персона';

  @override
  String get tavernSourceHistory => 'Беседа';

  @override
  String get tavernSourceControl => 'Управление';

  @override
  String get tavernWriteForMe => 'Написать за меня';

  @override
  String get tavernHide => 'Скрыть от модели';

  @override
  String get tavernUnhide => 'Показать модели';

  @override
  String get tavernHiddenFromModel => 'Модель этого не видит';

  @override
  String get tavernTrySample => 'Попробовать образец карточки';

  @override
  String get tavernImportChats => 'Импорт бесед';

  @override
  String get tavernImportChatsSubtitle =>
      'Файлы .jsonl из SillyTavern — один или несколько';

  @override
  String get tavernOnlyJsonl => 'Импортировать можно только файлы бесед .jsonl';

  @override
  String tavernImportChatsFailed(String detail) {
    return 'Не удалось импортировать: $detail';
  }

  @override
  String tavernImportedChats(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировано $count беседы',
      many: 'Импортировано $count бесед',
      few: 'Импортировано $count беседы',
      one: 'Импортирована 1 беседа',
    );
    return '$_temp0';
  }

  @override
  String get tavernImportNoticesTitle => 'Замечания при импорте';

  @override
  String get tavernExportChat => 'Экспорт беседы';

  @override
  String get tavernExportChatFailed => 'Не удалось экспортировать эту беседу';

  @override
  String get tavernLorebook => 'Лорбук';

  @override
  String get tavernLorebookSubtitle => 'Собственные записи карточки';

  @override
  String tavernLorebookEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count записи',
      many: '$count записей',
      few: '$count записи',
      one: '1 запись',
    );
    return '$_temp0';
  }

  @override
  String get tavernLorebookNote =>
      'Когда в беседе встречается ключ, его запись попадает в промпт; записи «Всегда» добавляются каждый раз.';

  @override
  String tavernLorebookKeys(String keys) {
    return 'Ключи: $keys';
  }

  @override
  String get tavernLorebookConstant => 'Всегда';

  @override
  String get tavernLorebookOff => 'Выкл.';

  @override
  String get tavernLorebookEmpty => 'В этой карточке нет лорбука';

  @override
  String get tavernImportFromFile => 'Из файла';

  @override
  String get tavernImportFromFileSubtitle =>
      'Карточки, пресеты, лорбуки и другое — тип определяется автоматически';

  @override
  String get tavernImportFromLink => 'По ссылке';

  @override
  String get tavernImportFromLinkSubtitle =>
      'Chub, RisuRealm или ссылка на файл карточки';

  @override
  String get tavernLinkInvalid => 'Это не веб-адрес';

  @override
  String get tavernLinkFailed =>
      'Не удалось скачать; проверьте подключение или ссылку';

  @override
  String tavernLinkStatus(int status) {
    return 'Не удалось скачать (HTTP $status)';
  }

  @override
  String get tavernLinkIsPage =>
      'Это веб-страница, а не файл карточки. Страницы персонажей на Chub и RisuRealm подходят как есть; в других местах найдите ссылку на скачивание .png или .json и попробуйте её.';

  @override
  String get tavernLinkSiteMissing =>
      'На сайте нет такого персонажа; возможно, он удалён или скрыт';

  @override
  String get tavernQuickReplies => 'Быстрые ответы';

  @override
  String get tavernQuickRepliesEmpty => 'Быстрых ответов пока нет';

  @override
  String get tavernQuickRepliesNote =>
      'Они находятся над полем ввода в каждой беседе: нажмите, чтобы отправить, или удерживайте, чтобы вставить в поле.';

  @override
  String get tavernQuickReplyAdd => 'Добавить';

  @override
  String get tavernQuickReplyHint =>
      'напр. *оглядывается в поисках кого-нибудь ещё*';

  @override
  String tavernQuickReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '1 строка',
    );
    return '$_temp0';
  }

  @override
  String get tavernEditMessage => 'Изменить сообщение';

  @override
  String get tavernBackground => 'Фоновое изображение';

  @override
  String get tavernBackgroundNone => 'Нет';

  @override
  String get tavernBackgroundChange => 'Сменить';

  @override
  String get tavernBackgroundRemove => 'Удалить изображение';

  @override
  String get tavernDice => 'Бросить кости';

  @override
  String get tavernDiceCount => 'Кости';

  @override
  String get tavernDiceModifier => 'Модификатор';

  @override
  String get tavernDiceFewer => 'На одну кость меньше';

  @override
  String get tavernDiceMore => 'На одну кость больше';

  @override
  String get tavernDiceModifierDown => 'Модификатор −1';

  @override
  String get tavernDiceModifierUp => 'Модификатор +1';

  @override
  String get tavernDiceRoll => 'Бросок';

  @override
  String get tavernDiceAgain => 'Бросить снова';

  @override
  String get tavernDiceUse => 'Вставить в поле';

  @override
  String tavernDiceLine(String notation, int total, String working) {
    return '🎲 $notation: выпало $total$working';
  }

  @override
  String tavernDiceWorking(String working) {
    return ' ($working)';
  }

  @override
  String get tavernStorybook => 'Книга истории';

  @override
  String get tavernStorybookMenu => 'Экспорт в книгу истории';

  @override
  String get tavernStorybookTitle => 'Название';

  @override
  String tavernStorybookDefaultTitle(String name) {
    return 'История с $name';
  }

  @override
  String tavernStorybookByline(String character, String you) {
    return '$character и $you';
  }

  @override
  String get tavernStorybookWhole => 'Вся история';

  @override
  String tavernStorybookWholeNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '1 строка',
    );
    return '$_temp0; скрытые сообщения не включаются.';
  }

  @override
  String get tavernStorybookEpub => 'Электронная книга (EPUB)';

  @override
  String get tavernStorybookText => 'Простой текст (TXT)';

  @override
  String get tavernStorybookImage => 'Длинное изображение';

  @override
  String get tavernStorybookLatest => 'Последние';

  @override
  String tavernStorybookLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '1 строка',
    );
    return '$_temp0';
  }

  @override
  String get tavernStorybookSave => 'Сохранить в фото';

  @override
  String get tavernStorybookShare => 'Поделиться изображением';

  @override
  String tavernStorybookEarlier(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'В изображение не вошли $count предыдущие строки',
      many: 'В изображение не вошли $count предыдущих строк',
      few: 'В изображение не вошли $count предыдущие строки',
      one: 'В изображение не вошла 1 предыдущая строка',
    );
    return '$_temp0; чтобы увидеть всё, экспортируйте электронную книгу.';
  }

  @override
  String tavernStorybookEarlierShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count строки',
      many: '$count строк',
      few: '$count строки',
      one: '1 строка',
    );
    return '… $_temp0 до этого …';
  }

  @override
  String get tavernStorybookMadeWith => 'Написано в таверне DSH Go';

  @override
  String get tavernStorybookContents => 'Содержание';

  @override
  String tavernStorybookChapter(int n) {
    return 'Глава $n';
  }

  @override
  String get tavernStorybookSaved => 'Сохранено в фото';

  @override
  String get tavernStorybookFailed =>
      'Не удалось экспортировать; попробуйте снова';

  @override
  String get tavernLive2d => 'Модель Live2D';

  @override
  String get tavernLive2dSubtitle =>
      'Заменяет картинку карточки в режиме визуального романа';

  @override
  String get tavernLive2dNone => 'Нет';

  @override
  String get tavernLive2dSet => 'Импортирована';

  @override
  String get tavernLive2dImported =>
      'Импортирована. Переключите беседу на визуальный роман, чтобы её увидеть.';

  @override
  String get tavernLive2dReplace => 'Заменить';

  @override
  String get tavernLive2dRemove => 'Удалить модель';

  @override
  String get tavernLive2dNoRuntime =>
      'На этом телефоне пока нет среды Live2D: сначала настройте её в комнате компаньона или импортируйте готовый пакет.';

  @override
  String get tavernTextSize => 'Размер текста';

  @override
  String get tavernTextSmall => 'S';

  @override
  String get tavernTextMedium => 'M';

  @override
  String get tavernTextLarge => 'L';

  @override
  String get tavernTextHuge => 'XL';

  @override
  String get tavernLineHeight => 'Межстрочный интервал';

  @override
  String get tavernLineTight => 'Плотный';

  @override
  String get tavernLineNormal => 'Обычный';

  @override
  String get tavernLineLoose => 'Свободный';

  @override
  String get tavernReadingSample =>
      '*Она пододвигает к вам глиняную чашку; в её глазах пляшет свет костра.*\n\n\"Всё ещё в пути в такой час? Снег сегодня не кончится. Если едете — дождитесь рассвета.\"';

  @override
  String get tavernPalette => 'Цвета';

  @override
  String get tavernPalettePlain => 'Простая';

  @override
  String get tavernPaletteEmber => 'Тёплая';

  @override
  String get tavernPaletteOcean => 'Холодная';

  @override
  String get tavernPaletteRose => 'Розовая';

  @override
  String get tavernTextSpeed => 'Скорость текста';

  @override
  String get tavernTextSlow => 'Медленно';

  @override
  String get tavernTextNormal => 'Средне';

  @override
  String get tavernTextFast => 'Быстро';

  @override
  String get tavernTextInstant => 'Мгновенно';

  @override
  String get tavernVnAuto => 'Авто';

  @override
  String get tavernVnSkip => 'Пропустить';

  @override
  String get tavernStage => 'Сцена';

  @override
  String get tavernStageSession => 'Этот чат';

  @override
  String get tavernSessionUsing => 'Используется';

  @override
  String get tavernSessionLook => 'Вид';

  @override
  String get tavernSessionMore => 'Ещё';

  @override
  String get tavernAudio => 'Музыка и звук';

  @override
  String get tavernAudioBgm => 'Музыка';

  @override
  String get tavernAudioAmbient => 'Звуки';

  @override
  String get tavernAudioNothing => 'Ничего не играет';

  @override
  String get tavernAudioPlay => 'Играть';

  @override
  String get tavernAudioPause => 'Пауза';

  @override
  String get tavernAudioMode => 'Режим воспроизведения';

  @override
  String get tavernAudioModeOne => 'Одна';

  @override
  String get tavernAudioModeAll => 'Все';

  @override
  String get tavernAudioModeShuffle => 'Перемешать';

  @override
  String get tavernAudioModeOnce => 'Один раз';

  @override
  String get tavernAudioVolume => 'Громкость';

  @override
  String get tavernAudioAllow => 'Разрешить карте включать звук';

  @override
  String get tavernAudioAdd => 'Добавить фоновую музыку';

  @override
  String get tavernAudioAddTitle => 'Ссылка на музыку';

  @override
  String get tavernAudioAddNote =>
      'Веб-адрес аудиофайла (mp3, ogg…). Он добавится в список музыки этого чата вместе с музыкой карты.';

  @override
  String get tavernAudioAddConfirm => 'Добавить';

  @override
  String get tavernAudioAddInvalid => 'Начинается с http:// или https://';

  @override
  String get tavernStageState => 'Состояние';

  @override
  String get tavernStageDirector => 'Режиссёр';

  @override
  String get tavernStageTurn => 'Этот ход';

  @override
  String get tavernStageStateEmpty => 'Эта карта пока не ведёт состояние';

  @override
  String get tavernStageStateNote =>
      'Когда карта задаёт состояние, здесь показываются отношения, числа и имущество.';

  @override
  String get tavernStageDirectorEmpty => 'Режиссёра пока нет';

  @override
  String get tavernStageDirectorNote =>
      'Режиссёр читает историю, оставляет подсказку для следующего хода и предлагает три варианта над полем ввода.';

  @override
  String get tavernStageTurnNone => 'Пока нет хода для просмотра';

  @override
  String get tavernStageTokensIn => 'Промпт';

  @override
  String get tavernStageCache => 'Попадание в кэш';

  @override
  String get tavernStageTokensOut => 'Ответ';

  @override
  String get tavernStageWorld => 'Записи лорбука за этот ход';

  @override
  String get tavernStageWorldNone => 'За этот ход ни одна запись не сработала';

  @override
  String get tavernStageInspect => 'Открыть весь разбор';

  @override
  String get tavernLorebookNone => 'Нет';

  @override
  String get tavernLorebooksBound => 'Привязанные лорбуки';

  @override
  String get tavernLorebooksBoundCharacter =>
      'Используется во всех чатах с этим персонажем';

  @override
  String get tavernLorebooksBoundPersona =>
      'Используется во всех чатах, где вы эта персона';

  @override
  String get tavernLorebookForChat => 'Лорбуки для этого чата';

  @override
  String tavernLorebookForCharacter(String name) {
    return 'Лорбуки для $name';
  }

  @override
  String tavernLorebookForPersona(String name) {
    return 'Лорбуки в роли $name';
  }

  @override
  String get tavernLorebookChatNote =>
      'Только этот чат. Глобальные включены во всех чатах.';

  @override
  String get tavernLorebookCharacterNote =>
      'Каждый чат с этим персонажем использует их вместе с собственным лорбуком карты.';

  @override
  String get tavernLorebookPersonaNote =>
      'Каждый чат, где вы эта персона, использует их.';

  @override
  String get tavernLorebookPickEmpty => 'В библиотеке пока нет лорбуков';

  @override
  String get tavernLorebookOpenLibrary => 'Импортируйте в библиотеке';

  @override
  String get tavernLorebookMissing => 'Удалённый лорбук';

  @override
  String get tavernLorebookMissingSubtitle =>
      'Всё ещё привязан и пропускается при ответе; отключите, чтобы отвязать';

  @override
  String get tavernPresetOrder => 'Порядок';

  @override
  String get tavernPresetOrderNote =>
      'Перетаскивайте за ручку справа. Промпты уходят модели в этом порядке; отключённые сохраняют своё место.';

  @override
  String get tavernPresetPromptOff => 'Выкл.';

  @override
  String get tavernPrefill => 'Предзаполнение';

  @override
  String get tavernPrefillOn => 'Начинать ответ с этого';

  @override
  String get tavernPrefillOnSubtitle => 'Модель продолжает с него';

  @override
  String get tavernPrefillText => 'Начальный текст';

  @override
  String get tavernPrefillTextEmpty => 'Пока не написан';

  @override
  String get tavernPrefillTarget => 'Помещается в';

  @override
  String get tavernPrefillContent => 'Ответ';

  @override
  String get tavernPrefillReasoning => 'Размышления';

  @override
  String get tavernPrefillNote =>
      'При «Размышлениях» действует, только если размышления включены; иначе попадает в ответ. При продолжении ответа не используется.';

  @override
  String get tavernPresetPromptEmpty => 'Пусто';

  @override
  String tavernThinkingSeconds(int seconds) {
    return '$seconds с';
  }

  @override
  String tavernDeletedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Удалено $count сообщения',
      many: 'Удалено $count сообщений',
      few: 'Удалено $count сообщения',
      one: 'Удалено $count сообщение',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromUndoable =>
      'С этого до последнего, вместе с их альтернативами и ветками. Несколько секунд это можно будет отменить.';

  @override
  String get tavernUndoFailed => 'Не удалось отменить';

  @override
  String get tavernShowUsage =>
      'Показывать расход и стоимость под каждым ответом';

  @override
  String get tavernShowUsageSubtitle =>
      'Входные и выходные токены, как их сообщает модель; для моделей DeepSeek — стоимость по их прайсу, с разделением на пиковые и непиковые часы';

  @override
  String tavernUsageLine(int input, int output) {
    final intl.NumberFormat inputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat outputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return 'Вход $inputString · выход $outputString';
  }

  @override
  String tavernUsageLineCached(int input, int cached, int output) {
    final intl.NumberFormat inputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat cachedNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String cachedString = cachedNumberFormat.format(cached);
    final intl.NumberFormat outputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return 'Вход $inputString ($cachedString из кэша) · выход $outputString';
  }

  @override
  String tavernUsageCost(String usd) {
    return 'около $usd';
  }

  @override
  String tavernUsageCostUnder(String usd) {
    return 'менее $usd';
  }

  @override
  String get tavernCostAlert => 'Напоминание о стоимости за ход';

  @override
  String get tavernCostAlertSubtitle =>
      'Когда ход стоит больше этого по прайсу DeepSeek, сообщать над полем ввода; другие модели не оцениваются';

  @override
  String get tavernCostAlertOff => 'Выкл.';

  @override
  String tavernCostAlertNotice(String cost, String line) {
    return 'Этот ход стоил $cost, больше вашего порога $line';
  }

  @override
  String get tavernSearchChat => 'Поиск в этом чате';

  @override
  String get tavernSearchChatHint => 'Строка, слово';

  @override
  String get tavernSearchChatIdle =>
      'Ищет по всем веткам этого чата, включая скрытые сообщения, но не по размышлениям. Нажмите на находку, чтобы прочитать её целиком.';

  @override
  String tavernSearchChatNone(String query) {
    return 'Ничего не найдено по «$query»';
  }

  @override
  String tavernSearchChatFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Найдено $count, сначала новые',
      many: 'Найдено $count, сначала новые',
      few: 'Найдено $count, сначала новые',
      one: 'Найдено $count',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteOne => 'Удалить только это';

  @override
  String get tavernDeleteOneTitle => 'Удалить только это сообщение?';

  @override
  String get tavernDeleteOneMessage =>
      'Сообщения после него останутся и присоединятся к предыдущему. Отменить нельзя.';

  @override
  String get tavernLorebookAdd => 'Добавить запись';

  @override
  String get tavernLorebookStart =>
      'У этой карты нет собственного лорбука. Добавьте запись: когда в чате упоминается один из её ключей, её текст попадает в промпт.';

  @override
  String get tavernLorebookEntryNew => 'Новая запись';

  @override
  String get tavernLorebookEntryEdit => 'Изменить запись';

  @override
  String get tavernLorebookFieldName => 'Название записи';

  @override
  String get tavernLorebookFieldNameHelp =>
      'Только для вас, чтобы её найти; модели не отправляется.';

  @override
  String get tavernLorebookFieldKeys => 'Ключи';

  @override
  String get tavernLorebookFieldKeysHelp =>
      'Когда в чате упоминается любой из них, текст попадает в промпт. Разделяйте запятыми.';

  @override
  String get tavernLorebookFieldSecondary => 'Вторичные ключи';

  @override
  String get tavernLorebookFieldSecondaryHelp =>
      'Если заполнено, запись проверяется и по ним, как указано ниже.';

  @override
  String get tavernLorebookFieldContent => 'Текст';

  @override
  String get tavernLorebookFieldConstantSubtitle =>
      'Всегда включать, независимо от ключей';

  @override
  String get tavernLorebookFieldEnabled => 'Вкл.';

  @override
  String get tavernLorebookFieldPosition => 'Место';

  @override
  String get tavernLorebookBeforeChar => 'Перед персонажем';

  @override
  String get tavernLorebookAfterChar => 'После персонажа';

  @override
  String get tavernLorebookFieldOrder => 'Порядок';

  @override
  String get tavernLorebookFieldOrderHelp =>
      'Большие числа идут первыми и вставляются первыми.';

  @override
  String get tavernLorebookEntryDelete => 'Удалить эту запись';

  @override
  String tavernLorebookEntryDeleteTitle(String name) {
    return 'Удалить запись «$name»?';
  }

  @override
  String get tavernLorebookEntryDeleteMessage =>
      'Она исчезнет из карты навсегда.';

  @override
  String get tavernNarrator => 'Рассказчик';

  @override
  String get tavernSendOptions => 'Другие способы отправки';

  @override
  String get tavernSendOnly => 'Отправить без ответа';

  @override
  String get tavernNarrate => 'Отправить как повествование';

  @override
  String get tavernSendFailed => 'Не удалось отправить';

  @override
  String get tavernStateVariables => 'Переменные';

  @override
  String get tavernStateVariablesNote =>
      'Переменные, сохранённые макросами вроде {{setvar}}, на момент текущего сообщения. Нажмите на одну, чтобы посмотреть или изменить её.';

  @override
  String get tavernData => 'Данные';

  @override
  String get tavernBackup => 'Сделать резервную копию всей таверны';

  @override
  String get tavernBackupSubtitle =>
      'Карты, чаты, пресеты, лорбуки, персоны и настройки в одном zip';

  @override
  String get tavernBackingUp => 'Создание копии…';

  @override
  String tavernBackedUp(int count, String size) {
    return 'Копия создана: файлов — $count, $size';
  }

  @override
  String tavernBackupFailed(String error) {
    return 'Не удалось создать копию: $error';
  }

  @override
  String get tavernRestore => 'Восстановить из копии';

  @override
  String get tavernRestoreSubtitle => 'Заменить эту таверну резервной копией';

  @override
  String get tavernRestoreTitle => 'Заменить эту таверну этой копией?';

  @override
  String get tavernRestoreMessage =>
      'Карты, чаты, пресеты и настройки здесь будут заменены данными из копии. Чтобы сохранить текущие, сначала сделайте копию. Неверная или повреждённая копия ничего не изменит.';

  @override
  String get tavernRestoreAction => 'Восстановить';

  @override
  String get tavernRestoring => 'Восстановление…';

  @override
  String tavernRestored(int count) {
    return 'Восстановлено: файлов — $count';
  }

  @override
  String tavernRestoreFailed(String error) {
    return 'Не удалось восстановить; здесь ничего не изменилось: $error';
  }

  @override
  String get tavernLoreTest => 'Проверить';

  @override
  String get tavernLoreTestTitle => 'Проверить лорбук';

  @override
  String get tavernLoreTestInput => 'Напишите что-нибудь';

  @override
  String get tavernLoreTestHint =>
      'Строка, которая, по-вашему, должна подтянуть запись';

  @override
  String get tavernLoreTestNote =>
      'Только эта строка и постоянно включённые записи; прошлые сообщения, липкие записи и перезарядка не учитываются. Модель не вызывается.';

  @override
  String tavernLoreTestHits(int count) {
    return 'Попадёт в промпт ($count)';
  }

  @override
  String get tavernLoreTestNone => 'Эта строка не подтягивает ни одной записи.';

  @override
  String get tavernLoreTestOverflow =>
      'Превышен лимит лорбука; последние записи не вошли.';

  @override
  String tavernLoreTestFailed(String error) {
    return 'Не удалось проверить: $error';
  }

  @override
  String tavernLoreReasonKeys(String keys) {
    return 'Ключевое слово $keys';
  }

  @override
  String get tavernLoreReasonSticky => 'Липкая, ещё активна';

  @override
  String get tavernLoreReasonDecorator => 'Декоратор';

  @override
  String tavernLoreAtDepth(int depth) {
    return 'На глубине $depth';
  }

  @override
  String get tavernLoreNearNote => 'У примечания автора';

  @override
  String get tavernLoreNearExamples => 'У примера диалога';

  @override
  String get tavernLoreOutlet => 'Выход';

  @override
  String tavernLoreOrder(String order) {
    return 'Порядок $order';
  }

  @override
  String get tavernBranches => 'Ветки';

  @override
  String get tavernBranchesNote =>
      'Каждая строка — отрезок без развилки. Строка с отступом — другой выход из конца строки выше. Нажмите на строку, чтобы переключиться на неё или дать ей имя; ту, где истории нет, можно ещё и удалить.';

  @override
  String get tavernBranchesEmpty => 'В этом чате пока нет сообщений.';

  @override
  String tavernBranchCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения',
      many: '$count сообщений',
      few: '$count сообщения',
      one: '$count сообщение',
    );
    return '$_temp0';
  }

  @override
  String tavernBranchUntil(String text) {
    return 'до «$text»';
  }

  @override
  String get tavernBranchCurrent => 'Текущая';

  @override
  String get tavernBranchSwitch => 'Переключиться на эту ветку';

  @override
  String get tavernBranchSwitchSubtitle =>
      'Продолжится с того места, где остановилась';

  @override
  String get tavernBranchName => 'Назвать эту ветку';

  @override
  String get tavernBranchRename => 'Переименовать';

  @override
  String get tavernBranchNameHint => 'напр. Путь через подвал';

  @override
  String get tavernBranchNameCaption =>
      'Только для вас, чтобы найти её снова; оставьте пустым, чтобы убрать.';

  @override
  String get tavernBranchSwitched => 'Переключено на эту ветку';

  @override
  String tavernBranchFailed(String error) {
    return 'Не удалось: $error';
  }

  @override
  String get tavernCardTheme => 'Использовать оформление карты';

  @override
  String get tavernCardThemeSubtitle =>
      'Акцент, цвета имён, вёрстку и фон задаёт карта; если выкл., решает эта страница';

  @override
  String get tavernShelfSort => 'Сортировка';

  @override
  String get tavernShelfOrderRecent => 'Недавно запускавшиеся';

  @override
  String get tavernShelfOrderName => 'По названию';

  @override
  String get tavernShelfOrderImported => 'Недавно импортированные';

  @override
  String get tavernFavorite => 'В избранное';

  @override
  String get tavernUnfavorite => 'Убрать из избранного';

  @override
  String get tavernFavorited => 'В избранном';

  @override
  String get tavernChatSearchHint =>
      'Поиск чатов: кто, название, последняя строка';

  @override
  String get tavernNoChatMatch => 'Нет подходящих чатов';

  @override
  String get tavernCharacterTabChats => 'Чаты';

  @override
  String get tavernCharacterTabCard => 'Карта';

  @override
  String get tavernCharacterTabSetup => 'Настройка';

  @override
  String get tavernCharacterNoDefinition =>
      'У этой карты нет описания и заметок.';

  @override
  String get tavernNovelIndent => 'Абзацный отступ в стиле веб-новеллы';

  @override
  String get tavernNovelIndentSubtitle =>
      'Каждый абзац начинается с отступа в два знака, как в книге';

  @override
  String get tavernShelfSelect => 'Выбрать';

  @override
  String tavernShelfPicked(int count) {
    return 'Выбрано: $count';
  }

  @override
  String get tavernShelfExport => 'Экспортировать выбранные карты';

  @override
  String tavernDeleteCharactersTitle(int count) {
    return 'Удалить этих персонажей ($count)?';
  }

  @override
  String get tavernQuickRepliesAll => 'Все';

  @override
  String get tavernQuickRepliesManage => 'Управление быстрыми ответами';

  @override
  String tavernSpeakNext(String name) {
    return 'Дать $name продолжить';
  }

  @override
  String get tavernSettingsConnection => 'Модель и подключение';

  @override
  String get tavernDefaultPreset => 'Пресет по умолчанию';

  @override
  String get tavernDefaultPresetPick => 'Пресет для новых чатов';

  @override
  String tavernGenerationInPreset(String name) {
    return 'Изменить настройки $name';
  }

  @override
  String tavernGenerationPresetNote(String name) {
    return 'Новые чаты используют $name: контекст, длину ответа и температуру меняйте в этом пресете. Чат со своим пресетом остаётся на нём.';
  }

  @override
  String get tavernStorage => 'Хранилище';

  @override
  String get tavernStorageCounting => 'Подсчёт…';

  @override
  String get tavernStorageCharacters => 'Карты персонажей';

  @override
  String get tavernStorageChats => 'Чаты, пресеты и персоны';

  @override
  String get tavernStorageLive2d => 'Фигуры Live2D';

  @override
  String get tavernStorageOther =>
      'Фоны, лорбуки, регулярные выражения и настройки';

  @override
  String get tavernStorageNote =>
      'Всё это хранится только на этом устройстве; перед сменой телефона или удалением сделайте копию всей таверны.';

  @override
  String get tavernDefaultPresetEmpty =>
      'Импортируйте пресеты в «Библиотека › Пресеты», чтобы выбрать другой.';

  @override
  String tavernQuickRepliesAdded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Добавлено $count быстрых ответа',
      many: 'Добавлено $count быстрых ответов',
      few: 'Добавлено $count быстрых ответа',
      one: 'Добавлен $count быстрый ответ',
    );
    return '$_temp0';
  }

  @override
  String tavernQuickRepliesAddedSkipped(int count, int skipped) {
    return 'Добавлено быстрых ответов: $count; $skipped были slash-командами ST и пропущены';
  }

  @override
  String get tavernImportChatNoName =>
      'В этом чате не указано, чей он; импортируйте его со страницы персонажа';

  @override
  String tavernImportChatNoCharacter(String name) {
    return 'На полке нет однозначного «$name»; импортируйте этот чат со страницы персонажа';
  }

  @override
  String tavernImportedChatsTo(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Импортировано $count чата для «$name»',
      many: 'Импортировано $count чатов для «$name»',
      few: 'Импортировано $count чата для «$name»',
      one: 'Импортирован $count чат для «$name»',
    );
    return '$_temp0';
  }

  @override
  String tavernImportUnknown(String name) {
    return 'Не удалось определить, что такое $name';
  }

  @override
  String tavernImportFileFailed(String name, String reason) {
    return 'Не удалось импортировать $name: $reason';
  }

  @override
  String get tavernIslands => 'Веб-страницы в сообщениях';

  @override
  String get tavernIslandsSubtitle =>
      'HTML и стили, которые карта пишет в своих сообщениях (статус-бары, панели), показываются отдельной веб-страницей; если выкл. — как текст';

  @override
  String get tavernSettingsSafety => 'Безопасность';

  @override
  String get tavernIslandNoScripts => 'Без скриптов карты на этих страницах';

  @override
  String get tavernSPresetExternal => 'Пресеты загружают собственный SPreset';

  @override
  String get tavernSPresetExternalSubtitle =>
      'По умолчанию работает встроенный SPreset, и ничего не загружается с сайта автора пресета; включите, чтобы пресет загружал свой';

  @override
  String get tavernIslandNoScriptsSubtitle =>
      'Собственный JavaScript карты не выполняется; статус-бары, которым он нужен, остаются неподвижными';

  @override
  String get tavernIslandOffline => 'Держать эти страницы офлайн';

  @override
  String get tavernIslandOfflineSubtitle =>
      'Только картинки и шрифты внутри карты; ничего не загружается из интернета';

  @override
  String get tavernSessionUsage => 'Расход этого чата';

  @override
  String tavernSessionUsageNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ответа в этой ветке',
      many: '$count ответов в этой ветке',
      few: '$count ответа в этой ветке',
      one: '$count ответ в этой ветке',
    );
    return '$_temp0, в сумме; заменённые альтернативы не учитываются';
  }

  @override
  String get tavernSessionUsageNone => 'Модель пока не сообщала о расходе';

  @override
  String tavernSessionUsageCost(String usd) {
    return 'Около $usd по прайсу DeepSeek, с разделением на пиковые и непиковые часы; в китайские праздники непиковый тариф действует весь день, поэтому такие дни здесь выходят немного завышенными';
  }

  @override
  String tavernStageCost(String usd) {
    return 'Около $usd по прайсу DeepSeek';
  }

  @override
  String tavernSessionUsageUnpriced(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count ответа использовали модели вне прайса и не вошли в стоимость',
      many:
          '$count ответов использовали модели вне прайса и не вошли в стоимость',
      few:
          '$count ответа использовали модели вне прайса и не вошли в стоимость',
      one: '$count ответ использовал модель вне прайса и не вошёл в стоимость',
    );
    return '$_temp0';
  }

  @override
  String get tavernComposerNoKey => 'Добавьте ключ, чтобы начать';

  @override
  String get tavernWriteOwn => 'Создать своего персонажа';

  @override
  String get tavernWriteOwnSubtitle => 'Начать с пустой карты';

  @override
  String get tavernNewCharacterName => 'Новый персонаж';

  @override
  String get tavernSearchGoTo => 'Перейти к нему в чате';

  @override
  String get tavernBookmarks => 'Закладки';

  @override
  String get tavernBookmarkAdd => 'В закладки';

  @override
  String get tavernBookmarkRemove => 'Убрать закладку';

  @override
  String get tavernBookmarkAdded =>
      'Закладка добавлена; ищите в «Сцена › Этот чат › Закладки»';

  @override
  String get tavernBookmarkRemoved => 'Закладка убрана';

  @override
  String get tavernBookmarksEmpty => 'Закладок пока нет';

  @override
  String get tavernBookmarksEmptyMessage =>
      'Нажмите на сообщение и удерживайте, затем выберите «В закладки»';

  @override
  String get tavernBookmarkGone => 'Эта строка исчезла; её закладка убрана';

  @override
  String get tavernUsageStats => 'Расход';

  @override
  String get tavernUsageStatsSubtitle =>
      'Сколько токенов занял каждый чат и во сколько это примерно обошлось';

  @override
  String get tavernUsageAllNote =>
      'Ответы по текущей линии каждого чата в сумме; заменённые альтернативы не учитываются';

  @override
  String tavernUsageChatReplies(int count, String completion) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ответа',
      many: '$count ответов',
      few: '$count ответа',
      one: '$count ответ',
    );
    return '$_temp0 · $completion на выходе';
  }

  @override
  String get tavernSlashNoReply => 'Пока нет ответа, к которому это применить';

  @override
  String get tavernRegexTest => 'Проверить';

  @override
  String get tavernRegexTestFind => 'Найти';

  @override
  String get tavernRegexTestReplace => 'Заменить на';

  @override
  String get tavernRegexTestInput => 'Какой-нибудь текст';

  @override
  String get tavernRegexTestHint => 'Вставьте ответ, чтобы проверить на нём';

  @override
  String get tavernRegexTestNote =>
      'Только это правило, на этом устройстве и без вызова модели; оно выполняется здесь независимо от того, к чему применяется и включено ли.';

  @override
  String get tavernRegexTestMacros =>
      'Макросы вроде {{char}} здесь не раскрываются; они берутся как есть.';

  @override
  String get tavernRegexTestNone => 'Совпадений нет; текст остаётся как есть';

  @override
  String tavernRegexTestResult(int count) {
    return 'После (замен: $count)';
  }

  @override
  String tavernRegexTestFailed(String reason) {
    return 'Не удалось проверить: $reason';
  }

  @override
  String get tavernStateNote =>
      'На момент текущего сообщения. Нажмите на значение, чтобы посмотреть или изменить его; изменения сохранятся вместе с этим сообщением.';

  @override
  String get tavernStatePreview =>
      'Пока ничего не сохранено; это начальные значения.';

  @override
  String get tavernStateChanged => 'изменено';

  @override
  String get tavernStateHidden => 'Спойлер · нажмите, чтобы показать';

  @override
  String get tavernStateWhole => 'Всё целиком';

  @override
  String get tavernStateEdit => 'Изменить';

  @override
  String get tavernStateEditText => 'Текст сохраняется как есть';

  @override
  String get tavernStateEditJson =>
      'Пишите JSON: число, true / false, \"текст в кавычках\", […], {…}';

  @override
  String get tavernStateEditBad =>
      'Это не корректный JSON; ничего не изменилось';

  @override
  String get tavernStateEditSaved => 'Изменено';

  @override
  String get tavernStateEditSame => 'Так и было';

  @override
  String tavernStateEditRefused(String reason) {
    return 'Не изменено: $reason';
  }

  @override
  String get tavernDirectorAuto => 'Режиссёр работает сам';

  @override
  String get tavernDirectorAutoNote =>
      'Только этот чат. Раз в несколько ходов модель спрашивают ещё раз, и это тратит немного больше.';

  @override
  String get tavernDirectorRun => 'Спросить режиссёра сейчас';

  @override
  String get tavernDirectorRunning => 'Режиссёр думает…';

  @override
  String get tavernDirectorBeat => 'Следующий поворот';

  @override
  String get tavernDirectorSuggestions => 'Можно…';

  @override
  String get tavernDirectorSuggestionsNote => 'Нажмите, чтобы вставить в поле';

  @override
  String get tavernDirectorNotes => 'Заметки режиссёра';

  @override
  String get tavernDirectorStale =>
      'Придумано для более раннего момента; оставлено для чтения.';

  @override
  String tavernDirectorFailed(String reason) {
    return 'Последняя попытка не удалась: $reason';
  }

  @override
  String tavernDirectorRunFailed(String reason) {
    return 'Не удалось: $reason';
  }

  @override
  String get tavernBranchHere => 'Ответвить отсюда';

  @override
  String get tavernBranchedHere =>
      'Возврат к этому сообщению; всё, что было после, сохранено в «Ветках»';

  @override
  String get tavernBranchHereFailed => 'Не удалось вернуться к этому сообщению';

  @override
  String tavernStateItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return '$_temp0';
  }

  @override
  String get tavernStateSearch => 'Поиск по значениям';

  @override
  String get tavernStateNoMatch => 'Ничего не найдено';

  @override
  String get tavernRuns => 'Журнал фона';

  @override
  String get tavernRunsNote =>
      'Каждое изменение состояния вами, моделью или правилами карты, а также каждый запуск режиссёра, событий карты и истории; сначала новые, до 100. Нажмите на запись, чтобы увидеть сырые данные.';

  @override
  String get tavernRunsEmpty => 'Пока ничего';

  @override
  String get tavernRunsEmptyMessage =>
      'Изменения состояния и запуски режиссёра появятся здесь.';

  @override
  String get tavernRunUser => 'Вы';

  @override
  String get tavernRunModel => 'Модель';

  @override
  String get tavernRunRules => 'Правила карты';

  @override
  String get tavernRunStopped => 'Ход прерван';

  @override
  String get tavernRunDirector => 'Режиссёр';

  @override
  String get tavernRunDirectorFailed => 'Режиссёр не справился';

  @override
  String get tavernRunEvent => 'Событие карты';

  @override
  String get tavernRunStory => 'История';

  @override
  String get tavernRunSecret => 'Секрет';

  @override
  String get tavernRunNotKept => 'Не сохранено';

  @override
  String get tavernRunGone => 'Его сообщение удалено';

  @override
  String tavernRunMore(int count) {
    return 'и ещё $count';
  }

  @override
  String get tavernInspectCache => 'Кэш';

  @override
  String get tavernInspectCacheKept => 'То же начало, что и в прошлом ходе';

  @override
  String tavernInspectCacheBroken(int index) {
    return 'Изменено с части $index';
  }

  @override
  String tavernInspectCacheMiss(int tokens) {
    return 'Эта часть и примерно $tokens токенов после неё не попадают в кэш; части до неё совпадают с прошлым ходом. Обычно это запись лорбука ближе к началу, изменившаяся за этот ход.';
  }

  @override
  String get tavernInspectCacheBreak => 'Здесь кэш обрывается';

  @override
  String get tavernPaletteSt => 'ST';

  @override
  String tavernStTheme(String name) {
    return 'Тема ST: $name';
  }

  @override
  String get tavernStThemeNote =>
      'Если цвета — «ST», цитаты и *действия* берут его цвета; слишком бледный для чтения здесь цвет подправляется, пока не станет читаемым.';

  @override
  String get tavernStThemeImport => 'Импортировать тему ST';

  @override
  String get tavernStThemeImportNote =>
      'Берёт цвета цитат и курсива, а также собственный CSS из файла темы, экспортированного из SillyTavern.';

  @override
  String get tavernStThemeCss => 'Использовать её собственный CSS';

  @override
  String get tavernStThemeCssSubtitle =>
      'Если цвета — «ST», он применяется ко всему полотну истории и перекрывает оформление по умолчанию, как в ST. Отключите, если страница развалится; цвета останутся.';

  @override
  String get tavernStThemeRemove => 'Удалить';

  @override
  String tavernStThemeImported(String name) {
    return 'Теперь используются цвета темы ST «$name»';
  }

  @override
  String tavernStThemeNoColors(String name) {
    return 'В «$name» нет ни цвета цитат и курсива, ни собственного CSS';
  }

  @override
  String get tavernPromptContent => 'Содержимое';

  @override
  String get tavernPromptRole => 'Роль';

  @override
  String get tavernPromptRoleSystem => 'Система';

  @override
  String get tavernPromptRoleUser => 'Пользователь';

  @override
  String get tavernPromptRoleAssistant => 'Ассистент';

  @override
  String get tavernPromptPosition => 'Позиция';

  @override
  String get tavernPromptRelative => 'По порядку';

  @override
  String get tavernPromptInChat => 'В чате';

  @override
  String get tavernPromptDepth => 'Глубина';

  @override
  String tavernPromptDepthNote(int depth) {
    return 'Уходит в историю чата, на $depth сообщений от конца (0 — самый конец), как In-Chat в ST.';
  }

  @override
  String get tavernPromptRelativeNote =>
      'Отправляется туда, куда указывает порядок пресета, как Relative в ST.';

  @override
  String tavernPromptPlace(int depth) {
    return 'В чате · глубина $depth';
  }

  @override
  String get tavernPromptOrder => 'Порядок на этой глубине';

  @override
  String get tavernPromptOrderNote =>
      'Если на одной глубине стоят несколько, меньшее число идёт первым (по умолчанию 100).';

  @override
  String get tavernPromptForbid => 'Не давать карте заменить его';

  @override
  String get tavernPromptForbidMain =>
      'Собственный системный промпт карты не заменит этот.';

  @override
  String get tavernPromptForbidJailbreak =>
      'Собственные инструкции карты после истории не заменят этот.';

  @override
  String get tavernLoreCommon => 'Общие';

  @override
  String get tavernLoreMore => 'Ещё';

  @override
  String get tavernLorePosAnTop => 'Перед примечанием автора';

  @override
  String get tavernLorePosAnBottom => 'После примечания автора';

  @override
  String get tavernLorePosExampleTop => 'Перед примерами';

  @override
  String get tavernLorePosExampleBottom => 'После примеров';

  @override
  String get tavernLorePosOutlet => 'Вывод';

  @override
  String get tavernLoreLogic => 'Как учитывать вторичные ключи';

  @override
  String get tavernLoreLogicAndAny => 'Любой';

  @override
  String get tavernLoreLogicAndAll => 'Все';

  @override
  String get tavernLoreLogicNotAny => 'Ни одного';

  @override
  String get tavernLoreLogicNotAll => 'Не все';

  @override
  String get tavernLoreProbability => 'Шанс';

  @override
  String get tavernLoreCase => 'С учётом регистра';

  @override
  String get tavernLoreWhole => 'Целые слова';

  @override
  String get tavernLoreDefault => 'По умолчанию';

  @override
  String get tavernLoreYes => 'Да';

  @override
  String get tavernLoreNo => 'Нет';

  @override
  String get tavernLorePosDepth => 'На глубине';

  @override
  String get tavernLibraryBookOpen => 'Записи';

  @override
  String get tavernLibraryBookNote =>
      'Изменения записываются в эту книгу; везде, где она привязана, они начнут действовать со следующего хода.';

  @override
  String get tavernBranchDelete => 'Удалить эту ветку';

  @override
  String get tavernBranchDeleteTitle => 'Удалить эту ветку?';

  @override
  String tavernBranchDeleteMessage(int count) {
    return 'Исчезнут её сообщения ($count) и все ветки, выросшие из неё; пару секунд их можно вернуть. Текущее положение истории не изменится.';
  }

  @override
  String tavernLetterFrom(String from) {
    return 'Письмо от $from';
  }

  @override
  String get tavernLetter => 'Письмо';

  @override
  String get tavernComponentMore => 'Показать всё';

  @override
  String get tavernComponentLess => 'Свернуть';

  @override
  String get tavernItemTaken => 'Получено';

  @override
  String get tavernClue => 'Улика';

  @override
  String tavernPhoneFrom(String from) {
    return 'Сообщение от $from';
  }

  @override
  String get tavernPhoneMessage => 'Сообщение';

  @override
  String tavernRollCheck(String skill) {
    return 'Проверка: $skill';
  }

  @override
  String get tavernRoll => 'Бросок';

  @override
  String get tavernRollSuccess => 'Успех';

  @override
  String get tavernRollFailure => 'Неудача';

  @override
  String get tavernGameHere =>
      'Здесь будет мини-игра; пока в неё нельзя играть';

  @override
  String tavernCanvasReplied(String name) {
    return '$name ответил(а)';
  }

  @override
  String get tavernMvuIssues => 'С переменными этой карты возникла проблема';

  @override
  String get tavernMvuUnfinished =>
      'Переменные этого сообщения обновлены не полностью; текст сохранён';

  @override
  String get tavernRegexEdit => 'Изменить правило';

  @override
  String get tavernRegexFieldName => 'Название';

  @override
  String get tavernRegexFieldFindHelp =>
      'Записывается как /шаблон/флаги, например /(hi|bye)/gi';

  @override
  String get tavernRegexFieldReplaceHelp =>
      '\$1 — первая группа; {{match}} — всё совпадение';

  @override
  String get tavernRegexFieldTrim => 'Сначала вырезать';

  @override
  String get tavernRegexFieldTrimHelp =>
      'По одному в строке, вырезается из совпадения до замены';

  @override
  String get tavernRegexPlacement => 'Применять к';

  @override
  String get tavernRegexPlaceUser => 'Ваши сообщения';

  @override
  String get tavernRegexPlaceAi => 'Ответы';

  @override
  String get tavernRegexPlaceSlash => 'Слэш-команды';

  @override
  String get tavernRegexPlaceWorld => 'Информация о мире';

  @override
  String get tavernRegexPlaceReasoning => 'Рассуждения';

  @override
  String get tavernRegexPhase => 'Изменения';

  @override
  String get tavernRegexPhaseWrite => 'Текст';

  @override
  String get tavernRegexPhaseDisplay => 'Отображение';

  @override
  String get tavernRegexPhasePrompt => 'Промпт';

  @override
  String get tavernRegexPhaseBoth => 'Оба';

  @override
  String get tavernRegexPhaseNote =>
      'Текст: перезаписывает сохранённое сообщение. Отображение: только то, что вы видите. Промпт: только то, что отправляется модели.';

  @override
  String get tavernRegexMinDepth => 'С глубины';

  @override
  String get tavernRegexMaxDepth => 'До глубины';

  @override
  String get tavernRegexDepthHelp => 'Пусто — любая; 0 — самое новое сообщение';

  @override
  String get tavernRegexSubstitute => 'Макросы в шаблоне';

  @override
  String get tavernRegexSubstituteNone => 'Не трогать';

  @override
  String get tavernRegexSubstituteRaw => 'Раскрывать';

  @override
  String get tavernRegexSubstituteEscaped => 'Раскрывать с экранированием';

  @override
  String get tavernRegexRunOnEdit => 'Также при изменении сообщения';

  @override
  String get tavernRegexFieldEnabled => 'Использовать правило';

  @override
  String get tavernRegexSavedIncompatible =>
      'Сохранено. Здесь это правило работать не может, поэтому оно пропускается';

  @override
  String get tavernRegexGone => 'Этого правила больше нет; вернитесь к списку';

  @override
  String get tavernRegexDeferred =>
      'В нём есть макросы; сработает ли оно, станет известно только при запуске';

  @override
  String get tavernRegexTryDraft => 'Проверить как заполнено';

  @override
  String get tavernRegexDepthAny => 'Любая';

  @override
  String get tavernCanvas => 'Полностраничный холст (эксперимент)';

  @override
  String tavernCardScriptsHint(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Полностраничный холст нужен $count скриптам карт',
      many: 'Полностраничный холст нужен $count скриптам карт',
      few: 'Полностраничный холст нужен $count скриптам карт',
      one: 'Полностраничный холст нужен 1 скрипту карты',
    );
    return '$_temp0';
  }

  @override
  String get tavernCardScriptsHintAction => 'Включить';

  @override
  String get tavernRender => 'Как показывать';

  @override
  String get tavernRenderSubtitle =>
      'Только в беседах этого персонажа. Статус-бары и оформление требуют страниц или холста; скрипты работают только на холсте';

  @override
  String get tavernRenderText => 'Текст';

  @override
  String get tavernRenderIslands => 'Страницы';

  @override
  String get tavernRenderCanvas => 'Холст';

  @override
  String get tavernCanvasSubtitle =>
      'Вся беседа на одной веб-странице, свёрстанной как в SillyTavern, поэтому ST-стили карты действуют на все сообщения. Скрипты карт работают здесь; включите «Без скриптов карт на этих страницах», чтобы их остановить. Не для визуальной новеллы.';

  @override
  String get tavernCanvasReloaded => 'Страница перезагружена';

  @override
  String get tavernLowPower => 'Экономные страницы';

  @override
  String get tavernLowPowerSubtitle =>
      'Без размытия и зацикленных анимаций на веб-страницах карт, чтобы телефон работал плавнее';

  @override
  String tavernGroupSpeaking(String name) {
    return 'Говорит $name';
  }

  @override
  String tavernGroupThen(String names) {
    return 'затем $names';
  }

  @override
  String get tavernGroupNoSpeakers =>
      'В этот ход никто не ответил. Нажмите на имя выше, чтобы персонаж заговорил.';

  @override
  String get tavernGroupSpeakNext => 'Пусть продолжат';

  @override
  String get tavernGroupNew => 'Новая групповая беседа';

  @override
  String get tavernGroupMembers => 'Кто в ней';

  @override
  String get tavernGroupMembersNote => 'В порядке выбора; первый ведёт.';

  @override
  String get tavernGroupHost => 'Ведущий';

  @override
  String get tavernGroupTitle => 'Название';

  @override
  String get tavernGroupActivation => 'Очерёдность';

  @override
  String get tavernGroupNatural => 'Естественная';

  @override
  String get tavernGroupListOrder => 'По порядку';

  @override
  String get tavernGroupRandom => 'Случайно';

  @override
  String get tavernGroupManual => 'Вручную';

  @override
  String get tavernGroupDirector => 'Режиссёр';

  @override
  String get tavernGroupNaturalNote =>
      'Как в SillyTavern: первым говорит тот, кого назвали, остальные — по своей разговорчивости.';

  @override
  String get tavernGroupListOrderNote =>
      'Каждый ход идёт по списку сверху вниз (молчащие пропускаются).';

  @override
  String get tavernGroupRandomNote =>
      'Каждый ход выбирается тот, кто не говорил после вашей последней реплики.';

  @override
  String get tavernGroupManualNote =>
      'Никто не говорит сам; нажмите на имя над полем ввода, чтобы персонаж заговорил.';

  @override
  String get tavernGroupDirectorNote =>
      'Режиссёр выбирает, кто говорит следующим, по ходу истории.';

  @override
  String get tavernGroupPickTwo => 'Выберите хотя бы двоих';

  @override
  String tavernGroupCreate(int count) {
    return 'Создать ($count)';
  }

  @override
  String tavernGroupCreateFailed(String reason) {
    return 'Не удалось создать группу: $reason';
  }

  @override
  String get tavernGroupTag => 'Группа';

  @override
  String tavernGroupMemberCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count участника',
      many: '$count участников',
      few: '$count участника',
      one: '$count участник',
    );
    return '$_temp0';
  }

  @override
  String get tavernGroupSettings => 'Настройки группы';

  @override
  String get tavernGroupMaxSpeakers => 'Максимум за ход';

  @override
  String get tavernGroupSelfResponses => 'Могут отвечать сами';

  @override
  String get tavernGroupSelfResponsesNote =>
      'Тот, кто говорил последним, может заговорить снова в этот ход.';

  @override
  String tavernGroupHostNote(String name) {
    return 'Ведущий — $name: общее состояние истории хранится на этой карте.';
  }

  @override
  String get tavernGroupMuted => 'Молчит';

  @override
  String get tavernGroupMutedNote => 'Не говорит сам; отвечает, если назвать.';

  @override
  String get tavernGroupTalkativeness => 'Разговорчивость';

  @override
  String get tavernGroupTalkativenessNote =>
      'При естественной очерёдности: чем выше, тем чаще говорит.';

  @override
  String get tavernGroupHelperModel => 'Вспомогательная модель';

  @override
  String get tavernGroupHelperModelNote =>
      'Говорит через вспомогательную модель (авто: Flash без размышлений в DeepSeek, основная модель в остальных случаях) — для второстепенных персонажей.';

  @override
  String get tavernGroupMoveUp => 'Выше';

  @override
  String get tavernGroupMoveDown => 'Ниже';

  @override
  String get tavernGroupRemove => 'Убрать из группы';

  @override
  String get tavernGroupAdd => 'Добавить персонажа';

  @override
  String get tavernGroupNoOthers => 'Все персонажи с полки уже в ней';

  @override
  String get tavernGroupUnavailable => 'Карта недоступна';

  @override
  String tavernGroupSaveFailed(String reason) {
    return 'Не удалось сохранить: $reason';
  }

  @override
  String get tavernGroupErrorNotGroup => 'Это уже не групповая беседа';

  @override
  String get tavernGroupErrorCharacterNotFound =>
      'Карта этого персонажа исчезла';

  @override
  String get tavernGroupErrorMemberExists => 'Этот персонаж уже в группе';

  @override
  String get tavernGroupErrorMemberNotFound =>
      'Этого персонажа больше нет в группе';

  @override
  String get tavernGroupErrorInvalidMembers =>
      'Участники не должны повторяться, и в группе нужен хотя бы один персонаж';

  @override
  String get tavernGroupErrorInvalidTalkativeness =>
      'Разговорчивость — от 0 до 1';

  @override
  String get tavernGroupErrorInvalidLimit =>
      'В каждом раунде говорит хотя бы один участник';

  @override
  String get tavernGroupErrorInvalidOrder =>
      'Этот порядок не соответствует участникам; откройте заново и измените порядок';

  @override
  String get tavernGroupErrorHostInUse =>
      'Этот персонаж ведёт групповую беседу; сначала удалите её';

  @override
  String get tavernGroupErrorInvalidTitle =>
      'Название групповой беседы не может быть пустым';

  @override
  String tavernToolRollUnsettled(String dice) {
    return '🎲 $dice: результат ещё не подтверждён';
  }

  @override
  String tavernToolRollNotDone(String dice) {
    return '🎲 $dice: бросок не сделан';
  }

  @override
  String tavernToolRollPass(int target) {
    return 'цель $target, успех';
  }

  @override
  String tavernToolRollFail(int target) {
    return 'цель $target, провал';
  }

  @override
  String tavernToolMemory(String text) {
    return 'Хочет запомнить: \"$text\"';
  }

  @override
  String get tavernToolMemoryAccept => 'Запомнить';

  @override
  String get tavernToolMemoryReject => 'Нет';

  @override
  String get tavernToolMemoryStaged => 'Решение — после записи этого хода';

  @override
  String tavernToolMemoryIneligible(String reason) {
    return 'Сейчас решить нельзя: $reason';
  }

  @override
  String get tavernToolMemoryAccepted => 'Запомнено';

  @override
  String get tavernToolMemoryAuto => 'Запомнено автоматически';

  @override
  String get tavernToolMemoryRejected => 'Не запомнено';

  @override
  String get tavernToolMemoryInactive =>
      'Этот ход завершился нештатно; не запомнено';

  @override
  String get tavernToolMemoryWaiting =>
      'Ваше прошлое решение ещё не применилось';

  @override
  String tavernToolMemoryNotApplied(String reason) {
    return 'Не запомнено: $reason';
  }

  @override
  String tavernToolMemoryFailed(String detail) {
    return 'Не применилось: $detail';
  }

  @override
  String get tavernToolReasonRevision =>
      'оно изменилось; обновите и решите заново';

  @override
  String get tavernToolReasonResolved => 'уже решено';

  @override
  String get tavernToolReasonContext => 'беседа изменилась';

  @override
  String get tavernToolReasonDeleted => 'тот ответ удалён';

  @override
  String get tavernToolReasonChanged => 'тот ответ изменён';

  @override
  String get tavernToolReasonBranch => 'не в текущей ветке';

  @override
  String get tavernToolReasonInactive => 'больше не активно';

  @override
  String get tavernToolReasonUnknown => 'причина неизвестна';

  @override
  String get tavernToolPolicy => 'Инструменты';

  @override
  String get tavernToolPolicyRoll => 'Разрешить персонажам бросать кубики';

  @override
  String get tavernToolPolicyRollSubtitle =>
      'Когда ответу нужен бросок, таверна бросает кубики и сохраняет результат';

  @override
  String get tavernToolPolicyRemember => 'Разрешить персонажам вести заметки';

  @override
  String get tavernToolPolicyRememberSubtitle =>
      'То, что персонаж сочтёт важным, попадает в память — согласно настройке ниже';

  @override
  String get tavernToolPolicyMode => 'Ведение заметок';

  @override
  String get tavernToolPolicyModeAsk => 'Сначала спросить';

  @override
  String get tavernToolPolicyModeAuto => 'Автоматически';

  @override
  String get tavernToolPolicyDiagnostics =>
      'Часть этой настройки не удалось прочитать; связанный инструмент пока выключен';

  @override
  String get tavernToolPolicyNote =>
      'Ответы используют их только с DeepSeek и при выключенном размышлении; изменение вступает в силу со следующего хода, а карта персонажа может их отключить';

  @override
  String tavernToolPolicyFailed(String detail) {
    return 'Не изменилось: $detail';
  }

  @override
  String get tavernChatTools => 'Инструменты в этой беседе';

  @override
  String get tavernChatToolFollow => 'Как в настройках';

  @override
  String get tavernChatToolOn => 'Вкл.';

  @override
  String get tavernChatToolOff => 'Выкл.';

  @override
  String tavernChatToolNow(String roll, String remember) {
    return 'В этой беседе: кубики $roll, память $remember';
  }

  @override
  String get tavernChatToolHeld =>
      'Выключенное в настройках таверны остаётся выключенным, даже если здесь включено';

  @override
  String tavernInspectRequests(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count запроса',
      many: '$count запросов',
      few: '$count запроса',
      one: '$count запрос',
    );
    return '$_temp0';
  }

  @override
  String tavernInspectUsageTotals(
    String prompt,
    String hit,
    String completion,
  ) {
    return 'Вход $prompt (из кеша $hit) · выход $completion';
  }

  @override
  String get tavernReqUsagePrompt => 'Вход';

  @override
  String get tavernReqUsageCache => 'Из кеша';

  @override
  String get tavernReqUsageCompletion => 'Выход';

  @override
  String tavernReqUsageLine(String field, String parts) {
    return '$field: $parts';
  }

  @override
  String get tavernReqUsageJoin => ', ';

  @override
  String tavernReqUsageKnown(String known) {
    return 'известно $known';
  }

  @override
  String tavernReqUsageUnknown(int count) {
    return 'неизвестно $count';
  }

  @override
  String tavernReqUsageMissing(int count) {
    return 'не передано $count';
  }

  @override
  String tavernReqUsageInvalid(int count) {
    return 'передано ошибочно $count';
  }

  @override
  String get tavernToolFailBudget =>
      'Этот ход исчерпал запросы инструментов и завершается; уже сделанные броски засчитываются';

  @override
  String get tavernToolFailBatch =>
      'Модель запросила сразу слишком много инструментов; этот пакет не выполнен';

  @override
  String get tavernToolFailProtocol =>
      'Вызов инструмента у модели был некорректным и не выполнен';

  @override
  String get tavernToolFailSnapshot =>
      'Ответ этой модели не может продолжаться с инструментами, поэтому он завершается';

  @override
  String get tavernToolFailReceipt =>
      'Результат инструмента не удалось сохранить; проверьте этот ход чуть позже';

  @override
  String get tavernToolFailAnchor =>
      'Беседа изменилась по ходу этого хода, поэтому он не продолжился';

  @override
  String get tavernToolFail => 'С инструментом что-то пошло не так';

  @override
  String tavernToolFailDetail(String detail) {
    return 'С инструментом что-то пошло не так: $detail';
  }

  @override
  String get tavernDiceUnsettled =>
      'Результат ещё не подтверждён; проверьте снова';

  @override
  String get tavernDicePending => 'Ваш последний бросок ещё не подтверждён';

  @override
  String get tavernDiceRecheck => 'Проверить снова';

  @override
  String get tavernDiceForget => 'Отменить';

  @override
  String get tavernDiceBusy =>
      'Сейчас занято; бросайте, когда этот ход запишется';

  @override
  String get tavernDiceOff => 'Кубики выключены в настройках таверны';

  @override
  String tavernDiceFailed(String detail) {
    return 'Бросок не удался: $detail';
  }

  @override
  String tavernDiceNotSaved(String detail) {
    return 'Не применилось: $detail';
  }

  @override
  String get tavernChannel => 'Канал';

  @override
  String get tavernChannelDeepSeek => 'DeepSeek';

  @override
  String get tavernChannelDeepSeekNote =>
      'Использует ключ DeepSeek из приложения';

  @override
  String get tavernChannelAdd => 'Добавить канал';

  @override
  String get tavernChannelEdit => 'Изменить канал';

  @override
  String get tavernChannelsNote =>
      'Подойдёт любой сервис, совместимый с OpenAI: релей, OpenRouter, модель на вашем компьютере. Ключи хранятся в защищённом хранилище этого телефона. Оценка стоимости знает только цены DeepSeek; для других каналов показывается число токенов.';

  @override
  String get tavernChannelName => 'Название';

  @override
  String get tavernChannelNameHint =>
      'Оставьте пустым, чтобы использовать адрес';

  @override
  String get tavernChannelBaseUrlInvalid => 'Начинается с http:// или https://';

  @override
  String get tavernChannelKeyOptional =>
      'Локальный сервер без ключа — можно оставить пустым';

  @override
  String get tavernChannelKeyKept =>
      'Ключ сохранён; оставьте пустым, чтобы его сохранить';

  @override
  String get tavernChannelFetchModels => 'Загрузить список';

  @override
  String get tavernChannelFetching => 'Загрузка…';

  @override
  String tavernChannelFetchFailed(String detail) {
    return 'Не удалось получить список моделей ($detail). Можно ввести название модели вручную.';
  }

  @override
  String get tavernChannelNoModels =>
      'Сервис не вернул ни одной модели. Введите название модели.';

  @override
  String get tavernChannelModelHint => 'Название модели у вашего провайдера';

  @override
  String get tavernChannelModelMissing => 'Введите название модели';

  @override
  String get tavernChannelPickModel => 'Выберите модель';

  @override
  String get tavernChannelSearchModels => 'Поиск моделей';

  @override
  String get tavernChannelDeepSeekApi => 'Отправлять через API DeepSeek';

  @override
  String get tavernChannelDeepSeekApiNote =>
      'Использует продолжение DeepSeek и переключатель «Размышление». Включайте только для самого DeepSeek или релея, который передаёт всё как есть.';

  @override
  String get tavernChannelDelete => 'Удалить канал';

  @override
  String tavernChannelDeleteTitle(String name) {
    return 'Удалить “$name”?';
  }

  @override
  String get tavernChannelDeleteMessage =>
      'Его ключ тоже удалится. Если канал используется, подхватит DeepSeek.';

  @override
  String get tavernChannelCopyFromApp => 'Скопировать из каналов приложения';

  @override
  String get tavernModelName => 'Название модели';

  @override
  String get tavernNumberCustom => 'Своё';

  @override
  String get tavernNumberType => 'Введите число';

  @override
  String tavernNumberRange(String min, String max) {
    return 'Введите число от $min до $max';
  }

  @override
  String tavernNumberRangeWhole(String min, String max) {
    return 'Введите целое число от $min до $max';
  }

  @override
  String get tavernTopP => 'Top P';

  @override
  String get tavernPresencePenalty => 'Штраф за присутствие';

  @override
  String get tavernFrequencyPenalty => 'Штраф за частоту';

  @override
  String get tavernPresetSampling => 'Сэмплинг';

  @override
  String get tavernChannelHeaders => 'Заголовки запроса (необязательно)';

  @override
  String get tavernChannelHeadersNote =>
      'По одному в строке, в виде “Название: значение”. Хранятся в защищённом хранилище телефона, как и ключ.';

  @override
  String get tavernChannelHeadersInvalid =>
      'Пишите каждую строку как “Название: значение”';

  @override
  String get tavernAuxiliary => 'Вспомогательная модель';

  @override
  String get tavernAuxiliaryNote =>
      'Используется для режиссёра, выбора говорящего в группе и секретов';

  @override
  String get tavernAuxiliaryAuto => 'Авто';

  @override
  String get tavernAuxiliaryAutoNote =>
      'Следует основному каналу: Flash в DeepSeek, та же модель в остальных случаях';

  @override
  String get tavernAuxiliaryDeepSeek => 'DeepSeek Flash';

  @override
  String get tavernChannelKeyClear => 'Очистить';

  @override
  String get tavernChannelKeyCleared => 'Ключ будет удалён при сохранении';

  @override
  String get tavernDrafts => 'Черновики';

  @override
  String get tavernDraftsSubtitle =>
      'Изменения ждут в черновике, пока вы не выберете, что попадёт в настоящий';

  @override
  String get tavernDraftsForCard => 'Изменить карту с помощью ИИ';

  @override
  String get tavernDraftsEmpty => 'Черновиков пока нет';

  @override
  String get tavernDraftsEmptyOwn =>
      'Создайте черновик и расскажите ИИ, как изменить эту карту.';

  @override
  String get tavernDraftsEmptyAll =>
      'Создайте его со страницы персонажа или из файла: он останется черновиком, ничего не импортируется.';

  @override
  String get tavernDraftNew => 'Новый черновик';

  @override
  String get tavernDraftFromFile => 'Черновик из файла';

  @override
  String tavernDraftSeedUnsupported(String name) {
    return '$name — не карта и не лорбук';
  }

  @override
  String get tavernDraft => 'Черновик';

  @override
  String get tavernDraftSubtitle => 'Здесь пока ничего нет в настоящем';

  @override
  String get tavernDraftGone => 'Этот черновик исчез';

  @override
  String get tavernDraftKindCharacter => 'Карта';

  @override
  String get tavernDraftKindPreset => 'Пресет';

  @override
  String tavernDraftNewSource(String name) {
    return '$name (ещё не сохранено)';
  }

  @override
  String get tavernDraftGreetings => 'Другие приветствия';

  @override
  String tavernDraftEntry(int n) {
    return 'Запись $n';
  }

  @override
  String get tavernDraftNoChanges => 'Изменений пока нет';

  @override
  String get tavernDraftNoChangesHint => 'Напишите ИИ ниже, что изменить';

  @override
  String get tavernDraftBefore => 'Было';

  @override
  String get tavernDraftAfter => 'Стало';

  @override
  String get tavernDraftAbsent => '(нет)';

  @override
  String get tavernDraftRemoved => 'Удалено';

  @override
  String get tavernDraftAppliedChange => 'Применено';

  @override
  String tavernDraftDependsOn(int n) {
    return 'Связано с предыдущими изменениями: $n';
  }

  @override
  String get tavernDraftRemoveChange => 'Убрать из черновика';

  @override
  String tavernDraftApply(int n) {
    return 'Применить $n';
  }

  @override
  String get tavernDraftSaveNew => 'Сохранить как новый';

  @override
  String get tavernDraftSavedNew => 'Сохранено как новый';

  @override
  String get tavernDraftChecked => 'Проверено: ничего не найдено';

  @override
  String get tavernDraftCannotApply =>
      'Черновики регулярных выражений и пресетов можно только просмотреть, применить пока нельзя';

  @override
  String tavernDraftApplied(String name) {
    return 'Применено к $name';
  }

  @override
  String get tavernDraftNoChange => 'Совпадает с текущим: менять нечего';

  @override
  String tavernDraftNotApplied(String reason) {
    return 'Не применено: $reason';
  }

  @override
  String get tavernDraftUnconfirmed =>
      'Запись ещё не подтверждена. Не повторяйте её; проверьте историю позже.';

  @override
  String tavernDraftApplyUnknown(String reason) {
    return 'Нет ответа ($reason); повторное нажатие продолжит то же самое';
  }

  @override
  String tavernDraftBehind(String name) {
    return '$name изменился после создания черновика (возможно, только что при применении). Продолжите от него и снова просмотрите изменения.';
  }

  @override
  String get tavernDraftCatchUp => 'Продолжить от текущего';

  @override
  String get tavernDraftChangedMeanwhile =>
      'Черновик только что изменился; перезагружен';

  @override
  String get tavernDraftPending =>
      'Последняя запись не подтверждена; повторно применить пока нельзя';

  @override
  String get tavernDraftDelete => 'Удалить черновик';

  @override
  String get tavernDraftDeleteTitle => 'Удалить этот черновик?';

  @override
  String get tavernDraftDeleteBody =>
      'Удалится только черновик; применённое останется.';

  @override
  String get tavernDraftAskHint =>
      'Что изменить? Например, более эффектное приветствие';

  @override
  String get tavernDraftAiSend => 'Спросить ИИ';

  @override
  String get tavernDraftAiStop => 'Остановить';

  @override
  String get tavernDraftAiTitle => 'ИИ';

  @override
  String get tavernDraftAiRunning => 'Работаю…';

  @override
  String get tavernDraftAiDone =>
      'Готово: изменения выше; выберите и примените';

  @override
  String get tavernDraftAiStopped => 'Остановлено';

  @override
  String get tavernDraftAiConflict => 'Черновик изменился; ИИ остановлен';

  @override
  String get tavernDraftAiBudget =>
      'Израсходовано четыре запроса; на этом остановлено';

  @override
  String get tavernDraftAiFailed => 'Что-то пошло не так';

  @override
  String get tavernDraftAiInterrupted => 'Прервано (приложение закрылось)';

  @override
  String get tavernDraftEarlier => 'Запросы ранее';

  @override
  String tavernDraftRunReceipts(int changes, int requests) {
    return 'Правок: $changes · запросов: $requests';
  }

  @override
  String get tavernDraftHistory => 'Версии';

  @override
  String get tavernDraftHistoryEmpty => 'Версии пока не сохранены';

  @override
  String get tavernDraftHistoryNote =>
      'Возврат сохраняется как новая версия; более поздние остаются. Картинки и беседы не затрагиваются.';

  @override
  String tavernDraftVersion(int n) {
    return 'Версия $n';
  }

  @override
  String get tavernDraftVersionCurrent => 'Текущая';

  @override
  String get tavernDraftRestore => 'Вернуться к ней';

  @override
  String tavernDraftRestoreTitle(int n) {
    return 'Вернуться к версии $n?';
  }

  @override
  String get tavernDraftRestoreBody => 'Она сохранится как новая версия.';

  @override
  String tavernDraftRestored(int n) {
    return 'Возврат к версии $n';
  }

  @override
  String get tavernDraftRestoreMoved => 'Оно изменилось; попробуйте снова';

  @override
  String get tavernDraftPrompt => 'Промпт с черновиком';

  @override
  String get tavernDraftPromptSubtitle =>
      'Что отправил бы следующий ход с отмеченными изменениями; ничего не отправляется';

  @override
  String get tavernDraftPromptFrom => 'После какой беседы';

  @override
  String get tavernDraftPromptFirst => 'Новая беседа';

  @override
  String get tavernDraftPromptText => 'Следующая реплика (необязательно)';

  @override
  String get tavernDraftPromptTextHint => 'Что бы вы сказали';

  @override
  String get tavernDraftPromptShow => 'Показать промпт';

  @override
  String get tavernDraftPromptComplete => 'Промпт';

  @override
  String get tavernDraftPromptUnsupported =>
      'Часть этой карты нельзя точно собрать в предпросмотре';

  @override
  String get tavernDraftPromptNote =>
      'Скрипты карты в предпросмотре не выполняются.';

  @override
  String tavernDraftUsagePartial(String prompt, String completion) {
    return 'Передано: вход $prompt · выход $completion (часть запросов ничего не передала)';
  }

  @override
  String get tavernDraftTrial => 'Попробовать';

  @override
  String get tavernDraftTrialSubtitle =>
      'Несколько реплик с черновиком в отдельной беседе; настоящие беседы не затрагиваются';

  @override
  String get tavernDraftTrialNote =>
      'Модель действительно вызывается и оплачивается по факту; не более четырёх реплик.';

  @override
  String tavernDraftTrialLine(int n) {
    return 'Реплика $n';
  }

  @override
  String get tavernDraftTrialMore => 'Добавить реплику';

  @override
  String get tavernDraftTrialPlay => 'Начать';

  @override
  String get tavernDraftTrialRunning => 'Проигрывается…';

  @override
  String get tavernDraftTrialDone => 'Готово';

  @override
  String get tavernDraftTrialUnsupported =>
      'Этот черновик пока нельзя попробовать';

  @override
  String get tavernImportFromDeepSeek => 'Перенести из DeepSeek';

  @override
  String get tavernImportFromDeepSeekSubtitle =>
      'Выберите ZIP, экспортированный в настройках DeepSeek';

  @override
  String get tavernDeepSeekTitle => 'Перенести беседы из DeepSeek';

  @override
  String tavernDeepSeekFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Найдено $count беседы. Отметьте нужные.',
      many: 'Найдено $count бесед. Отметьте нужные.',
      few: 'Найдено $count беседы. Отметьте нужные.',
      one: 'Найдена $count беседа. Отметьте нужные.',
    );
    return '$_temp0';
  }

  @override
  String tavernDeepSeekMessages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения',
      many: '$count сообщений',
      few: '$count сообщения',
      one: '$count сообщение',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeepSeekUntitled => 'Беседа без названия';

  @override
  String get tavernDeepSeekAlready => 'Уже здесь; нажмите, чтобы открыть';

  @override
  String tavernDeepSeekMore(int count) {
    return 'Показать ещё (осталось $count)';
  }

  @override
  String tavernDeepSeekTake(int count) {
    return 'Перенести ($count)';
  }

  @override
  String get tavernDeepSeekTaking => 'Перенос…';

  @override
  String get tavernDeepSeekNotExport => 'Это не экспорт бесед DeepSeek';

  @override
  String get tavernDeepSeekNotExportMessage =>
      'Выберите ZIP, который DeepSeek выдаёт при экспорте всех бесед';

  @override
  String get tavernDeepSeekFailed => 'Не удалось перенести; попробуйте снова';

  @override
  String tavernDeepSeekTaken(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Перенесено $count беседы; остальные — в списке бесед.',
      many: 'Перенесено $count бесед; остальные — в списке бесед.',
      few: 'Перенесено $count беседы; остальные — в списке бесед.',
      one: 'Перенесена $count беседа; остальные — в списке бесед.',
    );
    return '$_temp0';
  }

  @override
  String get tavernIslandStoryWaiting => 'Загрузка данных сообщения…';

  @override
  String tavernIslandStoryFailed(String reason) {
    return 'Не удалось прочитать данные сообщения: $reason';
  }

  @override
  String get tavernPacks => 'Игровые пакеты';

  @override
  String get tavernPacksSubtitle =>
      'Пакет начинает действовать, когда его добавляют глобально, к персонажу или к беседе.';

  @override
  String get tavernPacksEmpty => 'Игровых пакетов пока нет';

  @override
  String get tavernPacksEmptyNote =>
      'Импортируйте файл .dshpack. Импорт только сохраняет его: ничего не включается и персонаж не создаётся.';

  @override
  String get tavernPackImport => 'Импорт пакета';

  @override
  String tavernPackInstalled(String title, String version) {
    return 'Импортировано «$title» $version';
  }

  @override
  String tavernPackAlreadyInstalled(String title, String version) {
    return '«$title» $version уже установлен с тем же содержимым';
  }

  @override
  String tavernPackVersionCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n версии',
      many: '$n версий',
      few: '$n версии',
      one: '$n версия',
    );
    return '$_temp0';
  }

  @override
  String tavernPackWithdrawnShort(String version) {
    return '$version (отозвана)';
  }

  @override
  String get tavernPackWithdrawnLabel => 'Отозвана';

  @override
  String get tavernPackShowWithdrawn => 'Показывать отозванные версии';

  @override
  String get tavernPackScopeGlobal => 'Включён везде';

  @override
  String get tavernPackScopeCharacter => 'Пакеты этого персонажа';

  @override
  String get tavernPackScopeChat => 'Пакеты этой беседы';

  @override
  String get tavernPackForCardSubtitle =>
      'Используется во всех беседах с этой карточкой';

  @override
  String get tavernPackBindingsSubtitle =>
      'Изменения вступают в силу после сохранения; предпросмотр покажет, что получится в итоге';

  @override
  String get tavernPackOrderNote =>
      'Собирается сверху вниз; предпросмотр показывает, какой пакет побеждает в каждом поле. Нажмите на строку, чтобы сменить версию, порядок или персонажей.';

  @override
  String get tavernPackAdd => 'Добавить пакет';

  @override
  String get tavernPackUnsaved => 'Не сохранено';

  @override
  String get tavernPackResetPending =>
      'Одноразовое состояние сбросится при сохранении';

  @override
  String tavernPackCastMappedCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n персонажа привязано',
      many: '$n персонажей привязано',
      few: '$n персонажа привязано',
      one: '$n персонаж привязан',
    );
    return '$_temp0';
  }

  @override
  String get tavernPackRemovedBindings => 'Удалено';

  @override
  String get tavernPackPickVersion => 'Сменить версию';

  @override
  String get tavernPackMoveUp => 'Переместить вверх';

  @override
  String get tavernPackMoveDown => 'Переместить вниз';

  @override
  String get tavernPackResetOnce => 'Сбросить одноразовое состояние';

  @override
  String get tavernPackRestore => 'Восстановить';

  @override
  String get tavernPackRemoveBinding => 'Удалить';

  @override
  String get tavernPackSaved => 'Сохранено';

  @override
  String tavernPackUnanswered(String reason) {
    return 'Нет ответа: $reason. Если сохранить ещё раз, та же операция повторится';
  }

  @override
  String get tavernPackVersion => 'Версия';

  @override
  String get tavernPackAddGlobal => 'Включить везде';

  @override
  String get tavernPackAddNote =>
      'Только для одного персонажа или беседы: добавьте на странице персонажа или на панели сцены';

  @override
  String get tavernPackCast => 'Персонажи';

  @override
  String get tavernPackCastNote =>
      'Импорт создаёт нового персонажа; исходная карточка не меняется.';

  @override
  String get tavernPackCastFromCard => 'Полная карточка персонажа';

  @override
  String get tavernPackCastImportAction => 'Импортировать как персонажа';

  @override
  String tavernPackCastImportTitle(String name) {
    return 'Импортировать «$name» как нового персонажа?';
  }

  @override
  String get tavernPackCastImportNote =>
      'В библиотеку добавится новый персонаж. Смена версии этого пакета позже его не заменит.';

  @override
  String tavernPackCastImported(String name) {
    return 'Импортировано «$name»';
  }

  @override
  String get tavernPackCastNotAdopted => 'В этот раз персонаж не создан';

  @override
  String tavernPackCastUnknown(String state) {
    return 'Пока не подтверждено ($state); загляните в библиотеку чуть позже';
  }

  @override
  String get tavernPackCastMapping => 'Привязанные персонажи';

  @override
  String get tavernPackCastMapped => 'Привязан';

  @override
  String get tavernPackResources => 'Ресурсы';

  @override
  String tavernPackIssueCount(int n) {
    String _temp0 = intl.Intl.pluralLogic(
      n,
      locale: localeName,
      other: '$n замечания',
      many: '$n замечаний',
      few: '$n замечания',
      one: '$n замечание',
    );
    return '$_temp0';
  }

  @override
  String get tavernPackDeclaration => 'Проверка объявлений';

  @override
  String get tavernPackDeclarationNote =>
      'Что нашёл импорт. Установка не значит, что каждый блок выполняется: части с пометками conditional или opaque зависят от случая.';

  @override
  String get tavernPackNothingNoted => 'Замечаний нет';

  @override
  String get tavernPackExportOriginal => 'Экспортировать исходный файл';

  @override
  String get tavernPackWithdraw => 'Отозвать эту версию';

  @override
  String tavernPackWithdrawTitle(String version) {
    return 'Отозвать $version?';
  }

  @override
  String get tavernPackWithdrawNote =>
      'Её нельзя будет выбрать заново; места, где она уже используется, останутся как есть. Файл и его история сохраняются, экспорт по-прежнему доступен.';

  @override
  String get tavernPackPreview => 'Предпросмотр';

  @override
  String get tavernPackPreviewSubtitle =>
      'Собирается с текущими изменениями; ничего не сохраняется и не запускается';

  @override
  String get tavernPackPreviewSources => 'Источники';

  @override
  String get tavernPackPreviewDefinitions => 'Определения';

  @override
  String get tavernPackPreviewConflicts => 'Конфликты';

  @override
  String get tavernPackPreviewFields => 'Источники полей';

  @override
  String get tavernPackPreviewState => 'Текущее значение';

  @override
  String get tavernPackPreviewNote =>
      'Только чтение: привязка не сохраняется, переменные не создаются, запрос к модели не отправляется.';

  @override
  String get tavernPackStateUnavailable =>
      'В этой беседе пока нет состояния для проверки';

  @override
  String get tavernPackStateNotValidated =>
      'Текущее значение в этот раз не проверялось; смотрите определения и конфликты';

  @override
  String get tavernPackStateValid =>
      'Текущее значение соответствует собранному определению';

  @override
  String get tavernPackStateInvalid =>
      'Текущее значение не соответствует собранному определению';

  @override
  String get tavernPackStateMissing => 'В этой беседе нет такого значения';

  @override
  String get tavernPackCardExport => 'Экспорт с пакетами';

  @override
  String get tavernPackCardExportMenuSubtitle =>
      'Вложить ресурсы выбранных пакетов в карточку';

  @override
  String get tavernPackCardExportSubtitle =>
      'Сначала предпросмотр; экспортируйте, когда ничего не блокирует';

  @override
  String get tavernPackExportFormat => 'Формат';

  @override
  String get tavernPackExportCopyMedia => 'Включить изображения карточки';

  @override
  String get tavernPackExportFlattenNote =>
      'Внутри одной карточки область действия, порядок, бюджет и тайминг могут работать иначе, чем здесь';

  @override
  String get tavernPackExportNoResources =>
      'В пакетах, включённых для этой карточки, нет ресурсов, которые можно вложить в карточку';

  @override
  String get tavernPackExportFindings => 'Предпросмотр';

  @override
  String tavernPackExportMappings(int ids, int resources) {
    String _temp0 = intl.Intl.pluralLogic(
      ids,
      locale: localeName,
      other: '$ids идентификатора',
      many: '$ids идентификаторов',
      few: '$ids идентификатора',
      one: '$ids идентификатор',
    );
    String _temp1 = intl.Intl.pluralLogic(
      resources,
      locale: localeName,
      other: '$resources ресурса',
      many: '$resources ресурсов',
      few: '$resources ресурса',
      one: '$resources ресурс',
    );
    return 'Переписано $_temp0 и $_temp1';
  }

  @override
  String get tavernPackExportGo => 'Экспорт';

  @override
  String get tavernPackExportPreviewFirst => 'Сначала предпросмотр';

  @override
  String get tavernPackExportBlocked => 'Что-то блокирует экспорт';

  @override
  String get tavernPackDraftExport => 'Экспортировать как пакет';

  @override
  String tavernPackDraftExportSubtitle(int n) {
    return 'Новый .dshpack: определение персонажа из этого черновика и все правки ($n)';
  }

  @override
  String get tavernPackDraftId => 'ID пакета';

  @override
  String get tavernPackDraftRoots => 'Пути состояния для включения';

  @override
  String get tavernPackDraftRootsHint =>
      'напр. /hp /items; пусто — включить всё';

  @override
  String get tavernPackInstallMade => 'Установить сюда';

  @override
  String get tavernPackCommitted =>
      'Изменение вступило в силу, но последующее уведомление не удалось';

  @override
  String get tavernPackVersionConflict =>
      'Этот ID пакета и версия уже есть с другим содержимым; укажите новое имя версии';

  @override
  String get tavernPackRevisionConflict =>
      'Изменено в другом месте. Обновлено: повторите это изменение';

  @override
  String get tavernPackOperationConflict =>
      'ID этой операции уже использовался; повторите действие';

  @override
  String get tavernPackVersionNotFound => 'Версия не найдена';

  @override
  String get tavernPackVersionRemoved =>
      'Эта версия отозвана, её нельзя выбрать заново';

  @override
  String get tavernPackTimerConflict =>
      'Это обновление меняет настройки закрепления или перезарядки: сбросьте вместе с ним одноразовое состояние или добавьте новый экземпляр';

  @override
  String get tavernPackTargetGone =>
      'Персонаж, беседа или привязка больше не существует';

  @override
  String get tavernPackAuthorityConflict =>
      'Источник персонажа изменился; обновите и подтвердите ещё раз';

  @override
  String get tavernPackCastUnproven =>
      'Не удаётся подтвердить, что этот персонаж импортирован из этого пакета';

  @override
  String get tavernPackCastOtherVersion =>
      'Привязанный персонаж из другой версии этого пакета';

  @override
  String get tavernPackExportChanged =>
      'Источники или параметры экспорта изменились; сделайте предпросмотр заново';

  @override
  String get tavernScripts => 'Библиотека скриптов';

  @override
  String get tavernScriptsEmpty => 'Глобальных скриптов пока нет';

  @override
  String get tavernScriptsEmptyMessage =>
      'Импортируйте JSON скрипта из Tavern Helper; включённые работают на холсте на всю страницу.';

  @override
  String get tavernScriptsImport => 'Импорт скриптов';

  @override
  String tavernScriptsImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'В библиотеку добавлено $count скрипта',
      many: 'В библиотеку добавлено $count скриптов',
      few: 'В библиотеку добавлено $count скрипта',
      one: 'В библиотеку добавлен $count скрипт',
    );
    return '$_temp0';
  }

  @override
  String get tavernScriptsExportAll => 'Экспортировать все';

  @override
  String get tavernScriptsOrder => 'Изменить порядок';

  @override
  String get tavernScriptsOrderNote =>
      'Они выполняются сверху вниз. Перетаскивайте маркер справа, чтобы переместить скрипт.';

  @override
  String tavernScriptCount(int count) {
    return '$count';
  }

  @override
  String get tavernScriptUnnamed => 'Скрипт без названия';

  @override
  String get tavernScriptOpenFolder => 'Открыть папку';

  @override
  String get tavernScriptExport => 'Экспорт';

  @override
  String get tavernScriptDelete => 'Удалить';

  @override
  String tavernScriptDeleteTitle(String name) {
    return 'Удалить $name?';
  }

  @override
  String get tavernScriptDeleteMessage =>
      'Его переменные и кнопки удалятся вместе с ним. Вернуть его не получится.';

  @override
  String get tavernChatScripts => 'Скрипты';

  @override
  String get tavernChatScriptsNote => 'В порядке выполнения';

  @override
  String get tavernScriptSourceGlobal => 'Глобальный';

  @override
  String get tavernScriptSourcePreset => 'Пресет';

  @override
  String get tavernScriptSourceCard => 'Карточка';

  @override
  String tavernChatScriptsSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Не выполнилось $count скрипта',
      many: 'Не выполнилось $count скриптов',
      few: 'Не выполнилось $count скрипта',
      one: '$count скрипт не выполнился',
    );
    return '$_temp0';
  }

  @override
  String get updateCheck => 'Проверить обновления';

  @override
  String get updateAutoCheck => 'Проверять автоматически';

  @override
  String get updateAutoCheckDaily => 'Раз в день';

  @override
  String get updateTileDownloading => 'Загрузка';

  @override
  String updateTileDownloadingPercent(int percent) {
    return 'Загрузка $percent%';
  }

  @override
  String get updateTileVerifying => 'Проверка';

  @override
  String get updateTileReady => 'Готово к установке';

  @override
  String get updateTileInstalling => 'Установка';

  @override
  String updateTileSkipped(String version) {
    return 'Пропущено: $version';
  }

  @override
  String updateTileNewVersion(String version) {
    return 'Новое: $version';
  }

  @override
  String get updateTileUpToDate => 'Актуально';

  @override
  String get updateTileUnavailable => 'Проверка недоступна';

  @override
  String get updateUpToDate => 'У вас последняя версия';

  @override
  String get updateCheckUnavailable =>
      'Сейчас не удаётся проверить обновления. Повторите попытку позже.';

  @override
  String get updateDownloadInterrupted => 'Загрузка прервана';

  @override
  String get updateDownloadInterruptedMessage =>
      'Сеть отключена или слишком медленная. Повторите попытку, чтобы продолжить.';

  @override
  String get updateDownloadUnavailable => 'Ссылка для загрузки недоступна';

  @override
  String get updateDownloadUnavailableMessage =>
      'Повторите попытку позже или скачайте со страницы релиза.';

  @override
  String get updateChecksumFailed => 'Проверка пакета не пройдена';

  @override
  String get updateChecksumFailedMessage =>
      'Файл не совпадает с релизом и удалён. Повторите попытку.';

  @override
  String get updateChecksumMissing => 'Нет данных для проверки';

  @override
  String get updateChecksumMissingMessage =>
      'Для безопасности скачайте и установите пакет со страницы релиза.';

  @override
  String get updateStorageWriteFailed => 'Не удалось сохранить пакет';

  @override
  String get updateStorageWriteFailedMessage =>
      'Возможно, хранилище заполнено. Освободите место и повторите попытку.';

  @override
  String get updateFreeSpaceRetry => 'Освободите место и повторите попытку.';

  @override
  String updateSpaceRequired(String size) {
    return 'Нужно около $size свободного места. Освободите место и повторите попытку.';
  }

  @override
  String get updateSettingsOpenFailed =>
      'Не удалось открыть системные настройки';

  @override
  String get updateSettingsOpenFailedMessage =>
      'Разрешите «Установку неизвестных приложений» в разделе Настройки → Приложения → DSH Go и вернитесь к установке.';

  @override
  String get updateInstallCancelled => 'Установка отменена';

  @override
  String get updateInstallCancelledMessage =>
      'Пакет сохранён. Установить его можно в любой момент.';

  @override
  String get updateInstallUnconfirmed => 'Результат установки не подтверждён';

  @override
  String get updateInstallUnconfirmedMessage =>
      'Пакет сохранён. Проверьте системные запросы, затем повторите попытку или откройте пакет системным установщиком.';

  @override
  String get updateSignatureMismatch => 'Подписи приложений не совпадают';

  @override
  String get updateSignatureMismatchMessage =>
      'У DSH Go на телефоне другая подпись (обычно это тестовая сборка). Удалите его перед установкой этой версии. При удалении сотрутся переписки, среда Linux и настройки.';

  @override
  String get updateWrongPackage => 'Это не пакет DSH';

  @override
  String get updateWrongPackageMessage =>
      'Скачался неверный файл, он удалён. Повторите попытку позже.';

  @override
  String get updateDowngradeBlocked => 'Нельзя установить старую версию';

  @override
  String get updateDowngradeBlockedMessage =>
      'DSH на телефоне новее этого пакета.';

  @override
  String get updateIncompatible => 'Несовместимо с этим устройством';

  @override
  String get updateIncompatibleMessage =>
      'Требуемая версия Android или архитектура процессора из пакета не совпадает с вашим устройством.';

  @override
  String get updatePackageCorrupt => 'Пакет повреждён';

  @override
  String get updatePackageCorruptMessage => 'Он удалён. Скачайте его снова.';

  @override
  String get updateInstallBlocked => 'Установка заблокирована';

  @override
  String get updateInstallBlockedMessage =>
      'Разрешите установку в системном запросе. Если система блокирует её полностью (Xiaomi и другие), попробуйте Shizuku или локальный ADB в разделе «Способ установки» — для этого новая подпись не нужна.';

  @override
  String get updateInstallIncomplete => 'Установка не завершена';

  @override
  String get updateInstallIncompleteMessage =>
      'Повторите попытку или скачайте пакет со страницы релиза.';

  @override
  String updateBrowserOpenFailed(String host, String path) {
    return 'Не удалось открыть браузер. Откройте $host$path вручную.';
  }

  @override
  String updateUpToDateVersion(String version) {
    return 'У вас последняя версия: $version';
  }

  @override
  String updateCurrentVersion(String version) {
    return 'Текущая версия: $version';
  }

  @override
  String get updateNewVersionFound => 'Доступна новая версия';

  @override
  String get updateReleaseNotes => 'Что нового';

  @override
  String get updateNoReleaseNotes => 'Для этой версии нет описания изменений.';

  @override
  String get updateInstallKeepsData =>
      'DSH Go закроется для установки. Переписки и настройки сохранятся.';

  @override
  String get updateNoCompatiblePackage => 'Нет пакета для этого устройства';

  @override
  String get updateDownloading => 'Загрузка';

  @override
  String updateDownloadSource(String source) {
    return 'Через $source';
  }

  @override
  String get updateDownloadInBackgroundNote =>
      'Загрузка продолжится после закрытия этого окна';

  @override
  String get updateVerifyingPackage => 'Проверка пакета…';

  @override
  String get updateVerifyingPackageNote =>
      'Проверяем, что файл совпадает с релизом';

  @override
  String get updateInstalling => 'Установка…';

  @override
  String get updateConfirmInstallNote =>
      'Подтвердите установку в системном запросе';

  @override
  String get updatePackageDownloaded => 'Пакет скачан';

  @override
  String get updateReadyToInstall => 'Проверено, можно устанавливать.';

  @override
  String get updateAllowInstall => 'Разрешите DSH Go устанавливать приложения';

  @override
  String get updateAllowInstallMessage =>
      'Включите «Установку неизвестных приложений» в системных настройках. Установка продолжится, когда вы вернётесь.';

  @override
  String get updateOpenReleasePage => 'Открыть страницу релиза';

  @override
  String get updateUpdateNow => 'Обновить сейчас';

  @override
  String get updateSkipVersion => 'Пропустить эту версию';

  @override
  String get updateInstallWithSystem => 'Установить системным установщиком';

  @override
  String get updateSystemInstallerFailed =>
      'Не удалось открыть системный установщик';

  @override
  String get updateExportApk => 'Сохранить пакет';

  @override
  String get updateExportApkTitle => 'Сохранить пакет?';

  @override
  String get updateExportApkMessage =>
      'Копирует скачанный и проверенный пакет в Downloads/DSH-Go, чтобы вы могли подписать его сами (MT Manager и подобные) и установить.\n\nПодписанный вами пакет имеет другую подпись, чем наш: обновления внутри приложения будут всегда сообщать о несовпадении подписи, а каждую следующую версию придётся подписывать и устанавливать вручную.\n\nЕсли система просто блокирует установку (Xiaomi и другие производители), сначала попробуйте Shizuku или локальный ADB в разделе «Способ установки» — это не требует подписи.';

  @override
  String updateExportApkDone(String path) {
    return 'Сохранено в Downloads/$path';
  }

  @override
  String get updateExportApkFailed => 'Не удалось сохранить пакет';

  @override
  String get updateStarProject => 'Поставить звезду';

  @override
  String get updateCancelDownload => 'Отменить загрузку';

  @override
  String get updateDownloadInBackground => 'Загрузка в фоне';

  @override
  String get updateVerifying => 'Проверка…';

  @override
  String get updateInstallingBusy => 'Установка…';

  @override
  String get updateOpenPermissionSettings => 'Включить';

  @override
  String updateNoAbiPackage(String abi) {
    return 'Для этого релиза пока нет пакета $abi. Проверьте страницу релиза.';
  }

  @override
  String get updateNoPackage =>
      'Для этого релиза пока нет пакета. Проверьте страницу релиза.';

  @override
  String updateDownloadingPercent(int percent) {
    return 'Загрузка $percent%';
  }

  @override
  String get usageStatsTitle => 'Отправлять анонимную статистику использования';

  @override
  String get usageStatsSection => 'Улучшение DSH Go';

  @override
  String get usageStatsFooter =>
      'Этот переключатель управляет только статистикой самого dsh-go: числом использований функций (включая сообщения в таверне, визиты в домик компаньона и голосовые звонки), токенами из ответов модели, версиями, производителем и моделью телефона, версией системы. В ней нет чатов, карточек персонажей, файлов и аккаунтов; на статистику Google ML Kit SDK он не влияет.';

  @override
  String get usageNoticeBody =>
      'Без чатов и личных данных.\nМожно отключить в любой момент.';

  @override
  String get usageUpgradeNotice =>
      'Новое: анонимная статистика использования — чтобы улучшить DSH Go.\nБез чатов и личных данных.';

  @override
  String get usageV4Welcome =>
      'Статистика использования и токенов по дням. Без чатов. Можно отключить в любой момент.';

  @override
  String get usageV4Notice =>
      'Анонимная статистика обобщает результаты функций, использование моделей и аварийные выходы. Без чатов.';

  @override
  String get usageUpgradeLearn => 'Подробнее';

  @override
  String get usageUpgradeOff => 'Отключить';

  @override
  String get usageStatsAndroidFooter =>
      'Анонимная статистика показывает, как используются некоторые функции (без чатов, файлов и данных аккаунта). Когда она выключена, Android собирает только данные о ежедневной активности.';

  @override
  String viewArtifactSaved(String value) {
    return 'Сохранено в $value';
  }

  @override
  String get viewDownloadFolder => 'Downloads/';

  @override
  String get viewArtifactNoPreview => 'Предпросмотр недоступен';

  @override
  String get viewArtifactNotText => 'Не текстовый файл';

  @override
  String get viewArtifactLarge => 'Большой файл';

  @override
  String get viewArtifactMissing => 'Файл больше недоступен';

  @override
  String get viewArtifactNotFile => 'Это не файл';

  @override
  String get viewArtifactOpenFailed => 'Не удалось открыть';

  @override
  String get viewArtifactMore => 'Другие действия';

  @override
  String get viewWorkspace => 'Рабочая область';

  @override
  String get viewArtifactEmpty => 'Пустой файл';

  @override
  String viewArtifactLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показаны первые $count строки',
      many: 'Показаны первые $count строк',
      few: 'Показаны первые $count строки',
      one: 'Показана только $count строка',
    );
    return 'Большой файл. $_temp0';
  }

  @override
  String viewArtifactRows(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Показаны первые $count строки',
      many: 'Показаны первые $count строк',
      few: 'Показаны первые $count строки',
      one: 'Показана только $count строка',
    );
    return '$_temp0';
  }

  @override
  String get viewArtifactColumns => 'Показаны первые 200 столбцов';

  @override
  String viewArtifactWorksheet(int value) {
    return 'Лист $value';
  }

  @override
  String get viewArtifactEmptySheet => 'Пустой лист';

  @override
  String get viewArtifactEmptyTable => 'Пустая таблица';

  @override
  String get viewArtifactConvertFailed => 'Не удалось преобразовать';

  @override
  String get viewArtifactConverting => 'Преобразование в PDF…';

  @override
  String get viewArtifactImageFailed => 'Не удаётся показать это изображение';

  @override
  String get viewArtifactPhoneOpen => 'Открыть в приложении на телефоне';

  @override
  String get viewArtifactPdfFailed =>
      'Не удаётся открыть этот PDF. Откройте его в другом приложении.';

  @override
  String viewArtifactPages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count страницы',
      many: '$count страниц',
      few: '$count страницы',
      one: '$count страница',
    );
    return '$_temp0';
  }

  @override
  String viewArtifactPage(int value) {
    return 'Страница $value';
  }

  @override
  String get viewBalanceInvalidKey => 'Неверный ключ. Баланс проверить нельзя.';

  @override
  String get viewBalancePrefix => 'Баланс ';

  @override
  String get viewBalanceLowSuffix => ' · низкий баланс';

  @override
  String get viewBalanceUnavailableSuffix => ' · вызовы недоступны';

  @override
  String get viewBalanceTopUp => 'Пополнить';

  @override
  String get viewBalanceTitle => 'Баланс DeepSeek';

  @override
  String get viewBalanceKeyRequired =>
      'Укажите ключ API, чтобы проверить баланс';

  @override
  String get viewBalanceKeyInvalid =>
      'Неверный ключ API. Баланс проверить нельзя.';

  @override
  String viewBalancePaid(String value) {
    return 'Оплачено $value';
  }

  @override
  String viewBalanceGranted(String value) {
    return 'Бонус $value';
  }

  @override
  String get viewBalanceLow => 'Низкий баланс';

  @override
  String get viewBalanceUnavailable => 'Вызовы недоступны';

  @override
  String get viewBalanceChecking => 'Проверка баланса…';

  @override
  String get viewBalanceCheckFailed => 'Сейчас баланс проверить нельзя';

  @override
  String get viewBalanceNoAlert => 'Выкл.';

  @override
  String get viewBalanceBannerHidden =>
      'Напоминание о балансе скрыто до перезапуска DSH Go';

  @override
  String get viewBalanceTurnOff => 'Отключить';

  @override
  String viewBalanceBelow(String value) {
    return 'Ниже $value';
  }

  @override
  String get viewBalanceAlert => 'Напоминание о низком балансе';

  @override
  String get viewBalanceThreshold => 'Порог напоминания';

  @override
  String get viewBalanceGoTopUp => 'Пополнить';

  @override
  String viewBalanceRemaining(String value) {
    return 'Осталось всего $value';
  }

  @override
  String get viewBalanceModelDisabled =>
      'Недостаточно средств. Модель отключена.';

  @override
  String get viewBalanceRestore => 'Пополните баланс, чтобы продолжить';

  @override
  String get viewUiIncomplete => 'Блок ещё создаётся';

  @override
  String get viewUiInvalid => 'В этом блоке ошибка форматирования';

  @override
  String get viewUiResend => 'Попросить отправить заново';

  @override
  String viewChartUnit(String value) {
    return 'Единица: $value';
  }

  @override
  String viewChartSeries(int value) {
    return 'Серия $value';
  }

  @override
  String get viewChartTotal => 'Итого';

  @override
  String get viewChartBar => 'Столбчатая диаграмма';

  @override
  String get viewChartHorizontalBar => 'Горизонтальная столбчатая диаграмма';

  @override
  String get viewChartLine => 'Линейная диаграмма';

  @override
  String get viewChartDonut => 'Кольцевая диаграмма';

  @override
  String viewUiResendMessage(Object value) {
    return 'Предыдущий блок dsh-ui не удалось показать: $value. Исправьте его и отправьте заново.';
  }

  @override
  String viewUiBytesLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first байта',
      many: '$first байт',
      few: '$first байта',
      one: '$first байт',
    );
    return 'Размер блока: $_temp0, предел — $second байт';
  }

  @override
  String get viewUiEmptyCode => 'Блок кода пуст';

  @override
  String viewUiInvalidJson(String message) {
    return 'Некорректный JSON ($message)';
  }

  @override
  String get viewUiJsonRepaired =>
      'Комментарии и запятые в конце проигнорированы';

  @override
  String get viewUiExpectedObject => 'Ожидался объект компонента';

  @override
  String viewUiDepthLimit(int first, int second) {
    return 'Глубина $first, предел — $second';
  }

  @override
  String get viewUiMissingType => 'Нет поля type';

  @override
  String viewUiUnknownComponent(String value) {
    return 'Неизвестный компонент $value';
  }

  @override
  String viewUiAvailableTypes(String first, String second) {
    return '$first; доступно: $second';
  }

  @override
  String viewUiExpectedChildren(int limit) {
    return 'Ожидался массив из 1–$limit компонентов';
  }

  @override
  String viewUiHiddenItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count элемента',
      many: '$count элементов',
      few: '$count элемента',
      one: '$count элемент',
    );
    return 'Обрезано: ещё $_temp0';
  }

  @override
  String viewUiNodeLimit(int first, int second) {
    return 'Компонентов: $first; обрезано: $second';
  }

  @override
  String viewUiChildLimit(int first, int second) {
    return 'Элементов: $first; обрезано: $second';
  }

  @override
  String get viewUiExpectedString => 'Ожидалась строка';

  @override
  String viewUiTextLimit(int first, int second) {
    return 'Символов: $first, предел — $second';
  }

  @override
  String get viewUiTextTruncated => 'Обрезано: текст слишком длинный';

  @override
  String get viewUiExpectedFinite => 'Ожидалось конечное число';

  @override
  String get viewUiYes => 'Да';

  @override
  String get viewUiNo => 'Нет';

  @override
  String get viewUiExpectedStringNumber => 'Ожидалась строка или число';

  @override
  String viewUiUnknownTone(String value) {
    return 'Неизвестный tone $value, пропущен; доступно: good, warn, bad';
  }

  @override
  String viewUiUnknownChart(String value) {
    return 'Неизвестный график $value, показан столбцами; доступно: bar, hbar, line, donut';
  }

  @override
  String get viewUiExpectedCategories => 'Ожидался непустой массив подписей';

  @override
  String viewUiCategoryLimit(int first, int second) {
    return 'Категорий: $first, предел — $second';
  }

  @override
  String viewUiFirstPoints(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'Показаны только первые $limit точки',
      many: 'Показаны только первые $limit точек',
      few: 'Показаны только первые $limit точки',
      one: 'Показана только $limit точка',
    );
    return '$_temp0';
  }

  @override
  String viewUiExpectedSeries(String shape) {
    return 'Ожидался непустой массив объектов $shape';
  }

  @override
  String get viewUiSkippedSeries => 'Ожидался массив чисел; серия пропущена';

  @override
  String viewUiValuesCategories(int first, int second) {
    return 'Значений: $first, категорий: $second; лишние значения отброшены, недостающие оставлены пустыми';
  }

  @override
  String viewUiNonFiniteValues(int count) {
    return 'Нечисловых значений: $count; они оставлены пустыми';
  }

  @override
  String get viewUiNoSeries => 'Нет серий для построения';

  @override
  String viewUiDonutSeries(int count) {
    return 'Кольцевая диаграмма показывает одну серию; остальных серий пропущено: $count';
  }

  @override
  String get viewUiFirstSeries => 'Строится только первая серия';

  @override
  String viewUiSeriesLimit(int first, int second) {
    return 'Серий: $first, предел — $second';
  }

  @override
  String viewUiFirstSeriesCount(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'Показаны только первые $limit серии',
      many: 'Показаны только первые $limit серий',
      few: 'Показаны только первые $limit серии',
      one: 'Показана только $limit серия',
    );
    return '$_temp0';
  }

  @override
  String get viewUiNoFiniteValues => 'Нет конечных значений';

  @override
  String viewUiTruncated(String value) {
    return 'Обрезано: $value';
  }

  @override
  String viewUiExpectedCompare(int limit, String shape) {
    return 'Ожидался массив из 2–$limit объектов $shape';
  }

  @override
  String viewUiItemLimit(int first, int second) {
    return 'Элементов: $first, предел — $second';
  }

  @override
  String viewUiFirstItems(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'Показаны только первые $limit элемента',
      many: 'Показаны только первые $limit элементов',
      few: 'Показаны только первые $limit элемента',
      one: 'Показан только $limit элемент',
    );
    return '$_temp0';
  }

  @override
  String viewUiSkippedCompare(String shape) {
    return 'Ожидался $shape; элемент пропущен';
  }

  @override
  String get viewUiSkippedItemLabel =>
      'Ожидалась непустая строка; элемент пропущен';

  @override
  String viewUiRowLimit(int first, int second) {
    return 'Строк: $first, предел — $second';
  }

  @override
  String get viewUiSkippedRow => 'Ожидалось [name, value]; строка пропущена';

  @override
  String get viewUiNoItems => 'Нет элементов для отрисовки';

  @override
  String viewUiFirstRows(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'Показаны только первые $limit строки',
      many: 'Показаны только первые $limit строк',
      few: 'Показаны только первые $limit строки',
      one: 'Показана только $limit строка',
    );
    return '$_temp0 для каждого элемента';
  }

  @override
  String viewUiExpectedSteps(String shape) {
    return 'Ожидался непустой массив объектов $shape';
  }

  @override
  String viewUiStepLimit(int first, int second) {
    return 'Шагов: $first, предел — $second';
  }

  @override
  String viewUiFirstSteps(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'показаны только первые $limit шага',
      many: 'показаны только первые $limit шагов',
      few: 'показаны только первые $limit шага',
      one: 'показан только $limit шаг',
    );
    return 'Обрезано: $_temp0';
  }

  @override
  String viewUiSkippedStep(String shape) {
    return 'Ожидался $shape; шаг пропущен';
  }

  @override
  String viewUiUnknownStatus(String value) {
    return 'Неизвестный статус $value, показан как todo; доступно: done, current, todo, failed';
  }

  @override
  String get viewUiNoSteps => 'Нет шагов для отрисовки';

  @override
  String viewUiUnknownCalloutTone(String value) {
    return 'Неизвестный tone $value, показан как info; доступно: info, good, warn, bad';
  }

  @override
  String viewUiExpectedOptions(int limit, String shape) {
    return 'Ожидался массив из 1–$limit вариантов $shape';
  }

  @override
  String viewUiOptionLimit(int first, int second) {
    return 'Вариантов: $first, предел — $second';
  }

  @override
  String viewUiFirstOptions(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: 'показаны только первые $limit варианта',
      many: 'показаны только первые $limit вариантов',
      few: 'показаны только первые $limit варианта',
      one: 'показан только $limit вариант',
    );
    return 'Обрезано: $_temp0';
  }

  @override
  String viewUiDuplicateLabel(String value) {
    return 'Повторяющаяся подпись $value; пропущена';
  }

  @override
  String get viewUiNoOptions => 'Нет подходящих вариантов';

  @override
  String viewUiSummaryBody(String value) {
    return '[Блок] $value';
  }

  @override
  String viewUiSummaryTitleBody(String first, String second) {
    return '[Блок] $first: $second';
  }

  @override
  String get viewUiSummaryInvalid =>
      '[Блок] (ошибка формата, показать не удалось)';

  @override
  String viewUiSummaryText(String value) {
    return 'Текст: $value';
  }

  @override
  String viewUiSummaryChart(String summary) {
    return 'График: $summary';
  }

  @override
  String viewUiSummaryCompare(String value) {
    return 'Сравнение: $value';
  }

  @override
  String viewUiSummarySteps(String value) {
    return 'Шаги: $value';
  }

  @override
  String viewUiSummaryCallout(String value) {
    return 'Заметка: $value';
  }

  @override
  String viewUiSummaryOptions(String value) {
    return 'Варианты: $value';
  }

  @override
  String viewUiSummaryConfirm(String first, String second) {
    return 'Подтверждение: $first/$second';
  }

  @override
  String viewUiReplyChoice(String value) {
    return 'Выбор: $value';
  }

  @override
  String viewUiReplyConfirm(String value) {
    return 'Подтверждение: $value';
  }

  @override
  String viewUiReplyCancel(String value) {
    return 'Отмена: $value';
  }

  @override
  String viewUiReplyOther(String value) {
    return 'Другое: $value';
  }

  @override
  String get viewUiFreeTextHint => 'Другое (напишите своё)';

  @override
  String viewUiChosenOther(String value) {
    return 'Написано: $value';
  }

  @override
  String viewUiChosen(String value) {
    return 'Выбрано: $value';
  }

  @override
  String get viewUiConfirmed => 'Подтверждено';

  @override
  String viewUiConfirmedValue(String value) {
    return 'Подтверждено: $value';
  }

  @override
  String viewUiCancelledValue(String value) {
    return 'Отменено: $value';
  }

  @override
  String get viewUiReplied => 'Ответ отправлен';

  @override
  String get viewUiGenerating => 'Создание блока';

  @override
  String get viewUiReplyAfterEnd => 'Выбор после завершения ответа';

  @override
  String get viewUiExpired => 'Истекло';

  @override
  String get viewUiNotStarted => 'Не начато';

  @override
  String get viewUiMultiple => 'Можно выбрать несколько';

  @override
  String get viewSuggestWorkspace => 'Осмотреть рабочую область';

  @override
  String get viewSuggestWorkspacePrompt =>
      'Посмотри, какие файлы и проекты есть в рабочей области, и кратко расскажи о них.';

  @override
  String get viewSuggestWordCount => 'Написать скрипт';

  @override
  String get viewSuggestWordCountPrompt =>
      'Напиши скрипт на Python, который находит 20 самых частых слов в текстовом файле, запусти его и покажи результат.';

  @override
  String get viewSuggestNode => 'Новый проект';

  @override
  String get viewSuggestNodePrompt =>
      'Создай в рабочей области проект на Node.js с TypeScript и минимальным юнит-тестом.';

  @override
  String get viewSuggestGit => 'Объяснить Git';

  @override
  String get viewSuggestGitPrompt =>
      'На конкретном примере объясни разницу между git rebase и git merge и когда что использовать.';

  @override
  String get viewSuggestWorkspaceHint => 'Список файлов и проектов';

  @override
  String get viewSuggestWordCountHint => 'Подсчёт слов и запуск';

  @override
  String get viewSuggestNodeHint => 'Node.js с тестами';

  @override
  String get viewSuggestGitHint => 'Rebase или merge?';

  @override
  String get viewTipNext => 'Следующий совет';

  @override
  String viewTipLabel(String value) {
    return 'Совет: $value';
  }

  @override
  String get viewTipSteer =>
      'Пока идёт работа, удерживайте «Отправить», чтобы вмешаться, поставить в очередь или прервать';

  @override
  String get viewTipMidRun =>
      'Писать можно и во время работы — сообщение прочитается на следующем шаге';

  @override
  String get viewTipSlash =>
      'Введите / для команд: сжать контекст, сменить модель и другое';

  @override
  String get viewTipMention =>
      'Введите @, чтобы сослаться на файл рабочей области или другую беседу';

  @override
  String get viewTipReplyMenu =>
      'Удерживайте ответ, чтобы скопировать его, процитировать или создать заново';

  @override
  String get viewTipEditResend =>
      'Удерживайте своё сообщение, чтобы изменить и отправить заново — исходное останется';

  @override
  String get viewTipQuote =>
      'Выделите часть ответа и нажмите «Цитата», чтобы спросить только о ней';

  @override
  String get viewTipTitleDetails =>
      'Нажмите на заголовок беседы: там изменения, файлы и терминал';

  @override
  String get viewTipContextRing =>
      'Кольцо у кнопки отправки показывает расход контекста — нажмите, чтобы увидеть подробности';

  @override
  String get viewTipDrawerMenu =>
      'Удерживайте беседу в боковом меню, чтобы закрепить, переименовать или архивировать её';

  @override
  String get viewTipSearch =>
      'Если хост поддерживает, поиск ищет и по тексту сообщений, а не только по названиям';

  @override
  String get viewTipSettingsSearch =>
      'Удерживайте «Настройки» в боковом меню, чтобы искать по настройкам';

  @override
  String get viewTipQuickPanel =>
      'Смахните беседу влево, чтобы открыть быструю панель';

  @override
  String get viewTipFolderNewChat =>
      'Удерживайте папку в боковом меню, чтобы начать беседу внутри неё';

  @override
  String get viewTipSwitchHost =>
      'Нажмите на имя хоста внизу бокового меню, чтобы перейти на DSH с компьютера';

  @override
  String get viewTipPasteImage =>
      'Снимки экрана и стикеры из клавиатуры можно вставлять сразу в поле ввода';

  @override
  String get viewTipLauncher =>
      'Удерживайте значок приложения, чтобы спросить голосом или начать новую беседу';

  @override
  String get viewTipPetBubble =>
      'Когда питомец покажет пузырь, нажмите на него, чтобы перейти к ожидающей беседе';

  @override
  String get viewTipPetPlay =>
      'Трижды нажмите на питомца, чтобы пощекотать его; удерживайте, чтобы сменить';

  @override
  String get viewTipActivityStrip =>
      'Во время работы нажмите на полосу статуса, чтобы увидеть полный след текущего хода';

  @override
  String get viewTipImageZoom =>
      'В просмотре изображений двойное касание или щипок масштабируют, удержание сохраняет';

  @override
  String get viewTipQueuedRecall =>
      'Сообщение из очереди можно вернуть в поле ввода и изменить';

  @override
  String get viewTipKeyboard =>
      'С клавиатурой: Ctrl+Enter отправляет, дважды Esc останавливает';

  @override
  String get viewTipShareIn =>
      'Поделитесь текстом или изображениями в DSH Go из другого приложения — начнётся новая беседа';

  @override
  String get viewTipShareSelect =>
      'При отправке беседы удерживайте и проведите, чтобы выбрать сразу несколько сообщений';

  @override
  String get viewTipChartDrag =>
      'Проведите по графику в ответе, чтобы прочитать значения точек';

  @override
  String get viewTipCopyPath =>
      'Удерживайте файл в карточке изменений, чтобы скопировать его путь';

  @override
  String get viewTipCompanion =>
      'Комната компаньона находится в панели смены хоста';

  @override
  String get viewTipAnswerInline =>
      'Когда AI что-то спрашивает, просто напишите ответ в поле ввода';

  @override
  String get viewTipWallpaper =>
      'Обои можно двигать, масштабировать, размывать и затемнять';

  @override
  String get viewTipModelHere =>
      'Модель, пресет и разрешения выбираются здесь — только для этой беседы';

  @override
  String get viewNewChatFolder => 'Папка';

  @override
  String get viewNewChatPresetTitle => 'Пресет для этой беседы';

  @override
  String get viewNewChatPermissionTitle => 'Разрешения для этой беседы';

  @override
  String get viewNewChatDefault => 'По умолчанию';

  @override
  String get viewNewChatUnavailable => 'Недоступно';

  @override
  String get viewNewChatChange => 'Изменить';

  @override
  String get viewNewChatModesFailed =>
      'Не удалось задать пресет или разрешения. Сообщение не отправлено.';

  @override
  String get viewGreetingMorning => 'Доброе утро';

  @override
  String get viewGreetingNoon => 'Добрый день';

  @override
  String get viewGreetingAfternoon => 'Добрый день';

  @override
  String get viewGreetingEvening => 'Добрый вечер';

  @override
  String get viewGreetingNight => 'Уже поздно';

  @override
  String get viewEmptySubtitle => 'Чем займёмся сегодня?';

  @override
  String get viewEmptyStarting => 'Запуск движка…';

  @override
  String get viewEmptyConnecting => 'Подключение к движку…';

  @override
  String get viewEmptyDisconnected => 'Движок не подключён';

  @override
  String get viewEmptyReconnect => 'Подключиться заново';

  @override
  String viewEmptyWorkspace(String value) {
    return 'В «$value»';
  }

  @override
  String get viewEmptySwitchWorkspace => 'Сменить рабочую область';

  @override
  String get viewEmptyHostDefaultDirectory => 'Папка хоста по умолчанию';

  @override
  String get viewScheduleTitle => 'Автоматизации';

  @override
  String get viewScheduleRefreshFailed => 'Не удалось обновить';

  @override
  String get viewScheduleNone => 'Нет активных автоматизаций';

  @override
  String viewScheduleNext(String value) {
    return 'Далее $value';
  }

  @override
  String get viewScheduleUntitled => 'Автоматизация без названия';

  @override
  String get viewScheduleSendFailed => 'Не удалось отправить';

  @override
  String get viewScheduleEnded => 'Завершено';

  @override
  String get viewScheduleUpcoming => 'Скоро';

  @override
  String get viewScheduleSending => 'Отправка…';

  @override
  String get viewScheduleRunNow => 'Запустить';

  @override
  String get viewScheduleManage => 'Управление';

  @override
  String viewScheduleToday(String value) {
    return 'Сегодня $value';
  }

  @override
  String viewScheduleTomorrow(String value) {
    return 'Завтра $value';
  }

  @override
  String viewScheduleYesterday(String value) {
    return 'Вчера $value';
  }

  @override
  String viewScheduleWeekday(String first, String second) {
    return '$first $second';
  }

  @override
  String get viewScheduleDue => 'Пора запускать';

  @override
  String viewScheduleDaysAhead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дня',
      many: '$count дней',
      few: '$count дня',
      one: '$count день',
    );
    return 'Через $_temp0';
  }

  @override
  String viewScheduleDaysOverdue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count дня',
      many: '$count дней',
      few: '$count дня',
      one: '$count день',
    );
    return 'Просрочено на $_temp0';
  }

  @override
  String viewScheduleSingleLabel(String title) {
    return 'Автоматизация: $title';
  }

  @override
  String viewScheduleCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count автоматизации',
      many: '$count автоматизаций',
      few: '$count автоматизации',
      one: '$count автоматизация',
    );
    return '$_temp0';
  }

  @override
  String get viewModelSelect => 'Выбрать модель';

  @override
  String get viewModelThinkingOff => 'Выкл.';

  @override
  String get viewModelThinkingMinimal => 'Минимум';

  @override
  String get viewModelThinkingLow => 'Низкий';

  @override
  String get viewModelThinkingMedium => 'Средний';

  @override
  String get viewModelThinkingHigh => 'Высокий';

  @override
  String get viewModelThinkingMax => 'Максимум';

  @override
  String viewModelLabel(String value) {
    return 'Модель: $value';
  }

  @override
  String viewModelEffortLabel(String value) {
    return 'Глубина мышления $value';
  }

  @override
  String get viewModelLoadFailed => 'Не удалось загрузить модели';

  @override
  String get viewModelDisconnected => 'Движок не подключён';

  @override
  String get viewModelConnectHint => 'Подключитесь, чтобы выбрать модель';

  @override
  String get viewModelEffort => 'Глубина мышления';

  @override
  String get viewModelKeyRequired => 'Нужен ключ API';

  @override
  String get viewModelProvidersHint =>
      'Поддерживаются DeepSeek и другие провайдеры моделей';

  @override
  String get viewModelEnterKey => 'Укажите ключ API';

  @override
  String get viewModelAddProvider => 'Добавить провайдера';

  @override
  String get viewModelNone => 'Нет доступных моделей';

  @override
  String get viewModelKeyHint => 'Возможно, ключ не активирован или истёк';

  @override
  String get viewModelManageProviders => 'Управление провайдерами';

  @override
  String get viewContinuePrompt => 'Продолжить беседу из вложения:';

  @override
  String viewContinueRange(int first, int second, int third) {
    return 'Ходы $first–$second; всего ходов: $third';
  }

  @override
  String viewContinueHeader(String value) {
    return '> Общая беседа DSH Go · $value\n';
  }

  @override
  String get viewContinueUser => '\n## Пользователь\n\n';

  @override
  String viewImageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count изображения',
      many: '$count изображений',
      few: '$count изображения',
      one: '$count изображение',
    );
    return '$_temp0';
  }

  @override
  String viewContinueAttachments(String value) {
    return '\n(Вложения: $value)\n';
  }

  @override
  String get viewContinueAssistant => '\n## Ассистент\n\n';

  @override
  String get viewContinueInterrupted => '\n(Ответ прерван)\n';

  @override
  String get viewContinueFailed => '(Ошибка)';

  @override
  String get viewContinueDeclined => '(Отклонено)';

  @override
  String get viewContinueCancelled => '(Отменено)';

  @override
  String get viewLinkWeek => '7 дней';

  @override
  String get viewLinkMonth => '30 дней';

  @override
  String get viewLinkForever => 'Бессрочно';

  @override
  String get viewShareChat => 'Беседа';

  @override
  String get viewShareNoPermission =>
      'Нет разрешения на доступ к памяти. Сохранить не удалось.';

  @override
  String get viewShareOpenFailed => 'Не удалось открыть меню отправки';

  @override
  String get viewShareLinkFailed =>
      'Не удалось создать ссылку. Повторите позже.';

  @override
  String viewShareLinkText(String first, String second) {
    return '«$first» · беседа DSH Go\n$second';
  }

  @override
  String get viewShareEmpty => 'В этой беседе пока нет содержимого';

  @override
  String viewShareMessageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count сообщения',
      many: '$count сообщений',
      few: '$count сообщения',
      one: '$count сообщение',
    );
    return '$_temp0';
  }

  @override
  String viewShareToolCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count вызова инструмента',
      many: '$count вызовов инструментов',
      few: '$count вызова инструмента',
      one: '$count вызов инструмента',
    );
    return '$_temp0';
  }

  @override
  String get viewShareFileHint => 'Воспроизведение и продолжение в DSH Go';

  @override
  String get viewShareWebHint => 'Открывается в любом браузере, даже без сети';

  @override
  String get viewShareMarkdownHint => 'Простой текст, читается везде';

  @override
  String get viewShareLinkHint =>
      'Сквозное шифрование. Сервер не видит содержимое.';

  @override
  String get viewSharePreview => 'Предпросмотр';

  @override
  String get viewShareWhole => 'Вся беседа';

  @override
  String get viewShareScopeReply => 'Этот ответ';

  @override
  String get viewShareScopePicked => 'Выбранные';

  @override
  String get viewShareThinking => 'Размышления';

  @override
  String get viewShareIncludeTools => 'Вызовы инструментов';

  @override
  String get viewShareChatFile => 'Файл беседы';

  @override
  String get viewShareWebPage => 'Веб-страница';

  @override
  String get viewShareLink => 'Ссылка';

  @override
  String get viewShareAsImage => 'Изображение';

  @override
  String get viewShareAsFile => 'Файл';

  @override
  String get viewShareAsText => 'Текст';

  @override
  String get viewShareRedacted => 'Секреты скрыты';

  @override
  String get viewShareAdjust => 'Изменить';

  @override
  String viewShareTooLarge(int value) {
    return 'Больше $value МБ. Выберите меньше сообщений.';
  }

  @override
  String get viewShareCreateLink => 'Создать ссылку';

  @override
  String get viewShareStop => 'Остановить общий доступ';

  @override
  String get viewShareStopTitle => 'Остановить общий доступ?';

  @override
  String get viewShareStopped => 'Общий доступ остановлен';

  @override
  String get viewQrCode => 'QR-код';

  @override
  String viewShareTurn(int value) {
    return 'Ход $value';
  }

  @override
  String get viewReplayContinue => 'Продолжить беседу';

  @override
  String viewReplayTurns(int first, int second) {
    return 'Ходы $first–$second';
  }

  @override
  String viewReplaySeconds(int count) {
    return '$count с';
  }

  @override
  String viewReplayMinutes(int count) {
    return '$count мин';
  }

  @override
  String get viewReplayFull => 'Вся беседа';

  @override
  String get viewReplayPause => 'Пауза';

  @override
  String get viewReplayRestart => 'Заново';

  @override
  String get viewReplayPlay => 'Воспроизвести';

  @override
  String viewReplaySpeed(int value) {
    return 'Скорость $value×';
  }

  @override
  String get viewTemplatePaper => 'Бумага';

  @override
  String get viewTemplateGlass => 'Стекло';

  @override
  String get viewTemplateCard => 'Карточка';

  @override
  String get viewShareProjectQr => 'QR-код проекта';

  @override
  String get viewShareBrandLine =>
      'DSH на телефоне · Сканируйте, чтобы получить';

  @override
  String get viewShareBrandLineNoQr => 'DSH на телефоне';

  @override
  String viewShareSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count шага',
      many: '$count шагов',
      few: '$count шага',
      one: '$count шаг',
    );
    return '$_temp0';
  }

  @override
  String get viewShareWebSearch => 'Веб-поиск';

  @override
  String get viewShareOpenPage => 'Открыть веб-страницу';

  @override
  String get viewShareRunCommand => 'Выполнить команду';

  @override
  String get viewShareReadFile => 'Просмотр файла';

  @override
  String get viewShareEditFile => 'Правка файла';

  @override
  String get viewShareSubagent => 'Субагент';

  @override
  String get viewShareSkill => 'Использовать навык';

  @override
  String get viewSharePresentFiles => 'Передать файлы';

  @override
  String get viewShareWorkflow => 'Рабочий процесс';

  @override
  String get viewSharePlugin => 'Вызов плагина';

  @override
  String get viewShareStars => 'Звёзды';

  @override
  String viewSharePluginTitle(String value) {
    return 'Плагин DSH «$value»';
  }

  @override
  String viewShareInstallCommand(String value) {
    return 'Установка: dsh plugin add $value';
  }

  @override
  String viewSharePhoneInstall(String value) {
    return 'Установка на телефон: $value';
  }

  @override
  String get viewShareImages => 'Изображения';

  @override
  String get viewSharePickMessages => 'Выбрать сообщения';

  @override
  String viewShareDoneCount(int count) {
    return 'Готово ($count)';
  }

  @override
  String get viewShareImageMarker => '[Изображение]';

  @override
  String viewShareImagesMarker(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count изображения',
      many: '$count изображений',
      few: '$count изображения',
      one: '$count изображение',
    );
    return '[$_temp0]';
  }

  @override
  String get viewShareYou => 'Вы';

  @override
  String get viewShareImageFailed =>
      'Не удалось создать изображение. Повторите.';

  @override
  String get viewShareQuestion => 'Вопрос';

  @override
  String get viewShareModelSteps => 'Модель и шаги';

  @override
  String get viewShareImagePreview => 'Предпросмотр изображения для отправки';

  @override
  String get viewShareSaveImage => 'Сохранить изображение';

  @override
  String viewScheduleHoursAhead(int count) {
    return 'Через $count ч';
  }

  @override
  String viewScheduleHoursOverdue(int count) {
    return 'Просрочено на $count ч';
  }

  @override
  String viewScheduleMinutesAhead(int count) {
    return 'Через $count мин';
  }

  @override
  String viewScheduleMinutesOverdue(int count) {
    return 'Просрочено на $count мин';
  }

  @override
  String viewScheduleSecondsAhead(int count) {
    return 'Через $count с';
  }

  @override
  String viewScheduleSecondsOverdue(int count) {
    return 'Просрочено на $count с';
  }

  @override
  String viewScheduleDate(String date, String clock) {
    return '$date $clock';
  }

  @override
  String viewScheduleYearDate(String year, String date, String clock) {
    return '$date, $year $clock';
  }

  @override
  String viewScheduleWeekdayName(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'Пн',
      '2': 'Вт',
      '3': 'Ср',
      '4': 'Чт',
      '5': 'Пт',
      '6': 'Сб',
      'other': 'Вс',
    });
    return '$_temp0';
  }

  @override
  String viewReplayDate(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'января',
      '2': 'февраля',
      '3': 'марта',
      '4': 'апреля',
      '5': 'мая',
      '6': 'июня',
      '7': 'июля',
      '8': 'августа',
      '9': 'сентября',
      '10': 'октября',
      '11': 'ноября',
      '12': 'декабря',
      'other': '$month',
    });
    return '$day $_temp0';
  }

  @override
  String viewReplayHours(int count) {
    return '$count ч';
  }

  @override
  String viewReplayHoursMinutes(int hours, int minutes) {
    return '$hours ч $minutes мин';
  }

  @override
  String viewUiHundredMillion(String value) {
    return '${value}B';
  }

  @override
  String viewUiTenThousand(String value) {
    return '${value}K';
  }

  @override
  String viewUiMillion(String value) {
    return '${value}M';
  }

  @override
  String get viewListSeparator => ', ';

  @override
  String get viewAttachmentSeparator => ', ';

  @override
  String viewUiInvalidJsonOffset(String message, int offset) {
    return 'Некорректный JSON ($message, около символа $offset)';
  }

  @override
  String get viewUiUnavailableChart => 'Не удаётся показать график';

  @override
  String get viewUiUnavailableMetric => 'Не удаётся показать показатель';

  @override
  String get viewUiUnavailableCompare => 'Не удаётся показать сравнение';

  @override
  String get viewUiUnavailableSteps => 'Не удаётся показать шаги';

  @override
  String get viewUiUnavailableCallout => 'Не удаётся показать заметку';

  @override
  String get viewUiUnavailableOptions => 'Не удаётся показать варианты';

  @override
  String get viewUiUnavailableConfirm => 'Не удаётся показать подтверждение';

  @override
  String get viewUiUnavailableText => 'Не удаётся показать текст';

  @override
  String get viewUiUnavailableGroup => 'Не удаётся показать эту группу';

  @override
  String get viewUiUnavailablePart => 'Не удаётся показать этот раздел';

  @override
  String viewScheduleSingleNextLabel(String title, String when) {
    return 'Автоматизация: $title, далее $when';
  }

  @override
  String viewScheduleCountNextLabel(int count, String when) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count автоматизации',
      many: '$count автоматизаций',
      few: '$count автоматизации',
      one: '$count автоматизация',
    );
    return '$_temp0, далее $when';
  }

  @override
  String get viewUiSkippedStepLabel => 'Ожидалась строка; шаг пропущен';

  @override
  String viewLabeledValue(String label, String value) {
    return '$label: $value';
  }

  @override
  String viewDescribedValue(String label, String description) {
    return '$label, $description';
  }

  @override
  String get viewSemicolonSeparator => '; ';

  @override
  String viewChartSemantics(String kind, String data) {
    return '$kind. $data';
  }

  @override
  String viewMetricSemantics(String label, String value) {
    return '$label $value';
  }

  @override
  String viewMetricCaptionSemantics(
    String label,
    String value,
    String caption,
  ) {
    return '$label $value, $caption';
  }

  @override
  String viewScheduleZone(String rule, String city, String offset) {
    return '$rule ($city · $offset)';
  }

  @override
  String viewContinueNotice(String text) {
    return '\n($text)\n';
  }

  @override
  String viewShareAltMarker(String alt) {
    return '[$alt]';
  }

  @override
  String get viewModelThinkingXhigh => 'Очень высокий';

  @override
  String viewUiDialectWebOnly(String kind) {
    return '$kind · Открыть в DSH Web';
  }

  @override
  String get viewUiDialectKindInteractive => 'Интерактивный элемент';

  @override
  String get viewUiDialectKindChart => 'График';

  @override
  String get viewUiDialectKindDiagram => 'Схема';

  @override
  String get viewUiDialectKindImage => 'Изображение';

  @override
  String get viewUiDialectKindAudio => 'Аудио';

  @override
  String get viewUiDialectKindVideo => 'Видео';

  @override
  String get viewUiDialectKindScene => '3D-сцена';

  @override
  String get viewUiDialectKindFiles => 'Дерево файлов';

  @override
  String get viewUiDialectKindMap => 'Карта';

  @override
  String get viewUiDialectKindOther => 'Этот фрагмент';

  @override
  String get viewUiDialectInvalid => 'Этот блок показывается в DSH Web';

  @override
  String get viewUiDialectNote => 'Показано в DSH Web';

  @override
  String get voiceSettingsTitle => 'Голос';

  @override
  String get voiceModeAuto => 'Автоматически';

  @override
  String get voiceModeSystem => 'Система';

  @override
  String get voiceModeEngine => 'Голосовая модель';

  @override
  String get voiceModeAutoHint =>
      'DeepSeek, если вы вошли в аккаунт или указали API-ключ, иначе голосовая модель или служба телефона';

  @override
  String get voiceModeSystemHint =>
      'Использовать службу распознавания, выбранную на этом телефоне';

  @override
  String get voiceModeEngineHint =>
      'Распознавать речь голосовой моделью движка';

  @override
  String get voiceFallbackStarted =>
      'Переключились на голосовую модель. Повторите, пожалуйста.';

  @override
  String get voiceChooseSystem =>
      'Выберите службу распознавания речи в системных настройках';

  @override
  String get voiceConfigureEngine =>
      'Сначала скачайте голосовую модель в настройках голоса';

  @override
  String get voiceConfigureEither =>
      'Служба телефона недоступна. Скачайте голосовую модель в настройках голоса.';

  @override
  String get voiceErrorNetworkTimeout =>
      'Распознавание речи не уложилось по времени. Проверьте подключение.';

  @override
  String get voiceErrorNetwork =>
      'Распознавание речи не смогло подключиться к сети';

  @override
  String get voiceErrorAudio => 'Не удалось записать звук. Проверьте микрофон.';

  @override
  String get voiceErrorServer =>
      'Системная служба распознавания речи дала сбой. Повторите позже.';

  @override
  String get voiceErrorClient =>
      'Не удалось запустить системное распознавание. Проверьте службу распознавания речи.';

  @override
  String get voiceErrorSpeechTimeout =>
      'Речь не обнаружена. Повторите, пожалуйста.';

  @override
  String get voiceErrorNoMatch => 'Не разобрали. Попробуйте ещё раз.';

  @override
  String get voiceErrorBusy =>
      'Системная служба распознавания речи занята. Повторите позже.';

  @override
  String get voiceErrorPermission =>
      'Для голосового ввода нужен доступ к микрофону';

  @override
  String get voiceErrorTooManyRequests =>
      'Слишком много запросов распознавания речи. Повторите позже.';

  @override
  String get voiceErrorDisconnected =>
      'Соединение с системной службой распознавания речи прервалось';

  @override
  String get voiceErrorLanguageUnsupported =>
      'Системное распознавание не поддерживает этот язык';

  @override
  String get voiceErrorLanguageUnavailable =>
      'Сначала скачайте этот язык в службе распознавания речи';

  @override
  String get voiceErrorSupportCheck =>
      'Служба распознавания речи не умеет проверять поддержку распознавания';

  @override
  String get voiceErrorDownloadEvents =>
      'Служба распознавания речи не умеет сообщать о загрузке модели';

  @override
  String voiceErrorUnknown(int code) {
    return 'Ошибка службы распознавания речи $code. Выберите другую службу.';
  }

  @override
  String get voiceSettingsFailed =>
      'Не удалось прочитать настройки распознавания речи. Попробуйте снова.';

  @override
  String get voiceModeSection => 'Распознавание';

  @override
  String get voiceModelSection => 'Голосовая модель';

  @override
  String get voiceModelFooter =>
      'После загрузки китайский, английский, кантонский, японский и корейский распознаются на телефоне; записи остаются на нём.';

  @override
  String get voiceModelWaiting => 'Будет доступна после запуска движка';

  @override
  String get voiceModelUnsupported => 'В этом движке нет голосовой модели';

  @override
  String get voiceModelAbsent => 'Не скачана';

  @override
  String get voiceModelDownloading => 'Загрузка';

  @override
  String get voiceModelPreparing => 'Проверка и загрузка';

  @override
  String get voiceModelReady => 'Готова';

  @override
  String get voiceModelFailed => 'Не удалось скачать';

  @override
  String voiceModelBytes(String done, String total) {
    return '$done из $total';
  }

  @override
  String voiceModelReadyNote(String size) {
    return 'Занимает $size; работает без интернета';
  }

  @override
  String voiceModelAbsentNote(String size) {
    return 'Скачать около $size';
  }

  @override
  String get voiceModelWaitingNote => 'Загрузка начнётся после запуска движка';

  @override
  String get voiceModelFailNetwork =>
      'Не удалось связаться с источником загрузки';

  @override
  String get voiceModelFailTimeout => 'Загрузка давно не продвигается';

  @override
  String get voiceModelFailCertificate =>
      'Защищённое соединение не удалось; проверьте дату на телефоне';

  @override
  String get voiceModelFailServer => 'Источник загрузки временно недоступен';

  @override
  String get voiceModelFailIntegrity => 'Файлы не прошли проверку';

  @override
  String voiceModelFailStorage(String size) {
    return 'Не хватает места; нужно ещё около $size';
  }

  @override
  String get voiceModelFailEngine => 'Движок не ответил';

  @override
  String get voiceModelFailUnknown => 'Загрузка не завершилась';

  @override
  String get voiceModelDownload => 'Скачать';

  @override
  String get voiceModelResume => 'Продолжить';

  @override
  String get voiceModelRedownload => 'Скачать заново';

  @override
  String get voiceModelMeteredTitle => 'Скачать через мобильные данные?';

  @override
  String voiceModelMeteredBody(String size) {
    return 'Голосовая модель занимает около $size, будет использован мобильный трафик.';
  }

  @override
  String get voiceModelDeleteTitle => 'Удалить голосовую модель?';

  @override
  String get voiceModelDeleteBody =>
      'Голосовой ввод перейдёт на службу телефона. Модель можно скачать снова в любой момент.';

  @override
  String get voiceModelDeleteFailed =>
      'Не удалось удалить голосовую модель. Попробуйте снова.';

  @override
  String get voiceModelDeleteStopping =>
      'Загрузка ещё останавливается. Удалите чуть позже.';

  @override
  String voiceModelStartedToast(String size) {
    return 'Загрузка голосовой модели · около $size';
  }

  @override
  String voiceModelResumedToast(String size) {
    return 'Продолжаем загрузку голосовой модели · осталось около $size';
  }

  @override
  String get voiceModelReadyToast => 'Голосовой ввод готов';

  @override
  String voiceModelFailedToast(String reason) {
    return 'Не удалось загрузить голосовую модель: $reason';
  }

  @override
  String voiceModelNoticeDownloading(int percent) {
    return 'Загрузка голосовой модели $percent%';
  }

  @override
  String get voiceModelNoticePreparing => 'Проверка голосовой модели';

  @override
  String get voiceModelNoticeFailed =>
      'Не удалось загрузить голосовую модель. Откройте приложение и повторите.';

  @override
  String get voiceModeDeepseek => 'DeepSeek';

  @override
  String get voiceModeDeepseekHint =>
      'Распознавание DeepSeek, оплачивается аккаунтом со входом или API-ключом';

  @override
  String get voiceModeCloud => 'Другая облачная служба';

  @override
  String get voiceModeCloudHint =>
      'OpenAI-совместимый API транскрипции, например Whisper или SiliconFlow';

  @override
  String get voiceCloudSection => 'Облачная служба распознавания';

  @override
  String get voiceCloudFooter =>
      'Записи отправляются в эту службу. Ключ хранится только на этом телефоне.';

  @override
  String get voiceCloudBaseHelper =>
      'До /v1; приложение запрашивает …/audio/transcriptions';

  @override
  String get voiceCloudModelHelper =>
      'Например whisper-1 или FunAudioLLM/SenseVoiceSmall';

  @override
  String get voiceScribeReadFailed =>
      'Не удалось прочитать настройки голоса. Повторите.';

  @override
  String get voiceScribeSavedReadFailed =>
      'Сохранено. Обновите, чтобы увидеть актуальные настройки.';

  @override
  String get voiceScribeSaveUnconfirmed =>
      'Не удалось подтвердить сохранение. Обновите или повторите.';

  @override
  String get voiceScribeTitle => 'Настройки голоса';

  @override
  String get voiceScribePolishPrompt => 'Промпт обработки';

  @override
  String get voiceScribeLanguage => 'Язык распознавания';

  @override
  String get voiceScribeRefresh => 'Обновить';

  @override
  String get voiceScribeHostChanged =>
      'Подключение изменилось. Откройте заново, чтобы продолжить.';

  @override
  String get voiceScribeUnsupported =>
      'Настройки голоса недоступны на этом подключении.';

  @override
  String get voiceScribePluginDefault => 'По умолчанию';

  @override
  String get voiceScribeBuiltInPrompt => 'Встроенный промпт';

  @override
  String get voiceScribeProviders => 'Службы распознавания';

  @override
  String get voiceScribeKeySet => 'Ключ задан';

  @override
  String get voiceScribeNoKey => 'Ключа нет';

  @override
  String get voiceScribeHotwords => 'Горячие слова';

  @override
  String voiceScribeHotwordRules(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count правила',
      many: '$count правил',
      few: '$count правила',
      one: '$count правило',
    );
    return '$_temp0';
  }

  @override
  String get wallpaperTitle => 'Обои';

  @override
  String get wallpaperDefault => 'По умолчанию';

  @override
  String get wallpaperCustom => 'Свои';

  @override
  String get wallpaperFrame => 'Положение';

  @override
  String get wallpaperBlur => 'Размытие';

  @override
  String get wallpaperLighten => 'Осветление';

  @override
  String get wallpaperDim => 'Затемнение';

  @override
  String get wallpaperGuard => 'Сохранять читаемость текста';

  @override
  String get wallpaperGuardHint =>
      'Выключено: размытие и яркость строго по ползункам, а при 0 остаётся исходная картинка';

  @override
  String get wallpaperGuardMotionHint =>
      'Во время анимации подстраиваются только цвета текста, поверх картинки ничего не накладывается';

  @override
  String get wallpaperPlay => 'Проигрывать анимацию';

  @override
  String get wallpaperPlayHint =>
      'При уменьшенном движении показывается первый кадр';

  @override
  String get wallpaperReplace => 'Заменить картинку';

  @override
  String get wallpaperPreview => 'Просмотр';

  @override
  String get wallpaperFooter =>
      'Показываются на главном экране, в чатах и в боковом меню. Осветление действует в светлой теме, затемнение — в тёмной. PNG, JPEG, WebP или GIF, до 15 MB.';

  @override
  String get wallpaperChanged => 'Обои изменены';

  @override
  String get wallpaperTooLarge => 'Картинка больше 15 MB';

  @override
  String get wallpaperUnsupported => 'Подойдёт PNG, JPEG или WebP';

  @override
  String get wallpaperUnreadable => 'Не удалось прочитать эту картинку';

  @override
  String get wallpaperUnavailable => 'Не удалось открыть галерею';

  @override
  String get wallpaperBroken => 'Не читается';

  @override
  String get wallpaperEditorHint => 'Перетащите или масштабируйте';

  @override
  String get wallpaperEditorReset => 'Сбросить';

  @override
  String get wallpaperSampleTitle => 'Выходные у моря';

  @override
  String get wallpaperSampleStatus => 'Только что';

  @override
  String get wallpaperSampleQuestion => 'Суббота подойдёт для пляжа?';

  @override
  String get wallpaperSampleAnswer =>
      'Да. В субботу днём солнечно, слабый ветер, волны меньше полуметра — лучший день на этой неделе.';

  @override
  String get wallpaperSampleNote =>
      'Вечером быстро холодает, так что возьмите лёгкую куртку.';

  @override
  String get wallpaperSampleTool => 'Проверено 3 источника погоды';

  @override
  String get searchKwWallpaper =>
      'фон,фон чата,свои обои,картинка на фоне,размытие,фото,анимация,gif,живые обои,обои';

  @override
  String get webTitle => 'DSH Web';

  @override
  String get webSshAppOnly =>
      'Ссылки через SSH-туннель открываются только в приложении';

  @override
  String get webRelayUnavailable =>
      'DSH Web недоступен через DSH Remote. Откройте его на том компьютере.';

  @override
  String get webSshHost => 'SSH-хост';

  @override
  String get webLocalAppOnly =>
      'Ссылка этого телефона содержит токен запуска и открывается только в приложении';

  @override
  String get webEngineStatus => 'Состояние движка';

  @override
  String get webEngineStarting => 'Запуск движка';

  @override
  String get webEngineStartFailed => 'Не удалось запустить движок';

  @override
  String get webEngineNotRunning => 'Движок не запущен';

  @override
  String get webEngineProblem => 'В работе движка возникла проблема';

  @override
  String get webStartingSoon => 'DSH Web будет готов через мгновение';

  @override
  String get webStartToOpen =>
      'Запустите движок на этом телефоне, чтобы открыть DSH Web';

  @override
  String get webRestart => 'Перезапустить';

  @override
  String get webStartEngine => 'Запустить движок';

  @override
  String get webSwitchToWeb => 'Переключиться в веб';

  @override
  String get webNativeFeatures => 'Нативные функции';

  @override
  String get webSwitchToNative => 'Переключиться на нативный интерфейс';

  @override
  String get webAppSettings => 'Настройки приложения';

  @override
  String get webSwitchHost => 'Сменить хост';

  @override
  String get webAttachmentTooLarge => 'Вложение слишком большое для DSH Web';

  @override
  String get webTextCopied => 'Текст скопирован. Вставьте его в поле ввода.';

  @override
  String get webAttachmentFailed => 'Не удалось добавить вложения в DSH Web';

  @override
  String get webHostUnavailable => 'DSH Web недоступен на этом хосте';

  @override
  String get webChatGone => 'Этого чата больше нет';

  @override
  String get webPageClosed => 'Страница закрыта';

  @override
  String get webChatsWorkspaces => 'Чаты и рабочие пространства';

  @override
  String get webRefresh => 'Обновить';

  @override
  String get webOpenInBrowser => 'Открыть в браузере';

  @override
  String get webBrowserUnavailable => 'Не удалось открыть в браузере';

  @override
  String get webReopen => 'Открыть заново';

  @override
  String get webPageNotOpened => 'Не удалось открыть страницу';

  @override
  String get webCheckConnection =>
      'Проверьте сеть или состояние движка и повторите попытку';

  @override
  String get webTargetSessionMissing =>
      'Не удалось найти этот чат в DSH Web. Вы на главной странице.';

  @override
  String get webTargetNotLoaded => 'DSH Web ещё не загрузился';

  @override
  String get webTargetSettingsMissing =>
      'Не удалось найти эти настройки. Возможно, нужно войти в систему или включить плагин.';

  @override
  String get webTargetPluginMissing =>
      'Не удалось найти этот плагин. Возможно, его нет в этом профиле.';

  @override
  String get webTargetSidebarFailed =>
      'Не удалось открыть боковую панель. Откройте этот чат в DSH Web и повторите попытку.';

  @override
  String get webTargetCordisMissing =>
      'Не удалось найти панель Cordis. Возможно, плагин был удалён.';

  @override
  String get webTargetNewChatFailed =>
      'Не удалось создать чат. Вы на главной странице DSH Web.';

  @override
  String get webTargetPageFailed =>
      'Не удалось открыть эту страницу. Вы на главной странице DSH Web.';

  @override
  String webConnectHostFirst(String name) {
    return 'Подключитесь к «$name», чтобы открыть DSH Web';
  }

  @override
  String get workshopTitle => 'Мастерская';

  @override
  String get workshopSubtitle =>
      'Темы, питомцы и компаньоны от других. Установите те, что понравятся';

  @override
  String get workshopEntrySubtitle =>
      'Найдите питомцев и компаньонов от других';

  @override
  String get workshopTabBrowse => 'Обзор';

  @override
  String get workshopTabMine => 'Мои публикации';

  @override
  String get workshopKindAll => 'Все';

  @override
  String get workshopKindPet => 'Пиксельные питомцы';

  @override
  String get workshopKindCompanion => 'Компаньоны';

  @override
  String get workshopSearchHint => 'Поиск по названию или автору';

  @override
  String get workshopGet => 'Получить';

  @override
  String get workshopRefresh => 'Обновить';

  @override
  String workshopByAuthor(String author) {
    return 'Автор: $author';
  }

  @override
  String get workshopEmptyTitle => 'Здесь пока пусто';

  @override
  String get workshopEmptyMessage =>
      'Пока никто ничего не выложил. Если вы сделали питомца или компаньона, ваш может стать первым.';

  @override
  String get workshopNoMatchTitle => 'Ничего не найдено';

  @override
  String get workshopNoMatchMessage => 'Попробуйте другое название или автора.';

  @override
  String get workshopUnavailableTitle => 'Сейчас мастерская не открывается';

  @override
  String get workshopNotOpenTitle => 'Мастерская ещё не открыта';

  @override
  String get workshopNotOpenMessage =>
      'Эта версия не подключена к сервису мастерской.';

  @override
  String workshopShowingOlder(String when) {
    return 'Не удалось обновить. Показано то, что было получено $when.';
  }

  @override
  String get workshopLocalUnknown =>
      'Не удалось прочитать, что установлено на этом телефоне, поэтому отметки «Установлено» могут быть неверными.';

  @override
  String get workshopStatVersion => 'Версия';

  @override
  String get workshopStatSize => 'Размер';

  @override
  String get workshopStatLicense => 'Лицензия';

  @override
  String get workshopAbout => 'Описание';

  @override
  String get workshopNoDescription => 'Автор не написал описание.';

  @override
  String get workshopSource => 'Источник';

  @override
  String workshopMinApp(String version) {
    return 'Требуется DSH Go $version или новее.';
  }

  @override
  String workshopInstalledVersion(String version) {
    return 'Установлено $version';
  }

  @override
  String workshopUpdateTo(String version) {
    return 'Обновить до $version';
  }

  @override
  String get workshopInstalledWithdrawn =>
      'Установленная версия отозвана. Она всё ещё работает; обновите её, если есть новая, иначе лучше удалить.';

  @override
  String get workshopPhasePreparing => 'Подготовка…';

  @override
  String get workshopPhaseDownloading => 'Загрузка';

  @override
  String get workshopPhaseVerifying => 'Проверка…';

  @override
  String get workshopPhaseCancelling => 'Отмена…';

  @override
  String workshopProgressBytes(String received, String total) {
    return '$received / $total';
  }

  @override
  String get workshopInstallDone => 'Установлено';

  @override
  String get workshopInstallDonePet =>
      'Установлено. Выберите его на странице питомцев.';

  @override
  String get workshopInstallDoneCompanion =>
      'Установлено. Она уже в комнате компаньона.';

  @override
  String get workshopInstallDoneRefreshIssue =>
      'Установлено, но список не удалось обновить. Откройте страницу снова, чтобы увидеть.';

  @override
  String get workshopInstallCancelled =>
      'Отменено. На этом телефоне ничего не изменилось.';

  @override
  String get workshopInstallBusy =>
      'Другая установка или удаление ещё идёт. Попробуйте, когда она завершится.';

  @override
  String get workshopReplaceTitle => 'Заменить то, что уже есть на телефоне?';

  @override
  String workshopReplaceMessage(String title) {
    return 'На этом телефоне уже есть объект с тем же названием, установленный не из этой записи мастерской. Продолжение заменит его на «$title», и вернуть старый не получится.';
  }

  @override
  String get workshopReplaceConfirm => 'Заменить';

  @override
  String get workshopReport => 'Пожаловаться';

  @override
  String get workshopErrorNetwork => 'Нет связи. Попробуйте позже.';

  @override
  String get workshopErrorTimeout =>
      'Ответ не пришёл вовремя. Попробуйте позже.';

  @override
  String get workshopErrorServer =>
      'У сервиса мастерской сейчас проблема. Попробуйте позже.';

  @override
  String get workshopErrorRateLimited =>
      'Слишком много запросов. Попробуйте чуть позже.';

  @override
  String get workshopErrorBadData =>
      'Мастерская прислала неожиданные данные, они не использованы. Попробуйте позже.';

  @override
  String get workshopErrorCatalogChanged =>
      'Эта работа только что изменилась. Обновите и посмотрите снова.';

  @override
  String get workshopErrorNotFound =>
      'Эту работу не найти. Возможно, её сняли.';

  @override
  String get workshopErrorWithdrawn =>
      'Эта версия отозвана, установить её нельзя.';

  @override
  String get workshopErrorMinApp =>
      'Приложение слишком старое. Обновите его, чтобы установить.';

  @override
  String get workshopErrorUnsupported =>
      'Эта версия приложения не знает такой тип работы.';

  @override
  String get workshopErrorCompanionOff => 'Работы-компаньоны пока отключены.';

  @override
  String get workshopErrorUploadOff =>
      'Мастерская сейчас не принимает публикации.';

  @override
  String get workshopErrorNoSpace =>
      'На телефоне не хватает места. Освободите немного и попробуйте снова.';

  @override
  String get workshopErrorStorage =>
      'Не удалось прочитать или записать файлы на этом телефоне.';

  @override
  String get workshopErrorIntegrity =>
      'Загруженное не совпало с зарегистрированным, поэтому отброшено. Попробуйте снова.';

  @override
  String get workshopErrorDowngrade =>
      'На телефоне версия новее, её не заменят на старую.';

  @override
  String get workshopErrorRuntimeMissing =>
      'Сначала пригласите персонажа в комнате компаньона. После этого можно устанавливать других компаньонов.';

  @override
  String get workshopErrorReadersBusy =>
      'Она сейчас используется. Выйдите из комнаты компаньона или закройте плавающее окно и попробуйте снова.';

  @override
  String get workshopErrorInstallRecord =>
      'Запись об установке на этом телефоне не совпадает, поэтому ничего не изменено.';

  @override
  String get workshopErrorOtherOrigin =>
      'Это установлено из другой мастерской.';

  @override
  String get workshopErrorSignIn => 'Сначала войдите через GitHub.';

  @override
  String get workshopErrorConsent =>
      'Сначала согласитесь, чтобы мастерская проверила ваш вход.';

  @override
  String get workshopErrorAccountMismatch =>
      'Аккаунт, под которым вы вошли, не того типа, что использует эта мастерская. Войдите снова.';

  @override
  String get workshopErrorAccountDown =>
      'Не удалось подтвердить вашу личность через GitHub. Попробуйте позже.';

  @override
  String get workshopErrorPreferences =>
      'Не удалось сохранить запись на этом телефоне, поэтому шаг не продолжился.';

  @override
  String get workshopErrorBusy => 'Предыдущий шаг ещё выполняется. Минутку.';

  @override
  String get workshopErrorCancelled => 'Отменено.';

  @override
  String get workshopErrorUnknownResult =>
      'Неясно, прошло ли это. Обновите и проверьте, прежде чем повторять.';

  @override
  String get workshopErrorGeneric => 'Не получилось. Попробуйте позже.';

  @override
  String workshopErrorWithCode(String code) {
    return 'Не получилось. Попробуйте позже. ($code)';
  }

  @override
  String workshopErrorPackage(String code) {
    return 'Файл в пакете не соответствует требованиям, поэтому загрузить его нельзя ($code).';
  }

  @override
  String get workshopDisclosureTitle =>
      'Разрешите мастерской подтвердить вашу личность в GitHub';

  @override
  String get workshopDisclosureLead =>
      'Чтобы публиковать, управлять своими публикациями или жаловаться, мастерской нужно знать, кто вы. Для этого данные вашего входа в GitHub отправляются в сервис мастерской ниже, а он спрашивает GitHub, какому аккаунту они принадлежат.';

  @override
  String get workshopDisclosureWorker =>
      'Мастерская, которая получает данные входа';

  @override
  String get workshopDisclosureAccount =>
      'Сервис аккаунтов, который подтверждает личность';

  @override
  String get workshopDisclosureUse =>
      'Они отправляются при публикации, просмотре или отзыве своих публикаций и при жалобе. Мастерская использует их только для подтверждения личности в GitHub и не сохраняет.';

  @override
  String get workshopDisclosureKept =>
      'Данные входа остаются на этом телефоне, который также запоминает, что вы согласились на эти два адреса. Если один из них изменится, вас спросят снова.';

  @override
  String get workshopDisclosureStale =>
      'Адреса только что изменились. Подтвердите те, что показаны сейчас.';

  @override
  String get workshopDisclosureAccept => 'Согласиться и продолжить';

  @override
  String get workshopDisclosureDecline => 'Не сейчас';

  @override
  String get workshopDisclosureUnsaved =>
      'Согласие действует сейчас, но сохранить его на этом телефоне не удалось. Возможно, спросим снова.';

  @override
  String get workshopSignInTitle => 'Вход через GitHub';

  @override
  String get workshopSignInLead =>
      'Мастерская узнаёт авторов по аккаунту GitHub. Этот вход позволяет прочитать только публичный профиль (имя пользователя и номер аккаунта), но не ваши репозитории.';

  @override
  String get workshopSignInPreparing => 'Получаем код от GitHub…';

  @override
  String get workshopSignInSteps =>
      'Введите этот код на странице проверки GitHub, подтвердите доступ и вернитесь сюда.';

  @override
  String get workshopSignInOpen => 'Скопировать и открыть GitHub';

  @override
  String get workshopSignInCopied => 'Код скопирован';

  @override
  String get workshopSignInWaiting => 'Ждём подтверждения в GitHub…';

  @override
  String get workshopSignInExpired => 'Код устарел.';

  @override
  String get workshopSignInDenied => 'Вы отменили авторизацию в GitHub.';

  @override
  String get workshopSignInNetwork =>
      'Не удаётся связаться с GitHub. Проверьте соединение и попробуйте снова.';

  @override
  String get workshopSignInUnconfigured =>
      'Эта мастерская ещё не настроила вход через GitHub.';

  @override
  String get workshopSignInAgain => 'Получить новый код';

  @override
  String workshopAccountLine(String login) {
    return 'Аккаунт GitHub $login';
  }

  @override
  String get workshopAccountSignOut => 'Выйти';

  @override
  String get workshopAccountSignedOut =>
      'Вы вышли. Чтобы полностью отозвать разрешение, сделайте это в разделе Applications настроек GitHub.';

  @override
  String get workshopAccountSignOutFailed =>
      'Не удалось выйти. Попробуйте позже.';

  @override
  String get workshopInstalledEmptyTitle =>
      'Из мастерской пока ничего не установлено';

  @override
  String get workshopInstalledEmptyMessage =>
      'Питомцы и компаньоны, установленные в «Обзоре», появятся здесь.';

  @override
  String get workshopInstalledEmptyAction => 'Открыть «Обзор»';

  @override
  String get workshopInstalledLoadFailedTitle =>
      'Не удаётся прочитать установленное';

  @override
  String get workshopInstalledLoadStale =>
      'Не удалось перечитать данные телефона. Показан прошлый результат.';

  @override
  String get workshopInstalledCatalogStale =>
      'Сведения об обновлениях и снятии с публикации могут быть устаревшими.';

  @override
  String get workshopInstalledCatalogUnknown =>
      'Сведения об обновлениях и снятии с публикации сейчас недоступны.';

  @override
  String get workshopInstalledStatusUpdate => 'Доступно обновление';

  @override
  String get workshopInstalledStatusWithdrawn =>
      'Эта версия снята с публикации';

  @override
  String get workshopInstalledStatusOtherOrigin => 'Из другой мастерской';

  @override
  String get workshopInstalledStatusNotListed => 'Сейчас нет в мастерской';

  @override
  String get workshopInstalledStatusCompanionOff =>
      'Компаньоны временно отключены';

  @override
  String get workshopInstalledStatusRewritten =>
      'Отличается от той же версии в мастерской';

  @override
  String get workshopInstalledStatusRemoving => 'Удаление…';

  @override
  String get workshopInstalledStatusRemoveFailed => 'Не удалось удалить';

  @override
  String get workshopInstalledStatusRemoved => 'Удалено';

  @override
  String get workshopInstalledIssueBroken => 'Пакет повреждён';

  @override
  String get workshopInstalledIssueUnreadable => 'Пакет не читается';

  @override
  String get workshopInstalledIssueRecord => 'Запись об установке не совпадает';

  @override
  String get workshopInstalledIssueOther => 'С этим элементом что-то не так';

  @override
  String get workshopInstalledNoteBroken =>
      'Пакет повреждён и может не работать.';

  @override
  String get workshopInstalledNoteUnreadable =>
      'Не удалось прочитать файлы пакета.';

  @override
  String get workshopInstalledNoteRecord => 'Запись об установке не совпадает.';

  @override
  String get workshopInstalledNoteOther =>
      'С этим элементом что-то не так, больше ничего прочитать нельзя.';

  @override
  String get workshopInstalledNoteUntrusted =>
      'Записи об установке нельзя доверять, поэтому удалить отсюда не получится.';

  @override
  String get workshopInstalledNoteOtherOrigin =>
      'Установлено из другой мастерской, поэтому обновления здесь не проверить.';

  @override
  String get workshopInstalledNoteNotListed =>
      'Сейчас его нет в мастерской. Копия на этом телефоне не затронута.';

  @override
  String get workshopInstalledNoteRewritten =>
      'У той же версии в мастерской другое содержимое. Копия на этом телефоне не изменена.';

  @override
  String get workshopInstalledNoteMinApp =>
      'Для версии, которая сейчас в мастерской, нужно более новое приложение.';

  @override
  String get workshopInstalledNoteUnavailable =>
      'Версию, которая сейчас в мастерской, пока нельзя установить.';

  @override
  String get workshopInstalledNoteGone =>
      'Этого элемента больше нет на телефоне.';

  @override
  String get workshopInstalledNoteUnread =>
      'Сейчас не удаётся прочитать записи об установке на телефоне. Ниже — состояние на прошлый момент.';

  @override
  String workshopInstalledRemoveFailed(String reason) {
    return 'Не удалось удалить. $reason';
  }

  @override
  String get workshopInstalledFactKind => 'Тип';

  @override
  String get workshopInstalledFactId => 'ID элемента';

  @override
  String get workshopInstalledFactOrigin => 'Источник';

  @override
  String get workshopInstalledFactLocalId => 'Локальный ID';

  @override
  String workshopInstalledRemoveTitle(String title) {
    return 'Удалить \"$title\"?';
  }

  @override
  String get workshopInstalledRemoveMessage =>
      'Копия на этом телефоне будет удалена. Чтобы пользоваться снова, загрузите её из мастерской.';

  @override
  String get workshopInstalledRemoveNoReinstall =>
      'Сейчас его нет в мастерской, поэтому вернуть потом может не получиться.';

  @override
  String get workshopInstalledRemovedRefreshIssue =>
      'Удалено, но список не обновился. Потяните вниз, чтобы обновить.';

  @override
  String get workshopInstalledRemovedLocalIssue =>
      'Удалено, но не везде обновилось. Откройте приложение заново, чтобы синхронизировать.';

  @override
  String get workshopInstalledDismissFailure => 'Понятно';

  @override
  String get workshopMinePublish => 'Отправить';

  @override
  String get workshopMinePublishHint => 'После одобрения появится в «Обзоре»';

  @override
  String get workshopMineSignInTitle =>
      'Публикации привязаны к аккаунту GitHub';

  @override
  String get workshopMineSignInMessage =>
      'Войдите, чтобы увидеть отправленное.';

  @override
  String get workshopMineConsentTitle => 'Ещё один шаг';

  @override
  String get workshopMineConsentMessage =>
      'Мастерская проверяет, кто вы, по входу через GitHub. Согласитесь, чтобы видеть свои публикации.';

  @override
  String get workshopMineConsentAction => 'Подробнее';

  @override
  String get workshopMineEmptyTitle => 'Публикаций пока нет';

  @override
  String get workshopMineEmptyMessage =>
      'Сделали питомца или компаньона? Отправьте его, чтобы им пользовались другие.';

  @override
  String get workshopMineEmptyFiltered => 'С этим статусом ничего нет';

  @override
  String get workshopMineLoadFailed => 'Не удалось загрузить ваши публикации';

  @override
  String get workshopMineStale =>
      'Не удалось получить свежее. Показано то, что загружено раньше.';

  @override
  String get workshopMineLoadMore => 'Загрузить ещё';

  @override
  String get workshopMineStatusPending => 'На проверке';

  @override
  String get workshopMineStatusApproved => 'Одобрено';

  @override
  String get workshopMineStatusRejected => 'Отклонено';

  @override
  String get workshopMineStatusWithdrawn => 'Отозвано';

  @override
  String get workshopMineStatusDraft => 'Черновик';

  @override
  String get workshopMineDetailTitle => 'Публикация';

  @override
  String get workshopMineRefreshOne => 'Обновить эту';

  @override
  String get workshopMineAboutPending =>
      'Отправлено, ждёт проверки. После одобрения появится в «Обзоре».';

  @override
  String get workshopMineAboutApproved =>
      'Одобрено. Публична ли она сейчас — смотрите в «Обзоре».';

  @override
  String get workshopMineAboutRejected => 'Не одобрено.';

  @override
  String get workshopMineAboutWithdrawn => 'Отозвано. Это нельзя отменить.';

  @override
  String get workshopMineAboutDraft =>
      'Файл ещё не загружен, поэтому в проверку не попал.';

  @override
  String get workshopMineReviewReason => 'Замечание проверяющего';

  @override
  String get workshopMineWithdrawReason => 'Причина отзыва';

  @override
  String get workshopMineWithdrawReasonHint =>
      'Например: не тот файл, хочу сначала доработать';

  @override
  String get workshopMineCreatedAt => 'Отправлено';

  @override
  String get workshopMineUpdatedAt => 'Обновлено';

  @override
  String get workshopMineDetailStale =>
      'Не удалось обновить эту публикацию. Показан статус, загруженный раньше.';

  @override
  String get workshopMineAccountChanged => 'Аккаунт изменился';

  @override
  String get workshopMineAccountChangedMessage =>
      'Эта публикация относится к прошлому аккаунту и больше не показывается.';

  @override
  String get workshopMineWithdraw => 'Отозвать';

  @override
  String get workshopMineWithdrawConfirmTitle => 'Отозвать эту публикацию?';

  @override
  String workshopMineWithdrawConfirmMessage(String title) {
    return 'Отменить это нельзя. Если «$title» уже опубликована, никто не сможет скачать эту версию, и тот же номер версии нельзя будет опубликовать снова.';
  }

  @override
  String get workshopMineWithdrawConfirm => 'Отозвать';

  @override
  String get workshopMineWithdrawing => 'Отзыв…';

  @override
  String get workshopMineWithdrawDone => 'Публикация отозвана';

  @override
  String get workshopMineWithdrawUnknown =>
      'Неизвестно, отозвана ли она. Сначала проверьте результат и пока не отзывайте снова.';

  @override
  String get workshopMineWithdrawQuery => 'Проверить результат';

  @override
  String get workshopMineWithdrawStill =>
      'Она не отозвана. Если всё ещё нужно, можно отозвать снова.';

  @override
  String get workshopMineWithdrawReconciled => 'Теперь она отозвана.';

  @override
  String get workshopMineReasonEmpty => 'Сначала напишите причину.';

  @override
  String workshopMineReasonTooLong(String max) {
    return 'Не больше $max символов. Сейчас текст длиннее.';
  }

  @override
  String get workshopMineReasonBadChars =>
      'Есть недопустимые символы. Уберите их и повторите.';

  @override
  String get workshopMineReasonRejected =>
      'Причину не приняли. Измените её и повторите.';

  @override
  String workshopReportTarget(String title, String version) {
    return '$title · $version';
  }

  @override
  String get workshopReportReason => 'Причина';

  @override
  String get workshopReportReasonHint =>
      'Что с ней не так, например нарушение прав или неподходящее содержимое';

  @override
  String get workshopReportNote =>
      'Жалобу рассмотрит проверяющий. Сама жалоба не снимает работу.';

  @override
  String get workshopReportSubmit => 'Отправить жалобу';

  @override
  String get workshopReportSending => 'Отправка…';

  @override
  String get workshopReportDone =>
      'Жалоба получена. Её рассмотрит проверяющий.';

  @override
  String get workshopReportSignInTitle => 'Для жалобы нужен аккаунт GitHub';

  @override
  String get workshopReportSignInMessage => 'Войдите, чтобы отправить жалобу.';

  @override
  String get workshopReportConsentMessage =>
      'Мастерская проверяет, кто вы, по входу через GitHub. Согласитесь, чтобы отправить жалобу.';

  @override
  String get workshopReportUnknownTitle => 'Неизвестно, дошла ли жалоба';

  @override
  String get workshopReportUnknownMessage =>
      'Прошлая жалоба могла дойти, а могла и нет, проверить это нельзя. Повторная отправка создаст дубликат.';

  @override
  String workshopReportUnknownOther(String id, String version) {
    return 'Та жалоба была на $id $version.';
  }

  @override
  String get workshopReportUnknownAgain => 'Понимаю, заполнить снова';

  @override
  String get workshopPublishTitle => 'Публикация';

  @override
  String get workshopPublishClosedTitle =>
      'Мастерская сейчас не принимает публикации';

  @override
  String get workshopPublishClosedMessage =>
      'Уже отправленное по-прежнему в разделе «Мои публикации».';

  @override
  String get workshopPublishSignInTitle => 'Сначала войдите через GitHub';

  @override
  String get workshopPublishSignInMessage =>
      'Мастерская использует аккаунт GitHub, чтобы знать, кто отправляет публикацию.';

  @override
  String get workshopPublishProfileTitle =>
      'Не удалось прочитать данные аккаунта GitHub';

  @override
  String get workshopPublishProfileMessage =>
      'Для публикации нужно знать, под каким вы аккаунтом.';

  @override
  String get workshopPublishCheckFailedTitle =>
      'Не удалось прочитать запись о последней публикации';

  @override
  String get workshopPublishCheckLocked =>
      'Чтобы не отправить дважды, новую нельзя начать, пока запись не прочитана.';

  @override
  String get workshopPublishWaitingPrevious =>
      'Предыдущий шаг ещё выполняется.';

  @override
  String get workshopPublishChooseTitle => 'Выберите, что публиковать';

  @override
  String get workshopPublishCompanionCurrent => 'Ваш нынешний компаньон';

  @override
  String get workshopPublishSourcesEmptyTitle =>
      'На этом телефоне нечего публиковать';

  @override
  String get workshopPublishSourcesEmptyMessage =>
      'Опубликуйте локальную тему, пиксельного питомца или компаньона либо выберите ZIP-файл.';

  @override
  String get workshopPublishFromFile => 'Выбрать файл';

  @override
  String get workshopPublishFromFileHint =>
      'ZIP с темой, питомцем или компаньоном; импортировать заранее не нужно';

  @override
  String get workshopPublishTitleEnHelper =>
      'Необязательно; если пусто, используется китайское название';

  @override
  String get workshopPublishAuthorHelper =>
      'Необязательно; если пусто, используется имя пользователя GitHub';

  @override
  String get workshopPublishLicenseHelper =>
      'Необязательно; если не выбрано, «Разрешение автора»';

  @override
  String get workshopPublishSourcesIssue =>
      'Не удалось прочитать, что можно опубликовать с этого телефона.';

  @override
  String get workshopPublishThemesIssue =>
      'Не удалось прочитать наборы тем на этом телефоне.';

  @override
  String get workshopPublishPetsIssue =>
      'Не удалось прочитать пиксельных питомцев на этом телефоне.';

  @override
  String get workshopPublishCompanionIssue =>
      'Не удалось прочитать компаньона на этом телефоне.';

  @override
  String get workshopPublishNoCompanion =>
      'На этом телефоне ещё нет компаньона. Сначала пригласите его в комнате компаньона.';

  @override
  String get workshopPublishSectionSource => 'Что публиковать';

  @override
  String get workshopPublishChange => 'Изменить';

  @override
  String get workshopPublishSectionNames => 'Название';

  @override
  String get workshopPublishTitleZh => 'Китайское название';

  @override
  String get workshopPublishTitleEn => 'Английское название';

  @override
  String get workshopPublishSectionInfo => 'Сведения';

  @override
  String get workshopPublishId => 'ID работы';

  @override
  String get workshopPublishIdHelper =>
      'Необязательно; если пусто, создаётся из названия. Строчные буквы, цифры и дефисы';

  @override
  String get workshopPublishAuthor => 'Автор';

  @override
  String get workshopPublishLicenseAuthor => 'Разрешение автора';

  @override
  String get workshopPublishSourceLink => 'Ссылка на источник';

  @override
  String get workshopPublishSourceHelper =>
      'Необязательно; если пусто, используется ваша страница GitHub. Начинается с https://';

  @override
  String get workshopPublishSectionAbout => 'Описание (необязательно)';

  @override
  String get workshopPublishTags => 'Теги';

  @override
  String get workshopPublishTagsHelper => 'Через запятую, до 8';

  @override
  String get workshopPublishNext => 'Далее';

  @override
  String get workshopPublishPreparing => 'Упаковка…';

  @override
  String get workshopPublishBadTitle => 'Введите название, до 120 символов';

  @override
  String get workshopPublishBadId =>
      'Только строчные буквы, цифры и дефисы, до 40 символов';

  @override
  String get workshopPublishBadVersion => 'Укажите версию вроде 1.0.0';

  @override
  String get workshopPublishBadAuthor => 'Укажите автора, до 256 символов';

  @override
  String get workshopPublishBadLicense => 'Выберите лицензию';

  @override
  String get workshopPublishBadSource =>
      'Укажите ссылку, начинающуюся с https://';

  @override
  String get workshopPublishBadDescription => 'До 512 символов';

  @override
  String get workshopPublishBadTags => 'До 8 тегов по 32 символа, без повторов';

  @override
  String get workshopPublishBadRights =>
      'Сначала подтвердите, что вправе делиться этим';

  @override
  String get workshopPublishFiles => 'Файлы в пакете';

  @override
  String get workshopPublishEdit => 'Изменить сведения';

  @override
  String get workshopPublishRights => 'Подтверждаю, что вправе делиться этим';

  @override
  String get workshopPublishReviewNote =>
      'Сначала мастерская проводит проверку. Остальные увидят публикацию после одобрения.';

  @override
  String get workshopPublishSubmit => 'Отправить';

  @override
  String get workshopPublishPhaseWorking => 'Обработка…';

  @override
  String get workshopPublishPhaseUploading => 'Загрузка';

  @override
  String get workshopPublishPhaseWaiting => 'Всё отправлено. Ждём мастерскую…';

  @override
  String get workshopPublishStay => 'Если уйти со страницы, это не прервётся.';

  @override
  String get workshopPublishDoneTitle =>
      'Отправлено в мастерскую, ждёт проверки';

  @override
  String get workshopPublishDoneMessage =>
      'Следить за ней можно в «Моих публикациях».';

  @override
  String get workshopPublishBackToMine => 'К моим публикациям';

  @override
  String get workshopPublishApprovedTitle => 'Эта публикация одобрена';

  @override
  String get workshopPublishApprovedMessage =>
      'Появилась ли она в каталоге, видно в разделе «Обзор».';

  @override
  String get workshopPublishRejectedTitle => 'Эта публикация не одобрена';

  @override
  String get workshopPublishWithdrawnTitle => 'Эта публикация отозвана';

  @override
  String workshopPublishReason(String reason) {
    return 'Причина: $reason';
  }

  @override
  String get workshopPublishAgain => 'Отправить снова';

  @override
  String get workshopPublishAgainMessage =>
      'Исправьте её, и можно будет отправить снова.';

  @override
  String get workshopPublishRecordKept =>
      'Результат подтверждён, но запись на этом телефоне не удалось очистить.';

  @override
  String get workshopPublishLeftovers =>
      'Временные файлы, оставшиеся на этом телефоне, не удалось удалить.';

  @override
  String get workshopPublishPendingTitle => 'Одна публикация не завершена';

  @override
  String get workshopPublishPendingMessage =>
      'В прошлый раз она не завершилась. Продолжение отправит то же содержимое и не создаст вторую.';

  @override
  String get workshopPublishPendingLocked =>
      'Её сведения пока зафиксированы: их нельзя изменить или заменить на другие. Когда проблема решится, можно продолжить.';

  @override
  String get workshopPublishPendingUnsent =>
      'Эта ещё не отправлена. Когда проблема решится, можно продолжить, а можно вернуться, изменить её или выбрать другое.';

  @override
  String get workshopPublishEditUnsent => 'Вернуться и изменить';

  @override
  String get workshopPublishUnknownTitle => 'Неизвестно, отправлено ли';

  @override
  String get workshopPublishUnknownMessage =>
      'Мастерская не ответила, поэтому результат неизвестен. При проверке запрос по той же публикации повторяется: если она дошла, дубля не будет, а если нет — отправка продолжится.';

  @override
  String get workshopPublishContinue => 'Продолжить';

  @override
  String get workshopPublishCheckResult => 'Проверить результат';

  @override
  String get workshopPublishCheckAgain => 'Проверить снова';

  @override
  String get workshopPublishErrorInvalid =>
      'Несколько сведений нужно исправить.';

  @override
  String get workshopPublishErrorMismatch =>
      'Пакет не соответствует указанным сведениям. Попробуйте ещё раз.';

  @override
  String get workshopPublishErrorPending =>
      'Другая публикация не завершена. Сначала разберитесь с ней.';

  @override
  String get workshopPublishErrorTooLarge =>
      'Пакет больше, чем принимает мастерская.';

  @override
  String get workshopPublishErrorMetadata =>
      'Мастерская не приняла эти сведения. Измените их и попробуйте снова.';

  @override
  String get workshopPublishErrorNotReady =>
      'Ещё не готово. Попробуйте через минуту.';

  @override
  String get workshopPublishErrorAgain => 'Сейчас её нельзя отправить снова.';

  @override
  String get workshopPublishSectionPreview => 'Превью';

  @override
  String get workshopPublishPreviewSwitch => 'Показывать превью в мастерской';

  @override
  String get workshopPublishPreviewIdle => 'Первый кадр анимации покоя';

  @override
  String get workshopPublishSectionCover => 'Обложка (необязательно)';

  @override
  String get workshopPublishCoverPick => 'Выбрать обложку';

  @override
  String get workshopPublishCoverHelper =>
      'Поддерживаются JPEG, PNG, WebP и другие; перед загрузкой размер уменьшается. Без обложки показывается первая буква названия.';

  @override
  String get workshopPublishCoverGenerating =>
      'Создаём обложку. Можно выбрать и свою.';

  @override
  String get workshopPublishCoverChosen => 'Обложка публикации';

  @override
  String get workshopPublishCoverReplace => 'Заменить';

  @override
  String get workshopPublishCoverRemove => 'Удалить';

  @override
  String get workshopPublishCoverBadSize =>
      'Изображение пустое или больше 32 МБ. Попробуйте другое.';

  @override
  String get workshopPublishCoverBadPng =>
      'Изображение повреждено или в неподдерживаемом формате. Попробуйте другое.';

  @override
  String get workshopPublishCoverBadDimensions =>
      'Слишком много пикселей. Уменьшите изображение и выберите снова.';

  @override
  String get workshopPublishCoverUnreadable =>
      'Не удалось прочитать это изображение. Попробуйте другое.';

  @override
  String get workshopPublishReviewPreviewIdle => 'Первый кадр покоя';

  @override
  String get workshopPublishReviewPreviewNone => 'Без превью';

  @override
  String get workshopPublishErrorPreviewPet =>
      'Кадр этого питомца больше 512 px, поэтому превью не получится. Отключите превью, чтобы отправить как обычно.';

  @override
  String get workshopPublishErrorPreviewConflict =>
      'В пакете компаньона уже есть preview.png, поэтому обложку добавить нельзя. Уберите обложку, чтобы отправить как обычно.';

  @override
  String get workshopPublishErrorPreviewMissing =>
      'Нужное превью не найдено. Выберите его снова или отправьте без него.';

  @override
  String get workshopPublishErrorPreviewUnsupported =>
      'Эта мастерская сейчас не принимает превью. Отправьте без него, как обычно.';

  @override
  String get workshopPublishLetGo => 'Сбросить запись';

  @override
  String get workshopPublishLetGoTitle => 'Сбросить запись на этом телефоне?';

  @override
  String workshopPublishLetGoAccount(String worker) {
    return 'Удаляется только незавершённая запись на этом телефоне для этого аккаунта GitHub в мастерской $worker.';
  }

  @override
  String workshopPublishLetGoAll(String worker) {
    return 'Записи о публикациях на этом телефоне не читаются целиком. Сброс удалит незавершённые записи всех аккаунтов на этом телефоне, а не только эту для аккаунта GitHub в мастерской $worker.';
  }

  @override
  String get workshopPublishLetGoFacts =>
      'Мастерская не получит отмену: если публикация уже дошла, она останется там и будет видна в «Моих публикациях». Если не дошла, придётся отправить заново, а если всё-таки дошла, их станет две.';

  @override
  String get workshopPublishLetGoFactsKnown =>
      'Мастерская не получит отмену: результат там не изменится, а публикация по-прежнему в «Моих публикациях».';

  @override
  String get workshopPublishLetGoConfirm => 'Сбросить';

  @override
  String get workshopPublishLetGoDone => 'Запись на этом телефоне сброшена';

  @override
  String get workshopPublishLetGoStale =>
      'Запись только что изменилась. Нажмите ещё раз, чтобы подтвердить заново.';

  @override
  String get workshopPublishLetGoUnsupported =>
      'Эта версия не может сбросить запись здесь.';

  @override
  String get workspaceRecoveryTitle => 'Восстановление индекса рабочей области';

  @override
  String get workspaceRecoveryEnable => 'Использовать индекс восстановления';

  @override
  String get workspaceRecoveryDisable => 'Снова использовать исходный индекс';

  @override
  String get workspaceRecoveryHint =>
      'Только на этом телефоне: если исходный индекс рабочей области не работает, используйте отдельный индекс для доступа к читаемым диалогам.';

  @override
  String get workspaceRecoveryActive =>
      'Выбран отдельный индекс восстановления. Исходный индекс и индекс восстановления сохраняются.';

  @override
  String get workspaceRecoveryWorking => 'Выполняется…';

  @override
  String get workspaceRecoveryEnableBody =>
      'Локальный движок остановится, переключится на отдельный индекс восстановления и запустится снова. Исходный индекс рабочей области останется нетронутым. Файлы диалогов, плагины и учётные данные не удаляются.\n\nПри первом использовании новый индекс строится из читаемых диалогов, папки которых ещё существуют. Старые названия рабочих областей, порядок, значения по умолчанию, архивирование и закрепления не наследуются автоматически. Пустые рабочие области и диалоги с отсутствующими папками могут не появиться. Исходные локальные настройки группировки и закрепления сохраняются.\n\nИндекс восстановления сохраняется и используется при следующем включении. Это обход сбоя исходного индекса, а не его исправление.';

  @override
  String get workspaceRecoveryDisableBody =>
      'Локальный движок остановится, вернётся к исходному индексу рабочей области и запустится снова. Исходная ошибка может появиться снова.\n\nФайлы диалогов, созданные во время восстановления, и индекс восстановления сохраняются. Принадлежность к рабочим областям и порядок между двумя индексами не синхронизируются. Некоторые диалоги, созданные во время восстановления, могут не отображаться в исходном индексе. Включите индекс восстановления снова, чтобы продолжить им пользоваться.';

  @override
  String get workspaceRecoveryEnableStart => 'Включить и перезапустить';

  @override
  String get workspaceRecoveryDisableStart =>
      'Вернуть исходный индекс и перезапустить';

  @override
  String get workspaceRecoveryUnavailable =>
      'Эта версия не поддерживает восстановление индекса рабочей области. Проверьте состояние локального движка и обновите приложение.';

  @override
  String get workspaceRecoveryRestartIncomplete =>
      'Режим индекса изменён, но остановка или перезапуск движка не подтверждены. Дождитесь остановки, прежде чем запускать его снова.';

  @override
  String get workspaceRecoverySaveFailed =>
      'Не удалось сохранить режим индекса. Новый запуск не запрошен. Проверьте состояние локального движка и журналы.';

  @override
  String get workspaceRecoveryFailed =>
      'Операция не завершена. Проверьте состояние локального движка и журналы. На этой странице видно, изменился ли режим индекса.';
}

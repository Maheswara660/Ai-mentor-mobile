// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Macedonian (`mk`).
class AppLocalizationsMk extends AppLocalizations {
  AppLocalizationsMk([String locale = 'mk']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Откажи';

  @override
  String get apply => 'Примени';

  @override
  String get close => 'Затвори';

  @override
  String get saveChanges => 'Зачувај промени';

  @override
  String get retry => 'Обиди се повторно';

  @override
  String get understood => 'Разбрав';

  @override
  String get offlineMessage =>
      'Офлајн — се прикажуваат кеширани податоци кога се достапни';

  @override
  String get navHome => 'Почетна';

  @override
  String get navCourses => 'Курсеви';

  @override
  String get navMentor => 'Ментор';

  @override
  String get navProgress => 'Напредок';

  @override
  String get navCommunity => 'Заедница';

  @override
  String get settingsTitle => 'Профил и поставки';

  @override
  String get editProfilePhoto => 'Уреди профил и фотографија';

  @override
  String get sectionLearning => 'Учење и персонализација';

  @override
  String get learningPreferences => 'Поставки за учење';

  @override
  String get learningPreferencesSubtitle => 'Темпо, стил на настава и фокус';

  @override
  String get watchedVideos => 'Изгледани видеа';

  @override
  String get certificates => 'Сертификати';

  @override
  String get sectionAppearance => 'Изглед и јазик';

  @override
  String get themeTitle => 'Тема';

  @override
  String get themeSheetSubtitle =>
      'Изберете претпочитан режим на површина и контраст';

  @override
  String get themeSystem => 'Системски стандард';

  @override
  String get themeLight => 'Светла';

  @override
  String get themeDark => 'Темна';

  @override
  String get themeAmoled => 'AMOLED Црна';

  @override
  String get colorPresetsTitle => 'Бои по избор';

  @override
  String get colorPresetsSubtitle => 'Прилагодете ја палетата Material 3';

  @override
  String get appLanguageTitle => 'Јазик на апликацијата';

  @override
  String get appLanguageSubtitle =>
      'Користете системски или изберете јазик на уредот';

  @override
  String get systemDefault => 'Системски стандард';

  @override
  String get systemDefaultSubtitle =>
      'Следете ја поставката за јазик на телефонот';

  @override
  String systemDefaultActive(String language) {
    return 'Системски ($language)';
  }

  @override
  String get searchLanguagesHint => 'Пребарај јазици на уредот';

  @override
  String get sectionNotificationsSecurity => 'Известувања и безбедност';

  @override
  String get emailNotifications => 'Известувања по е-пошта';

  @override
  String get pushNotifications => 'Push известувања';

  @override
  String get courseUpdates => 'Ажурирања на курсеви';

  @override
  String get discussionReplies => 'Одговори на дискусии';

  @override
  String get twoFactorAuth => 'Двофакторна автентикација';

  @override
  String get loginAlerts => 'Предупредувања за најава';

  @override
  String get changePassword => 'Промени лозинка';

  @override
  String get sectionSupport => 'Поддршка и ресурси';

  @override
  String get contactSupport => 'Контактирај поддршка';

  @override
  String get contactSupportSubtitle => 'Испрати порака до тимот за поддршка';

  @override
  String get platformDocs => 'Документација на платформата';

  @override
  String get reportIssue => 'Пријави проблем';

  @override
  String get sectionLegal => 'Правни информации';

  @override
  String get privacyPolicy => 'Политика за приватност';

  @override
  String get termsConditions => 'Услови за користење';

  @override
  String get appVersion => 'Верзија на апликацијата';

  @override
  String get signOut => 'Одјави се';

  @override
  String get deleteAccount => 'Избриши сметка';

  @override
  String get welcomeBack => 'Добре дојдовте назад';

  @override
  String get signIn => 'Најави се';

  @override
  String get signUp => 'Регистрирај се';

  @override
  String get createAccount => 'Создади сметка';

  @override
  String hiUser(String name) {
    return 'Здраво, $name';
  }

  @override
  String get readyToLearnToday => 'Подготвени за учење денес?';

  @override
  String get continueLearning => 'Продолжи со учење';

  @override
  String get exploreCourses => 'Истражи курсеви';

  @override
  String get quickActions => 'Брзи дејства';

  @override
  String get weeklyActivity => 'Неделна активност';

  @override
  String get todaysPlan => 'Денешен план';

  @override
  String get recommendedCourses => 'Препорачани курсеви';

  @override
  String get seeAll => 'Види сè';

  @override
  String get coursesTitle => 'Курсеви';

  @override
  String get searchCoursesHint => 'Барај курсеви, теми или вештини';

  @override
  String get allCourses => 'Сите курсеви';

  @override
  String get enrolled => 'Запишани';

  @override
  String get filterCourses => 'Филтрирај курсеви';

  @override
  String get filterCoursesSubtitle => 'Филтрирај по тема и ниво на тежина';

  @override
  String get reset => 'Ресетирај';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Прашајте го AI Mentor за сè...';

  @override
  String get progressTitle => 'Напредок и планер';

  @override
  String get communityTitle => 'Заедница';

  @override
  String get sortDiscussions => 'Подреди дискусии';

  @override
  String get sortDiscussionsSubtitle => 'Изберете редослед на дискусиите';

  @override
  String get sortLatest => 'Најнови';

  @override
  String get sortPopular => 'Популарни';

  @override
  String get postButton => 'Објави';

  @override
  String get notificationsTitle => 'Известувања';

  @override
  String get loginSubtitle =>
      'Најавете се за да ги продолжите курсевите и разговорите со AI Mentor.';

  @override
  String get newToAiMentor => 'Нови во AI Mentor?';

  @override
  String get emailAddress => 'Адреса на е-пошта';

  @override
  String get passwordLabel => 'Лозинка';

  @override
  String get forgotPasswordQuestion => 'Ја заборавивте лозинката?';

  @override
  String get orDivider => 'ИЛИ';

  @override
  String get continueWithGoogle => 'Продолжи со Google';

  @override
  String get createYourAccount => 'Создадете сметка';

  @override
  String get signupSubtitle => 'Изградете лични патеки за учење со AI Mentor.';

  @override
  String get resetPasswordTitle => 'Ресетирај лозинка';

  @override
  String get backToSignIn => 'Назад кон најава';

  @override
  String get setNewPassword => 'Постави нова лозинка';

  @override
  String get updatePassword => 'Ажурирај лозинка';

  @override
  String get completeProfileTitle => 'Пополнете го профилот';

  @override
  String get saveAndContinue => 'Зачувај и продолжи';

  @override
  String get uploadPhoto => 'Прикачи';

  @override
  String get removePhoto => 'Отстрани';

  @override
  String get presetDefault => 'Стандардно';

  @override
  String get presetOceanIndigo => 'Ocean Indigo';

  @override
  String get presetEmeraldMint => 'Emerald Mint';

  @override
  String get presetSunsetCoral => 'Sunset Coral';

  @override
  String get presetRoyalViolet => 'Royal Violet';

  @override
  String get presetCrimsonRose => 'Crimson Rose';

  @override
  String get presetAmberGold => 'Amber Gold';

  @override
  String get deletePermanently => 'Избриши трајно';

  @override
  String get submit => 'Испрати';

  @override
  String get firstName => 'Име';

  @override
  String get lastName => 'Презиме';

  @override
  String get courseOverview => 'Преглед на курсот';

  @override
  String get enrollNow => 'Запиши се сега';

  @override
  String get selectPaymentMethod => 'Избери начин на плаќање';

  @override
  String get payWithRazorpay => 'Плати со Razorpay';

  @override
  String get payWithStripe => 'Плати со Stripe';

  @override
  String get removeCourseTitle => 'Отстрани курс?';

  @override
  String get rateThisCourse => 'Оцени го курсот';

  @override
  String get addReview => 'Додај рецензија';

  @override
  String get addStudyTask => 'Додај задача за учење';

  @override
  String get editStudyTask => 'Уреди задача за учење';

  @override
  String get addTask => 'Додај задача';

  @override
  String get publishPost => 'Објави објава';

  @override
  String get markAllRead => 'Означи сè како прочитано';

  @override
  String get hoursLabel => 'Часови';

  @override
  String get completedLabel => 'Завршено';

  @override
  String get allLabel => 'Сите';

  @override
  String get inProgressLabel => 'Во тек';

  @override
  String get days7 => '7 дена';

  @override
  String get days30 => '30 дена';

  @override
  String get thisMonth => 'Овој месец';

  @override
  String get studyFlashcards => 'Картички';

  @override
  String get lessonQuiz => 'Квиз за лекцијата';

  @override
  String get codeExplainer => 'Објаснувач на код';

  @override
  String get learningWorkspace => 'Работен простор';
}

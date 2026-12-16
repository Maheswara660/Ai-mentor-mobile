// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Ukrainian (`uk`).
class AppLocalizationsUk extends AppLocalizations {
  AppLocalizationsUk([String locale = 'uk']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Скасувати';

  @override
  String get apply => 'Застосувати';

  @override
  String get close => 'Закрити';

  @override
  String get saveChanges => 'Зберегти зміни';

  @override
  String get retry => 'Спробувати знову';

  @override
  String get understood => 'Зрозуміло';

  @override
  String get offlineMessage => 'Офлайн — показані збережені дані за наявності';

  @override
  String get navHome => 'Головна';

  @override
  String get navCourses => 'Курси';

  @override
  String get navMentor => 'Ментор';

  @override
  String get navProgress => 'Прогрес';

  @override
  String get navCommunity => 'Спільнота';

  @override
  String get settingsTitle => 'Профіль і налаштування';

  @override
  String get editProfilePhoto => 'Редагувати профіль і фото';

  @override
  String get sectionLearning => 'Навчання і персоналізація';

  @override
  String get learningPreferences => 'Налаштування навчання';

  @override
  String get learningPreferencesSubtitle => 'Темп, стиль викладання та фокус';

  @override
  String get watchedVideos => 'Переглянуті відео';

  @override
  String get certificates => 'Сертифікати';

  @override
  String get sectionAppearance => 'Вигляд і мова';

  @override
  String get themeTitle => 'Тема';

  @override
  String get themeSheetSubtitle =>
      'Оберіть бажаний режим поверхні та контрасту';

  @override
  String get themeSystem => 'Системна за замовчуванням';

  @override
  String get themeLight => 'Світла';

  @override
  String get themeDark => 'Темна';

  @override
  String get themeAmoled => 'AMOLED Чорна';

  @override
  String get colorPresetsTitle => 'Кольорові набори';

  @override
  String get colorPresetsSubtitle => 'Налаштуйте палітру Material 3';

  @override
  String get appLanguageTitle => 'Мова застосунку';

  @override
  String get appLanguageSubtitle => 'Системна мова або мова вашого пристрою';

  @override
  String get systemDefault => 'Системна за замовчуванням';

  @override
  String get systemDefaultSubtitle => 'Дотримуватися налаштувань мови телефону';

  @override
  String systemDefaultActive(String language) {
    return 'Системна ($language)';
  }

  @override
  String get searchLanguagesHint => 'Пошук мов пристрою';

  @override
  String get sectionNotificationsSecurity => 'Сповіщення та безпека';

  @override
  String get emailNotifications => 'Email-сповіщення';

  @override
  String get pushNotifications => 'Push-сповіщення';

  @override
  String get courseUpdates => 'Оновлення курсів';

  @override
  String get discussionReplies => 'Відповіді в обговореннях';

  @override
  String get twoFactorAuth => 'Двофакторна автентифікація';

  @override
  String get loginAlerts => 'Сповіщення про вхід';

  @override
  String get changePassword => 'Змінити пароль';

  @override
  String get sectionSupport => 'Підтримка та ресурси';

  @override
  String get contactSupport => 'Звернутися до підтримки';

  @override
  String get contactSupportSubtitle =>
      'Надіслати повідомлення команді підтримки';

  @override
  String get platformDocs => 'Документація платформи';

  @override
  String get reportIssue => 'Повідомити про проблему';

  @override
  String get sectionLegal => 'Правова інформація';

  @override
  String get privacyPolicy => 'Політика конфіденційності';

  @override
  String get termsConditions => 'Умови використання';

  @override
  String get appVersion => 'Версія застосунку';

  @override
  String get signOut => 'Вийти';

  @override
  String get deleteAccount => 'Видалити акаунт';

  @override
  String get welcomeBack => 'З поверненням';

  @override
  String get signIn => 'Увійти';

  @override
  String get signUp => 'Реєстрація';

  @override
  String get createAccount => 'Створити акаунт';

  @override
  String hiUser(String name) {
    return 'Привіт, $name';
  }

  @override
  String get readyToLearnToday => 'Готові навчатися сьогодні?';

  @override
  String get continueLearning => 'Продовжити навчання';

  @override
  String get exploreCourses => 'Переглянути курси';

  @override
  String get quickActions => 'Швидкі дії';

  @override
  String get weeklyActivity => 'Тижнева активність';

  @override
  String get todaysPlan => 'План на сьогодні';

  @override
  String get recommendedCourses => 'Рекомендовані курси';

  @override
  String get seeAll => 'Усі';

  @override
  String get coursesTitle => 'Курси';

  @override
  String get searchCoursesHint => 'Шукати курси, теми або навички';

  @override
  String get allCourses => 'Усі курси';

  @override
  String get enrolled => 'Записані';

  @override
  String get filterCourses => 'Фільтрувати курси';

  @override
  String get filterCoursesSubtitle => 'Фільтр за темою та рівнем складності';

  @override
  String get reset => 'Скинути';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Запитайте AI Mentor будь-що...';

  @override
  String get progressTitle => 'Прогрес і планувальник';

  @override
  String get communityTitle => 'Спільнота';

  @override
  String get sortDiscussions => 'Сортувати обговорення';

  @override
  String get sortDiscussionsSubtitle => 'Оберіть порядок гілок обговорень';

  @override
  String get sortLatest => 'Найновіші';

  @override
  String get sortPopular => 'Популярні';

  @override
  String get postButton => 'Опублікувати';

  @override
  String get notificationsTitle => 'Сповіщення';

  @override
  String get loginSubtitle =>
      'Увійдіть, щоб продовжити курси та чати з AI Mentor.';

  @override
  String get newToAiMentor => 'Вперше в AI Mentor?';

  @override
  String get emailAddress => 'Електронна пошта';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get forgotPasswordQuestion => 'Забули пароль?';

  @override
  String get orDivider => 'АБО';

  @override
  String get continueWithGoogle => 'Продовжити з Google';

  @override
  String get createYourAccount => 'Створіть акаунт';

  @override
  String get signupSubtitle =>
      'Створюйте персональні навчальні маршрути з AI Mentor.';

  @override
  String get resetPasswordTitle => 'Скинути пароль';

  @override
  String get backToSignIn => 'Назад до входу';

  @override
  String get setNewPassword => 'Встановити новий пароль';

  @override
  String get updatePassword => 'Оновити пароль';

  @override
  String get completeProfileTitle => 'Заповніть профіль';

  @override
  String get saveAndContinue => 'Зберегти та продовжити';

  @override
  String get uploadPhoto => 'Завантажити';

  @override
  String get removePhoto => 'Видалити';

  @override
  String get presetDefault => 'За замовчуванням';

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
  String get deletePermanently => 'Видалити назавжди';

  @override
  String get submit => 'Надіслати';

  @override
  String get firstName => 'Ім’я';

  @override
  String get lastName => 'Прізвище';

  @override
  String get courseOverview => 'Огляд курсу';

  @override
  String get enrollNow => 'Записатися зараз';

  @override
  String get selectPaymentMethod => 'Оберіть спосіб оплати';

  @override
  String get payWithRazorpay => 'Оплатити через Razorpay';

  @override
  String get payWithStripe => 'Оплатити через Stripe';

  @override
  String get removeCourseTitle => 'Видалити курс?';

  @override
  String get rateThisCourse => 'Оцінити цей курс';

  @override
  String get addReview => 'Додати відгук';

  @override
  String get addStudyTask => 'Додати навчальне завдання';

  @override
  String get editStudyTask => 'Редагувати навчальне завдання';

  @override
  String get addTask => 'Додати завдання';

  @override
  String get publishPost => 'Опублікувати допис';

  @override
  String get markAllRead => 'Позначити все прочитаним';

  @override
  String get hoursLabel => 'Години';

  @override
  String get completedLabel => 'Завершено';

  @override
  String get allLabel => 'Усі';

  @override
  String get inProgressLabel => 'Триває';

  @override
  String get days7 => '7 днів';

  @override
  String get days30 => '30 днів';

  @override
  String get thisMonth => 'Цього місяця';

  @override
  String get studyFlashcards => 'Картки';

  @override
  String get lessonQuiz => 'Тест уроку';

  @override
  String get codeExplainer => 'Пояснення коду';

  @override
  String get learningWorkspace => 'Навчальний простір';
}

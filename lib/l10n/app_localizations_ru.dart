// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Russian (`ru`).
class AppLocalizationsRu extends AppLocalizations {
  AppLocalizationsRu([String locale = 'ru']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Отмена';

  @override
  String get apply => 'Применить';

  @override
  String get close => 'Закрыть';

  @override
  String get saveChanges => 'Сохранить изменения';

  @override
  String get retry => 'Повторить';

  @override
  String get understood => 'Понятно';

  @override
  String get offlineMessage =>
      'Офлайн — показаны доступные кэшированные данные';

  @override
  String get navHome => 'Главная';

  @override
  String get navCourses => 'Курсы';

  @override
  String get navMentor => 'Ментор';

  @override
  String get navProgress => 'Прогресс';

  @override
  String get navCommunity => 'Сообщество';

  @override
  String get settingsTitle => 'Профиль и настройки';

  @override
  String get editProfilePhoto => 'Редактировать профиль и фото';

  @override
  String get sectionLearning => 'Обучение и персонализация';

  @override
  String get learningPreferences => 'Настройки обучения';

  @override
  String get learningPreferencesSubtitle => 'Темп, стиль преподавания и фокус';

  @override
  String get watchedVideos => 'Просмотренные видео';

  @override
  String get certificates => 'Сертификаты';

  @override
  String get sectionAppearance => 'Оформление и язык';

  @override
  String get themeTitle => 'Тема';

  @override
  String get themeSheetSubtitle => 'Выберите режим поверхности и контрастности';

  @override
  String get themeSystem => 'Системная';

  @override
  String get themeLight => 'Светлая';

  @override
  String get themeDark => 'Тёмная';

  @override
  String get themeAmoled => 'AMOLED Чёрная';

  @override
  String get colorPresetsTitle => 'Цветовые темы';

  @override
  String get colorPresetsSubtitle => 'Настройте палитру Material 3';

  @override
  String get appLanguageTitle => 'Язык приложения';

  @override
  String get appLanguageSubtitle =>
      'Системный по умолчанию или любой язык устройства';

  @override
  String get systemDefault => 'Системный';

  @override
  String get systemDefaultSubtitle => 'Следовать языку вашего устройства';

  @override
  String systemDefaultActive(String language) {
    return 'Системный ($language)';
  }

  @override
  String get searchLanguagesHint => 'Поиск языков устройства';

  @override
  String get sectionNotificationsSecurity => 'Уведомления и безопасность';

  @override
  String get emailNotifications => 'Email-уведомления';

  @override
  String get pushNotifications => 'Push-уведомления';

  @override
  String get courseUpdates => 'Обновления курсов';

  @override
  String get discussionReplies => 'Ответы в обсуждениях';

  @override
  String get twoFactorAuth => 'Двухфакторная аутентификация';

  @override
  String get loginAlerts => 'Оповещения о входе';

  @override
  String get changePassword => 'Изменить пароль';

  @override
  String get sectionSupport => 'Поддержка и ресурсы';

  @override
  String get contactSupport => 'Связаться с поддержкой';

  @override
  String get contactSupportSubtitle => 'Отправить сообщение команде поддержки';

  @override
  String get platformDocs => 'Документация платформы';

  @override
  String get reportIssue => 'Сообщить о проблеме';

  @override
  String get sectionLegal => 'Правовая информация и о приложении';

  @override
  String get privacyPolicy => 'Политика конфиденциальности';

  @override
  String get termsConditions => 'Условия использования';

  @override
  String get appVersion => 'Версия приложения';

  @override
  String get signOut => 'Выйти';

  @override
  String get deleteAccount => 'Удалить аккаунт';

  @override
  String get welcomeBack => 'С возвращением';

  @override
  String get signIn => 'Войти';

  @override
  String get signUp => 'Регистрация';

  @override
  String get createAccount => 'Создать аккаунт';

  @override
  String hiUser(String name) {
    return 'Привет, $name';
  }

  @override
  String get readyToLearnToday => 'Готовы учиться сегодня?';

  @override
  String get continueLearning => 'Продолжить обучение';

  @override
  String get exploreCourses => 'Смотреть курсы';

  @override
  String get quickActions => 'Быстрые действия';

  @override
  String get weeklyActivity => 'Активность за неделю';

  @override
  String get todaysPlan => 'План на сегодня';

  @override
  String get recommendedCourses => 'Рекомендуемые курсы';

  @override
  String get seeAll => 'Все';

  @override
  String get coursesTitle => 'Курсы';

  @override
  String get searchCoursesHint => 'Поиск курсов, тем или навыков';

  @override
  String get allCourses => 'Все курсы';

  @override
  String get enrolled => 'Мои курсы';

  @override
  String get filterCourses => 'Фильтр курсов';

  @override
  String get filterCoursesSubtitle => 'Отбор по теме и уровню сложности';

  @override
  String get reset => 'Сбросить';

  @override
  String get aiMentorTitle => 'AI Ментор';

  @override
  String get askMentorHint => 'Спросите AI Ментора о чём угодно...';

  @override
  String get progressTitle => 'Прогресс и планировщик';

  @override
  String get communityTitle => 'Сообщество';

  @override
  String get sortDiscussions => 'Сортировка обсуждений';

  @override
  String get sortDiscussionsSubtitle => 'Выберите порядок отображения тем';

  @override
  String get sortLatest => 'Новые';

  @override
  String get sortPopular => 'Популярные';

  @override
  String get postButton => 'Создать';

  @override
  String get notificationsTitle => 'Уведомления';

  @override
  String get loginSubtitle =>
      'Войдите, чтобы продолжить курсы, серии и чаты с AI Mentor.';

  @override
  String get newToAiMentor => 'Впервые в AI Mentor?';

  @override
  String get emailAddress => 'Эл. почта';

  @override
  String get passwordLabel => 'Пароль';

  @override
  String get forgotPasswordQuestion => 'Забыли пароль?';

  @override
  String get orDivider => 'ИЛИ';

  @override
  String get continueWithGoogle => 'Продолжить с Google';

  @override
  String get createYourAccount => 'Создать аккаунт';

  @override
  String get signupSubtitle =>
      'Создавайте персональные учебные маршруты с AI Mentor.';

  @override
  String get resetPasswordTitle => 'Сброс пароля';

  @override
  String get backToSignIn => 'Назад ко входу';

  @override
  String get setNewPassword => 'Новый пароль';

  @override
  String get updatePassword => 'Обновить пароль';

  @override
  String get completeProfileTitle => 'Заполните профиль';

  @override
  String get saveAndContinue => 'Сохранить и продолжить';

  @override
  String get uploadPhoto => 'Загрузить';

  @override
  String get removePhoto => 'Удалить';

  @override
  String get presetDefault => 'По умолчанию';

  @override
  String get presetOceanIndigo => 'Океанский индиго';

  @override
  String get presetEmeraldMint => 'Изумрудная мята';

  @override
  String get presetSunsetCoral => 'Закатный коралл';

  @override
  String get presetRoyalViolet => 'Королевский фиолетовый';

  @override
  String get presetCrimsonRose => 'Малиновая роза';

  @override
  String get presetAmberGold => 'Янтарное золото';

  @override
  String get deletePermanently => 'Удалить навсегда';

  @override
  String get submit => 'Отправить';

  @override
  String get firstName => 'Имя';

  @override
  String get lastName => 'Фамилия';

  @override
  String get courseOverview => 'Обзор курса';

  @override
  String get enrollNow => 'Записаться';

  @override
  String get selectPaymentMethod => 'Способ оплаты';

  @override
  String get payWithRazorpay => 'Оплатить через Razorpay';

  @override
  String get payWithStripe => 'Оплатить через Stripe';

  @override
  String get removeCourseTitle => 'Удалить курс?';

  @override
  String get rateThisCourse => 'Оценить курс';

  @override
  String get addReview => 'Добавить отзыв';

  @override
  String get addStudyTask => 'Добавить задачу';

  @override
  String get editStudyTask => 'Редактировать задачу';

  @override
  String get addTask => 'Добавить';

  @override
  String get publishPost => 'Опубликовать';

  @override
  String get markAllRead => 'Прочитать все';

  @override
  String get hoursLabel => 'Часы';

  @override
  String get completedLabel => 'Завершено';

  @override
  String get allLabel => 'Все';

  @override
  String get inProgressLabel => 'В процессе';

  @override
  String get days7 => '7 дней';

  @override
  String get days30 => '30 дней';

  @override
  String get thisMonth => 'Этот месяц';

  @override
  String get studyFlashcards => 'Карточки';

  @override
  String get lessonQuiz => 'Тест урока';

  @override
  String get codeExplainer => 'Разбор кода';

  @override
  String get learningWorkspace => 'Учебная среда';
}

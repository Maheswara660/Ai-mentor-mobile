// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Uighur Uyghur (`ug`).
class AppLocalizationsUg extends AppLocalizations {
  AppLocalizationsUg([String locale = 'ug']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'بىكار قىلىش';

  @override
  String get apply => 'قوللىنىش';

  @override
  String get close => 'تاقاش';

  @override
  String get saveChanges => 'ئۆزگەرتىشلەرنى ساقلاش';

  @override
  String get retry => 'قايتا سىناش';

  @override
  String get understood => 'چۈشەندىم';

  @override
  String get offlineMessage =>
      'تورسىز — ساقلانغان سانلىق مەلۇماتلار كۆرسىتىلىۋاتىدۇ';

  @override
  String get navHome => 'باش بەت';

  @override
  String get navCourses => 'دەرسلەر';

  @override
  String get navMentor => 'يېتەكچى';

  @override
  String get navProgress => 'ئىلگىرىلەش';

  @override
  String get navCommunity => 'جەمئىيەت';

  @override
  String get settingsTitle => 'ئارخىپ ۋە تەڭشەكلەر';

  @override
  String get editProfilePhoto => 'ئارخىپ ۋە سۈرەت تەھرىرلەش';

  @override
  String get sectionLearning => 'ئۆگىنىش ۋە خاسلاشتۇرۇش';

  @override
  String get learningPreferences => 'ئۆگىنىش مايىللىقى';

  @override
  String get learningPreferencesSubtitle => 'سۈرئەت، ئوقۇتۇش ئۇسلۇبى ۋە نىشان';

  @override
  String get watchedVideos => 'كۆرۈلگەن سىنلار';

  @override
  String get certificates => 'گۇۋاھنامىلەر';

  @override
  String get sectionAppearance => 'كۆرۈنۈش ۋە تىل';

  @override
  String get themeTitle => 'ئۇسلۇب';

  @override
  String get themeSheetSubtitle =>
      'ياقتۇرىدىغان كۆرۈنۈش ۋە سېلىشتۇرما ھالىتىنى تاللاڭ';

  @override
  String get themeSystem => 'سىستېما سۈكۈتى';

  @override
  String get themeLight => 'يورۇق';

  @override
  String get themeDark => 'قاراڭغۇ';

  @override
  String get themeAmoled => 'AMOLED قارا';

  @override
  String get colorPresetsTitle => 'رەڭ تەڭشەكلىرى';

  @override
  String get colorPresetsSubtitle => 'Material 3 رەڭ تاختىڭىزنى خاسلاشتۇرۇڭ';

  @override
  String get appLanguageTitle => 'ئەپ تىلى';

  @override
  String get appLanguageSubtitle =>
      'سىستېما سۈكۈتىنى ئىشلىتىڭ ياكى ئۈسكۈنە تىلىنى تاللاڭ';

  @override
  String get systemDefault => 'سىستېما سۈكۈتى';

  @override
  String get systemDefaultSubtitle => 'تېلېفون تىل تەڭشىكىگە ئەگىشىڭ';

  @override
  String systemDefaultActive(String language) {
    return 'سىستېما سۈكۈتى ($language)';
  }

  @override
  String get searchLanguagesHint => 'ئۈسكۈنە تىللىرىنى ئىزدەش';

  @override
  String get sectionNotificationsSecurity => 'ئۇقتۇرۇش ۋە بىخەتەرلىك';

  @override
  String get emailNotifications => 'ئېلخەت ئۇقتۇرۇشلىرى';

  @override
  String get pushNotifications => 'ئىتتىرىش ئۇقتۇرۇشلىرى';

  @override
  String get courseUpdates => 'دەرس يېڭىلانمىلىرى';

  @override
  String get discussionReplies => 'مۇنازىرە جاۋابلىرى';

  @override
  String get twoFactorAuth => 'ئىككى قەدەملىك دەلىللەش';

  @override
  String get loginAlerts => 'كىرىش ئەسكەرتىشلىرى';

  @override
  String get changePassword => 'پارول ئۆزگەرتىش';

  @override
  String get sectionSupport => 'قوللاش ۋە بايلىقلار';

  @override
  String get contactSupport => 'قوللاش بىلەن ئالاقىلىشىش';

  @override
  String get contactSupportSubtitle => 'قوللاش گۇرۇپپىسىغا ئۇچۇر يوللاش';

  @override
  String get platformDocs => 'سۇپا ھۆججەتلىرى';

  @override
  String get reportIssue => 'مەسىلە مەلۇم قىلىش';

  @override
  String get sectionLegal => 'قانۇنىي ۋە ھەققىدە';

  @override
  String get privacyPolicy => 'مەخپىيەتلىك سىياسىتى';

  @override
  String get termsConditions => 'شەرتلەر ۋە قائىدىلەر';

  @override
  String get appVersion => 'ئەپ نەشرى';

  @override
  String get signOut => 'چىقىش';

  @override
  String get deleteAccount => 'ھېساباتنى ئۆچۈرۈش';

  @override
  String get welcomeBack => 'قايتا خۇش كەپسىز';

  @override
  String get signIn => 'كىرىش';

  @override
  String get signUp => 'تىزىملىتىش';

  @override
  String get createAccount => 'ھېسابات قۇرۇش';

  @override
  String hiUser(String name) {
    return 'سالام، $name';
  }

  @override
  String get readyToLearnToday => 'بۈگۈن ئۆگىنىشكە تەييارمۇ؟';

  @override
  String get continueLearning => 'ئۆگىنىشنى داۋاملاشتۇرۇش';

  @override
  String get exploreCourses => 'دەرسلەرنى كۆرۈش';

  @override
  String get quickActions => 'تېز مەشغۇلاتلار';

  @override
  String get weeklyActivity => 'ھەپتىلىك پائالىيەت';

  @override
  String get todaysPlan => 'بۈگۈنكى پىلان';

  @override
  String get recommendedCourses => 'تەۋسىيە قىلىنغان دەرسلەر';

  @override
  String get seeAll => 'ھەممىسىنى كۆرۈش';

  @override
  String get coursesTitle => 'دەرسلەر';

  @override
  String get searchCoursesHint => 'دەرس، تېما ياكى ماھارەت ئىزدەش';

  @override
  String get allCourses => 'بارلىق دەرسلەر';

  @override
  String get enrolled => 'تىزىملاتقان';

  @override
  String get filterCourses => 'دەرسلەرنى سۈزۈش';

  @override
  String get filterCoursesSubtitle => 'تېما ۋە دەرىجە بويىچە سۈزۈڭ';

  @override
  String get reset => 'قايتا تەڭشەش';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'AI Mentor دىن خالىغانچە سوراڭ...';

  @override
  String get progressTitle => 'ئىلگىرىلەش ۋە پىلانلىغۇچ';

  @override
  String get communityTitle => 'جەمئىيەت';

  @override
  String get sortDiscussions => 'مۇنازىرىلەرنى تەرتىپلەش';

  @override
  String get sortDiscussionsSubtitle =>
      'مۇنازىرە تىزىملىكىنى تەرتىپلەشنى تاللاڭ';

  @override
  String get sortLatest => 'ئەڭ يېڭى';

  @override
  String get sortPopular => 'ئالقىشلىق';

  @override
  String get postButton => 'يوللاش';

  @override
  String get notificationsTitle => 'ئۇقتۇرۇشلار';

  @override
  String get loginSubtitle =>
      'دەرسلىرىڭىز ۋە AI Mentor سۆھبەتلىرىنى داۋاملاشتۇرۇش ئۈچۈن كىرىڭ.';

  @override
  String get newToAiMentor => 'AI Mentor دا يېڭىمۇ؟';

  @override
  String get emailAddress => 'ئېلخەت ئادرېسى';

  @override
  String get passwordLabel => 'پارول';

  @override
  String get forgotPasswordQuestion => 'پارولنى ئۇنتۇدىڭىزمۇ؟';

  @override
  String get orDivider => 'ياكى';

  @override
  String get continueWithGoogle => 'Google بىلەن داۋاملاشتۇرۇش';

  @override
  String get createYourAccount => 'ھېساباتىڭىزنى قۇرۇڭ';

  @override
  String get signupSubtitle => 'AI Mentor بىلەن خاس ئۆگىنىش يولى قۇرۇڭ.';

  @override
  String get resetPasswordTitle => 'پارولنى قايتا تەڭشەش';

  @override
  String get backToSignIn => 'كىرىشكە قايتىش';

  @override
  String get setNewPassword => 'يېڭى پارول بەلگىلەش';

  @override
  String get updatePassword => 'پارول يېڭىلاش';

  @override
  String get completeProfileTitle => 'ئارخىپىڭىزنى تولۇقلاڭ';

  @override
  String get saveAndContinue => 'ساقلاپ داۋاملاشتۇرۇش';

  @override
  String get uploadPhoto => 'يۈكلەش';

  @override
  String get removePhoto => 'چىقىرىۋېتىش';

  @override
  String get presetDefault => 'سۈكۈتتىكى';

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
  String get deletePermanently => 'مەڭگۈلۈك ئۆچۈرۈش';

  @override
  String get submit => 'يوللاش';

  @override
  String get firstName => 'ئىسمى';

  @override
  String get lastName => 'فامىلىسى';

  @override
  String get courseOverview => 'دەرس ئومۇمىي ئەھۋالى';

  @override
  String get enrollNow => 'ھازىر تىزىملىتىش';

  @override
  String get selectPaymentMethod => 'پۇل تۆلەش ئۇسۇلىنى تاللاڭ';

  @override
  String get payWithRazorpay => 'Razorpay بىلەن تۆلەش';

  @override
  String get payWithStripe => 'Stripe بىلەن تۆلەش';

  @override
  String get removeCourseTitle => 'دەرسنى چىقىرىۋېتەمدۇ؟';

  @override
  String get rateThisCourse => 'بۇ دەرسكە باھا بېرىڭ';

  @override
  String get addReview => 'باھا قوشۇش';

  @override
  String get addStudyTask => 'ئۆگىنىش ۋەزىپىسى قوشۇش';

  @override
  String get editStudyTask => 'ئۆگىنىش ۋەزىپىسى تەھرىرلەش';

  @override
  String get addTask => 'ۋەزىپە قوشۇش';

  @override
  String get publishPost => 'يازما ئېلان قىلىش';

  @override
  String get markAllRead => 'ھەممىنى ئوقۇلدى قىلىش';

  @override
  String get hoursLabel => 'سائەت';

  @override
  String get completedLabel => 'تاماملاندى';

  @override
  String get allLabel => 'ھەممىسى';

  @override
  String get inProgressLabel => 'داۋاملىشىۋاتىدۇ';

  @override
  String get days7 => '7 كۈن';

  @override
  String get days30 => '30 كۈن';

  @override
  String get thisMonth => 'بۇ ئاي';

  @override
  String get studyFlashcards => 'كارتىلار';

  @override
  String get lessonQuiz => 'دەرس سىنىقى';

  @override
  String get codeExplainer => 'كود چۈشەندۈرگۈچ';

  @override
  String get learningWorkspace => 'ئۆگىنىش بوشلۇقى';
}

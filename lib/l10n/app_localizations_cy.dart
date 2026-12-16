// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Welsh (`cy`).
class AppLocalizationsCy extends AppLocalizations {
  AppLocalizationsCy([String locale = 'cy']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Canslo';

  @override
  String get apply => 'Gweithredu';

  @override
  String get close => 'Cau';

  @override
  String get saveChanges => 'Cadw newidiadau';

  @override
  String get retry => 'Rhoi cynnig arall arni';

  @override
  String get understood => 'Deallwyd';

  @override
  String get offlineMessage =>
      'All-lein — yn dangos data storfa lle bo ar gael';

  @override
  String get navHome => 'Hafan';

  @override
  String get navCourses => 'Cyrsiau';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Cynnydd';

  @override
  String get navCommunity => 'Cymuned';

  @override
  String get settingsTitle => 'Proffil a Gosodiadau';

  @override
  String get editProfilePhoto => 'Golygu Proffil a Llun';

  @override
  String get sectionLearning => 'Dysgu a Phersonoli';

  @override
  String get learningPreferences => 'Dewisiadau Dysgu';

  @override
  String get learningPreferencesSubtitle =>
      'Cyflymder, arddull addysgu a maes ffocws';

  @override
  String get watchedVideos => 'Fideos wedi’u Gwylio';

  @override
  String get certificates => 'Tystysgrifau';

  @override
  String get sectionAppearance => 'Ymddangosiad ac Iaith';

  @override
  String get themeTitle => 'Thema';

  @override
  String get themeSheetSubtitle => 'Dewiswch eich modd arwyneb a chyferbyniad';

  @override
  String get themeSystem => 'Diofyn y System';

  @override
  String get themeLight => 'Golau';

  @override
  String get themeDark => 'Tywyll';

  @override
  String get themeAmoled => 'AMOLED Du';

  @override
  String get colorPresetsTitle => 'Rhagosodiadau Lliw';

  @override
  String get colorPresetsSubtitle => 'Addaswch eich palet Material 3';

  @override
  String get appLanguageTitle => 'Iaith yr Ap';

  @override
  String get appLanguageSubtitle =>
      'Defnyddiwch ddiofyn y system neu dewiswch iaith dyfais';

  @override
  String get systemDefault => 'Diofyn y System';

  @override
  String get systemDefaultSubtitle => 'Dilyn gosodiad iaith eich ffôn';

  @override
  String systemDefaultActive(String language) {
    return 'Diofyn y System ($language)';
  }

  @override
  String get searchLanguagesHint => 'Chwilio ieithoedd dyfais';

  @override
  String get sectionNotificationsSecurity => 'Hysbysiadau a Diogelwch';

  @override
  String get emailNotifications => 'Hysbysiadau e-bost';

  @override
  String get pushNotifications => 'Hysbysiadau gwthio';

  @override
  String get courseUpdates => 'Diweddariadau cwrs';

  @override
  String get discussionReplies => 'Atebion trafodaeth';

  @override
  String get twoFactorAuth => 'Dilysu dau ffactor';

  @override
  String get loginAlerts => 'Rhybuddion mewngofnodi';

  @override
  String get changePassword => 'Newid Cyfrinair';

  @override
  String get sectionSupport => 'Cymorth ac Adnoddau';

  @override
  String get contactSupport => 'Cysylltu â Chymorth';

  @override
  String get contactSupportSubtitle => 'Anfonwch neges at y tîm cymorth';

  @override
  String get platformDocs => 'Dogfennaeth y Platfform';

  @override
  String get reportIssue => 'Adrodd am Broblem';

  @override
  String get sectionLegal => 'Cyfreithiol ac Amdanom';

  @override
  String get privacyPolicy => 'Polisi Preifatrwydd';

  @override
  String get termsConditions => 'Telerau ac Amodau';

  @override
  String get appVersion => 'Fersiwn yr Ap';

  @override
  String get signOut => 'Allgofnodi';

  @override
  String get deleteAccount => 'Dileu Cyfrif';

  @override
  String get welcomeBack => 'Croeso yn ôl';

  @override
  String get signIn => 'Mewngofnodi';

  @override
  String get signUp => 'Cofrestru';

  @override
  String get createAccount => 'Creu cyfrif';

  @override
  String hiUser(String name) {
    return 'Helo, $name';
  }

  @override
  String get readyToLearnToday => 'Barod i ddysgu heddiw?';

  @override
  String get continueLearning => 'Parhau i Ddysgu';

  @override
  String get exploreCourses => 'Archwilio Cyrsiau';

  @override
  String get quickActions => 'Camau Cyflym';

  @override
  String get weeklyActivity => 'Gweithgaredd Wythnosol';

  @override
  String get todaysPlan => 'Cynllun Heddiw';

  @override
  String get recommendedCourses => 'Cyrsiau a Argymhellir';

  @override
  String get seeAll => 'Gweld y cyfan';

  @override
  String get coursesTitle => 'Cyrsiau';

  @override
  String get searchCoursesHint => 'Chwilio cyrsiau, pynciau neu sgiliau';

  @override
  String get allCourses => 'Pob Cwrs';

  @override
  String get enrolled => 'Wedi cofrestru';

  @override
  String get filterCourses => 'Hidlo Cyrsiau';

  @override
  String get filterCoursesSubtitle => 'Hidlo yn ôl pwnc a lefel anhawster';

  @override
  String get reset => 'Ailosod';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Gofynnwch unrhyw beth i AI Mentor...';

  @override
  String get progressTitle => 'Cynnydd a Chynlluniwr';

  @override
  String get communityTitle => 'Cymuned';

  @override
  String get sortDiscussions => 'Trefnu Trafodaethau';

  @override
  String get sortDiscussionsSubtitle => 'Dewiswch sut i drefnu edafedd trafod';

  @override
  String get sortLatest => 'Diweddaraf';

  @override
  String get sortPopular => 'Poblogaidd';

  @override
  String get postButton => 'Postio';

  @override
  String get notificationsTitle => 'Hysbysiadau';

  @override
  String get loginSubtitle =>
      'Mewngofnodwch i barhau â’ch cyrsiau a sgyrsiau AI Mentor.';

  @override
  String get newToAiMentor => 'Newydd i AI Mentor?';

  @override
  String get emailAddress => 'Cyfeiriad e-bost';

  @override
  String get passwordLabel => 'Cyfrinair';

  @override
  String get forgotPasswordQuestion => 'Wedi anghofio cyfrinair?';

  @override
  String get orDivider => 'NEU';

  @override
  String get continueWithGoogle => 'Parhau gyda Google';

  @override
  String get createYourAccount => 'Creu eich cyfrif';

  @override
  String get signupSubtitle =>
      'Adeiladwch lwybrau dysgu personol gydag AI Mentor.';

  @override
  String get resetPasswordTitle => 'Ailosod cyfrinair';

  @override
  String get backToSignIn => 'Yn ôl i Fewngofnodi';

  @override
  String get setNewPassword => 'Gosod cyfrinair newydd';

  @override
  String get updatePassword => 'Diweddaru Cyfrinair';

  @override
  String get completeProfileTitle => 'Cwblhewch eich proffil';

  @override
  String get saveAndContinue => 'Cadw a Pharhau';

  @override
  String get uploadPhoto => 'Lanlwytho';

  @override
  String get removePhoto => 'Dileu';

  @override
  String get presetDefault => 'Diofyn';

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
  String get deletePermanently => 'Dileu yn Barhaol';

  @override
  String get submit => 'Cyflwyno';

  @override
  String get firstName => 'Enw cyntaf';

  @override
  String get lastName => 'Cyfenw';

  @override
  String get courseOverview => 'Trosolwg o’r Cwrs';

  @override
  String get enrollNow => 'Cofrestru Nawr';

  @override
  String get selectPaymentMethod => 'Dewiswch Ddull Talu';

  @override
  String get payWithRazorpay => 'Talu gyda Razorpay';

  @override
  String get payWithStripe => 'Talu gyda Stripe';

  @override
  String get removeCourseTitle => 'Dileu Cwrs?';

  @override
  String get rateThisCourse => 'Graddio’r Cwrs Hwn';

  @override
  String get addReview => 'Ychwanegu Adolygiad';

  @override
  String get addStudyTask => 'Ychwanegu Tasg Astudio';

  @override
  String get editStudyTask => 'Golygu Tasg Astudio';

  @override
  String get addTask => 'Ychwanegu Tasg';

  @override
  String get publishPost => 'Cyhoeddi Post';

  @override
  String get markAllRead => 'Marcio popeth wedi’i ddarllen';

  @override
  String get hoursLabel => 'Oriau';

  @override
  String get completedLabel => 'Cwblhawyd';

  @override
  String get allLabel => 'Popeth';

  @override
  String get inProgressLabel => 'Ar y Gweill';

  @override
  String get days7 => '7 Diwrnod';

  @override
  String get days30 => '30 Diwrnod';

  @override
  String get thisMonth => 'Y Mis Hwn';

  @override
  String get studyFlashcards => 'Cardiau Fflach';

  @override
  String get lessonQuiz => 'Cwis Gwers';

  @override
  String get codeExplainer => 'Esboniwr Cod';

  @override
  String get learningWorkspace => 'Man Dysgu';
}

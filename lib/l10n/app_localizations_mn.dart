// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Mongolian (`mn`).
class AppLocalizationsMn extends AppLocalizations {
  AppLocalizationsMn([String locale = 'mn']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Цуцлах';

  @override
  String get apply => 'Хэрэглэх';

  @override
  String get close => 'Хаах';

  @override
  String get saveChanges => 'Өөрчлөлтийг хадгалах';

  @override
  String get retry => 'Дахин оролдох';

  @override
  String get understood => 'Ойлголоо';

  @override
  String get offlineMessage => 'Офлайн — боломжтой кэш өгөгдлийг харуулж байна';

  @override
  String get navHome => 'Нүүр';

  @override
  String get navCourses => 'Хичээлүүд';

  @override
  String get navMentor => 'Зөвлөгч';

  @override
  String get navProgress => 'Ахиц';

  @override
  String get navCommunity => 'Нийгэмлэг';

  @override
  String get settingsTitle => 'Профайл ба тохиргоо';

  @override
  String get editProfilePhoto => 'Профайл ба зургийг засах';

  @override
  String get sectionLearning => 'Суралцахуй ба хувийн тохиргоо';

  @override
  String get learningPreferences => 'Сурах тохиргоо';

  @override
  String get learningPreferencesSubtitle =>
      'Хурд, заах арга ба анхаарлын чиглэл';

  @override
  String get watchedVideos => 'Үзсэн видеонууд';

  @override
  String get certificates => 'Гэрчилгээнүүд';

  @override
  String get sectionAppearance => 'Харагдац ба хэл';

  @override
  String get themeTitle => 'Загвар';

  @override
  String get themeSheetSubtitle =>
      'Хүссэн гадаргуу болон тодосголын горимоо сонгоно уу';

  @override
  String get themeSystem => 'Системийн үндсэн';

  @override
  String get themeLight => 'Гэрэлтэй';

  @override
  String get themeDark => 'Харанхуй';

  @override
  String get themeAmoled => 'AMOLED Хар';

  @override
  String get colorPresetsTitle => 'Өнгөний багц';

  @override
  String get colorPresetsSubtitle =>
      'Material 3 өнгөний палитраа тохируулна уу';

  @override
  String get appLanguageTitle => 'Аппын хэл';

  @override
  String get appLanguageSubtitle =>
      'Системийн хэл эсвэл төхөөрөмжийн хэл сонгох';

  @override
  String get systemDefault => 'Системийн үндсэн';

  @override
  String get systemDefaultSubtitle => 'Утасны хэлний тохиргоог дагах';

  @override
  String systemDefaultActive(String language) {
    return 'Системийн үндсэн ($language)';
  }

  @override
  String get searchLanguagesHint => 'Төхөөрөмжийн хэл хайх';

  @override
  String get sectionNotificationsSecurity => 'Мэдэгдэл ба аюулгүй байдал';

  @override
  String get emailNotifications => 'Имэйл мэдэгдэл';

  @override
  String get pushNotifications => 'Push мэдэгдэл';

  @override
  String get courseUpdates => 'Хичээлийн шинэчлэлт';

  @override
  String get discussionReplies => 'Хэлэлцүүлгийн хариу';

  @override
  String get twoFactorAuth => 'Хоёр шатлалт баталгаажуулалт';

  @override
  String get loginAlerts => 'Нэвтрэх анхааруулга';

  @override
  String get changePassword => 'Нууц үг солих';

  @override
  String get sectionSupport => 'Дэмжлэг ба нөөц';

  @override
  String get contactSupport => 'Дэмжлэгтэй холбогдох';

  @override
  String get contactSupportSubtitle => 'Дэмжлэгийн багт зурвас илгээх';

  @override
  String get platformDocs => 'Платформын баримт бичиг';

  @override
  String get reportIssue => 'Асуудал мэдээлэх';

  @override
  String get sectionLegal => 'Хууль зүй ба тухай';

  @override
  String get privacyPolicy => 'Нууцлалын бодлого';

  @override
  String get termsConditions => 'Үйлчилгээний нөхцөл';

  @override
  String get appVersion => 'Аппын хувилбар';

  @override
  String get signOut => 'Гарах';

  @override
  String get deleteAccount => 'Бүртгэл устгах';

  @override
  String get welcomeBack => 'Эргэн тавтай морил';

  @override
  String get signIn => 'Нэвтрэх';

  @override
  String get signUp => 'Бүртгүүлэх';

  @override
  String get createAccount => 'Бүртгэл үүсгэх';

  @override
  String hiUser(String name) {
    return 'Сайн байна уу, $name';
  }

  @override
  String get readyToLearnToday => 'Өнөөдөр сурахад бэлэн үү?';

  @override
  String get continueLearning => 'Үргэлжлүүлэн сурах';

  @override
  String get exploreCourses => 'Хичээлүүдийг үзэх';

  @override
  String get quickActions => 'Хурдан үйлдэл';

  @override
  String get weeklyActivity => 'Долоо хоногийн идэвх';

  @override
  String get todaysPlan => 'Өнөөдрийн төлөвлөгөө';

  @override
  String get recommendedCourses => 'Санал болгож буй хичээлүүд';

  @override
  String get seeAll => 'Бүгдийг харах';

  @override
  String get coursesTitle => 'Хичээлүүд';

  @override
  String get searchCoursesHint => 'Хичээл, сэдэв эсвэл ур чадвар хайх';

  @override
  String get allCourses => 'Бүх хичээл';

  @override
  String get enrolled => 'Бүртгүүлсэн';

  @override
  String get filterCourses => 'Хичээл шүүх';

  @override
  String get filterCoursesSubtitle => 'Сэдэв болон түвшингээр шүүх';

  @override
  String get reset => 'Дахин тохируулах';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'AI Mentor-оос юу ч асуугаарай...';

  @override
  String get progressTitle => 'Ахиц ба төлөвлөгч';

  @override
  String get communityTitle => 'Нийгэмлэг';

  @override
  String get sortDiscussions => 'Хэлэлцүүлэг эрэмбэлэх';

  @override
  String get sortDiscussionsSubtitle => 'Хэлэлцүүлгийн дарааллыг сонгох';

  @override
  String get sortLatest => 'Сүүлийн';

  @override
  String get sortPopular => 'Алдартай';

  @override
  String get postButton => 'Нийтлэх';

  @override
  String get notificationsTitle => 'Мэдэгдэл';

  @override
  String get loginSubtitle =>
      'Хичээл болон AI Mentor чатаа үргэлжлүүлэхийн тулд нэвтэрнэ үү.';

  @override
  String get newToAiMentor => 'AI Mentor-д шинэ үү?';

  @override
  String get emailAddress => 'Имэйл хаяг';

  @override
  String get passwordLabel => 'Нууц үг';

  @override
  String get forgotPasswordQuestion => 'Нууц үгээ мартсан уу?';

  @override
  String get orDivider => 'ЭСВЭЛ';

  @override
  String get continueWithGoogle => 'Google-ээр үргэлжлүүлэх';

  @override
  String get createYourAccount => 'Бүртгэлээ үүсгэнэ үү';

  @override
  String get signupSubtitle =>
      'AI Mentor-той хувийн сургалтын зам бүтээгээрэй.';

  @override
  String get resetPasswordTitle => 'Нууц үг сэргээх';

  @override
  String get backToSignIn => 'Нэвтрэх рүү буцах';

  @override
  String get setNewPassword => 'Шинэ нууц үг тохируулах';

  @override
  String get updatePassword => 'Нууц үг шинэчлэх';

  @override
  String get completeProfileTitle => 'Профайлаа гүйцээнэ үү';

  @override
  String get saveAndContinue => 'Хадгалаад үргэлжлүүлэх';

  @override
  String get uploadPhoto => 'Байршуулах';

  @override
  String get removePhoto => 'Устгах';

  @override
  String get presetDefault => 'Үндсэн';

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
  String get deletePermanently => 'Бүрмөсөн устгах';

  @override
  String get submit => 'Илгээх';

  @override
  String get firstName => 'Нэр';

  @override
  String get lastName => 'Овог';

  @override
  String get courseOverview => 'Хичээлийн тойм';

  @override
  String get enrollNow => 'Одоо бүртгүүлэх';

  @override
  String get selectPaymentMethod => 'Төлбөрийн арга сонгох';

  @override
  String get payWithRazorpay => 'Razorpay-ээр төлөх';

  @override
  String get payWithStripe => 'Stripe-ээр төлөх';

  @override
  String get removeCourseTitle => 'Хичээлийг хасах уу?';

  @override
  String get rateThisCourse => 'Энэ хичээлийг үнэлэх';

  @override
  String get addReview => 'Сэтгэгдэл нэмэх';

  @override
  String get addStudyTask => 'Сурах даалгавар нэмэх';

  @override
  String get editStudyTask => 'Сурах даалгавар засах';

  @override
  String get addTask => 'Даалгавар нэмэх';

  @override
  String get publishPost => 'Нийтлэл оруулах';

  @override
  String get markAllRead => 'Бүгдийг уншсан болгох';

  @override
  String get hoursLabel => 'Цаг';

  @override
  String get completedLabel => 'Дууссан';

  @override
  String get allLabel => 'Бүгд';

  @override
  String get inProgressLabel => 'Явагдаж буй';

  @override
  String get days7 => '7 хоног';

  @override
  String get days30 => '30 хоног';

  @override
  String get thisMonth => 'Энэ сар';

  @override
  String get studyFlashcards => 'Картууд';

  @override
  String get lessonQuiz => 'Хичээлийн тест';

  @override
  String get codeExplainer => 'Код тайлбарлагч';

  @override
  String get learningWorkspace => 'Сургалтын талбар';
}

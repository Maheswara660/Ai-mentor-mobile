// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Persian (`fa`).
class AppLocalizationsFa extends AppLocalizations {
  AppLocalizationsFa([String locale = 'fa']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'لغو';

  @override
  String get apply => 'اعمال';

  @override
  String get close => 'بستن';

  @override
  String get saveChanges => 'ذخیره تغییرات';

  @override
  String get retry => 'تلاش مجدد';

  @override
  String get understood => 'متوجه شدم';

  @override
  String get offlineMessage => 'آفلاین — نمایش داده‌های ذخیره‌شده در دسترس';

  @override
  String get navHome => 'خانه';

  @override
  String get navCourses => 'دوره‌ها';

  @override
  String get navMentor => 'مربی';

  @override
  String get navProgress => 'پیشرفت';

  @override
  String get navCommunity => 'انجمن';

  @override
  String get settingsTitle => 'پروفایل و تنظیمات';

  @override
  String get editProfilePhoto => 'ویرایش پروفایل و عکس';

  @override
  String get sectionLearning => 'یادگیری و شخصی‌سازی';

  @override
  String get learningPreferences => 'ترجیحات یادگیری';

  @override
  String get learningPreferencesSubtitle => 'سرعت، سبک تدریس و حوزه تمرکز';

  @override
  String get watchedVideos => 'ویدیوهای دیده‌شده';

  @override
  String get certificates => 'گواهینامه‌ها';

  @override
  String get sectionAppearance => 'ظاهر و زبان';

  @override
  String get themeTitle => 'پوسته';

  @override
  String get themeSheetSubtitle =>
      'حالت سطح و کنتراست دلخواه خود را انتخاب کنید';

  @override
  String get themeSystem => 'پیش‌فرض سیستم';

  @override
  String get themeLight => 'روشن';

  @override
  String get themeDark => 'تیره';

  @override
  String get themeAmoled => 'AMOLED سیاه';

  @override
  String get colorPresetsTitle => 'رنگ‌های پیش‌فرض';

  @override
  String get colorPresetsSubtitle => 'پالت رنگ Material 3 خود را سفارشی کنید';

  @override
  String get appLanguageTitle => 'زبان برنامه';

  @override
  String get appLanguageSubtitle =>
      'از پیش‌فرض سیستم استفاده کنید یا زبان دستگاه را انتخاب کنید';

  @override
  String get systemDefault => 'پیش‌فرض سیستم';

  @override
  String get systemDefaultSubtitle => 'پیروی از تنظیمات زبان گوشی شما';

  @override
  String systemDefaultActive(String language) {
    return 'پیش‌فرض سیستم ($language)';
  }

  @override
  String get searchLanguagesHint => 'جستجوی زبان‌های دستگاه';

  @override
  String get sectionNotificationsSecurity => 'اعلان‌ها و امنیت';

  @override
  String get emailNotifications => 'اعلان‌های ایمیل';

  @override
  String get pushNotifications => 'اعلان‌های فوری';

  @override
  String get courseUpdates => 'به‌روزرسانی‌های دوره';

  @override
  String get discussionReplies => 'پاسخ‌های گفتگو';

  @override
  String get twoFactorAuth => 'احراز هویت دو مرحله‌ای';

  @override
  String get loginAlerts => 'هشدارهای ورود';

  @override
  String get changePassword => 'تغییر رمز عبور';

  @override
  String get sectionSupport => 'پشتیبانی و منابع';

  @override
  String get contactSupport => 'تماس با پشتیبانی';

  @override
  String get contactSupportSubtitle => 'ارسال پیام به تیم پشتیبانی';

  @override
  String get platformDocs => 'مستندات پلتفرم';

  @override
  String get reportIssue => 'گزارش مشکل';

  @override
  String get sectionLegal => 'حقوقی و درباره';

  @override
  String get privacyPolicy => 'سیاست حفظ حریم خصوصی';

  @override
  String get termsConditions => 'شرایط و ضوابط';

  @override
  String get appVersion => 'نسخه برنامه';

  @override
  String get signOut => 'خروج';

  @override
  String get deleteAccount => 'حذف حساب';

  @override
  String get welcomeBack => 'خوش آمدید';

  @override
  String get signIn => 'ورود';

  @override
  String get signUp => 'ثبت‌نام';

  @override
  String get createAccount => 'ساخت حساب';

  @override
  String hiUser(String name) {
    return 'سلام، $name';
  }

  @override
  String get readyToLearnToday => 'آماده یادگیری امروز هستید؟';

  @override
  String get continueLearning => 'ادامه یادگیری';

  @override
  String get exploreCourses => 'مرور دوره‌ها';

  @override
  String get quickActions => 'اقدامات سریع';

  @override
  String get weeklyActivity => 'فعالیت هفتگی';

  @override
  String get todaysPlan => 'برنامه امروز';

  @override
  String get recommendedCourses => 'دوره‌های پیشنهادی';

  @override
  String get seeAll => 'مشاهده همه';

  @override
  String get coursesTitle => 'دوره‌ها';

  @override
  String get searchCoursesHint => 'جستجوی دوره، موضوع یا مهارت';

  @override
  String get allCourses => 'همه دوره‌ها';

  @override
  String get enrolled => 'ثبت‌نام‌شده';

  @override
  String get filterCourses => 'فیلتر دوره‌ها';

  @override
  String get filterCoursesSubtitle => 'محدود کردن بر اساس موضوع و سطح';

  @override
  String get reset => 'بازنشانی';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'هر سؤالی از AI Mentor بپرسید...';

  @override
  String get progressTitle => 'پیشرفت و برنامه‌ریز';

  @override
  String get communityTitle => 'انجمن';

  @override
  String get sortDiscussions => 'مرتب‌سازی گفتگوها';

  @override
  String get sortDiscussionsSubtitle => 'نحوه مرتب‌سازی رشته‌ها را انتخاب کنید';

  @override
  String get sortLatest => 'جدیدترین';

  @override
  String get sortPopular => 'محبوب';

  @override
  String get postButton => 'ارسال';

  @override
  String get notificationsTitle => 'اعلان‌ها';

  @override
  String get loginSubtitle =>
      'برای ادامه دوره‌ها و گفتگوهای AI Mentor وارد شوید.';

  @override
  String get newToAiMentor => 'تازه وارد AI Mentor شده‌اید؟';

  @override
  String get emailAddress => 'نشانی ایمیل';

  @override
  String get passwordLabel => 'رمز عبور';

  @override
  String get forgotPasswordQuestion => 'رمز عبور را فراموش کرده‌اید؟';

  @override
  String get orDivider => 'یا';

  @override
  String get continueWithGoogle => 'ادامه با Google';

  @override
  String get createYourAccount => 'حساب خود را بسازید';

  @override
  String get signupSubtitle =>
      'مسیرهای یادگیری شخصی‌سازی‌شده با AI Mentor بسازید.';

  @override
  String get resetPasswordTitle => 'بازنشانی رمز عبور';

  @override
  String get backToSignIn => 'بازگشت به ورود';

  @override
  String get setNewPassword => 'تنظیم رمز عبور جدید';

  @override
  String get updatePassword => 'به‌روزرسانی رمز عبور';

  @override
  String get completeProfileTitle => 'پروفایل خود را تکمیل کنید';

  @override
  String get saveAndContinue => 'ذخیره و ادامه';

  @override
  String get uploadPhoto => 'بارگذاری';

  @override
  String get removePhoto => 'حذف';

  @override
  String get presetDefault => 'پیش‌فرض';

  @override
  String get presetOceanIndigo => 'نیلی اقیانوسی';

  @override
  String get presetEmeraldMint => 'نعناع زمردی';

  @override
  String get presetSunsetCoral => 'مرجان غروب';

  @override
  String get presetRoyalViolet => 'بنفش سلطنتی';

  @override
  String get presetCrimsonRose => 'رز زرشکی';

  @override
  String get presetAmberGold => 'طلایی کهربایی';

  @override
  String get deletePermanently => 'حذف دائمی';

  @override
  String get submit => 'ارسال';

  @override
  String get firstName => 'نام';

  @override
  String get lastName => 'نام خانوادگی';

  @override
  String get courseOverview => 'نمای کلی دوره';

  @override
  String get enrollNow => 'اکنون ثبت‌نام کنید';

  @override
  String get selectPaymentMethod => 'انتخاب روش پرداخت';

  @override
  String get payWithRazorpay => 'پرداخت با Razorpay';

  @override
  String get payWithStripe => 'پرداخت با Stripe';

  @override
  String get removeCourseTitle => 'حذف دوره؟';

  @override
  String get rateThisCourse => 'امتیاز به این دوره';

  @override
  String get addReview => 'افزودن نظر';

  @override
  String get addStudyTask => 'افزودن کار مطالعاتی';

  @override
  String get editStudyTask => 'ویرایش کار مطالعاتی';

  @override
  String get addTask => 'افزودن کار';

  @override
  String get publishPost => 'انتشار پست';

  @override
  String get markAllRead => 'علامت‌گذاری همه به‌عنوان خوانده‌شده';

  @override
  String get hoursLabel => 'ساعت';

  @override
  String get completedLabel => 'تکمیل‌شده';

  @override
  String get allLabel => 'همه';

  @override
  String get inProgressLabel => 'در حال انجام';

  @override
  String get days7 => '۷ روز';

  @override
  String get days30 => '۳۰ روز';

  @override
  String get thisMonth => 'این ماه';

  @override
  String get studyFlashcards => 'فلش‌کارت‌ها';

  @override
  String get lessonQuiz => 'آزمون درس';

  @override
  String get codeExplainer => 'توضیح‌دهنده کد';

  @override
  String get learningWorkspace => 'فضای یادگیری';
}

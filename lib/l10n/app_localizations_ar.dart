// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Arabic (`ar`).
class AppLocalizationsAr extends AppLocalizations {
  AppLocalizationsAr([String locale = 'ar']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'إلغاء';

  @override
  String get apply => 'تطبيق';

  @override
  String get close => 'إغلاق';

  @override
  String get saveChanges => 'حفظ التغييرات';

  @override
  String get retry => 'إعادة المحاولة';

  @override
  String get understood => 'مفهوم';

  @override
  String get offlineMessage => 'غير متصل — يتم عرض البيانات المخزنة مؤقتًا';

  @override
  String get navHome => 'الرئيسية';

  @override
  String get navCourses => 'الدورات';

  @override
  String get navMentor => 'المرشد';

  @override
  String get navProgress => 'التقدم';

  @override
  String get navCommunity => 'المجتمع';

  @override
  String get settingsTitle => 'الملف الشخصي والإعدادات';

  @override
  String get editProfilePhoto => 'تعديل الملف الشخصي والصورة';

  @override
  String get sectionLearning => 'التعلم والتخصيص';

  @override
  String get learningPreferences => 'تفضيلات التعلم';

  @override
  String get learningPreferencesSubtitle =>
      'الوتيرة وأسلوب التدريس ومجال التركيز';

  @override
  String get watchedVideos => 'الفيديوهات المشاهدة';

  @override
  String get certificates => 'الشهادات';

  @override
  String get sectionAppearance => 'المظهر واللغة';

  @override
  String get themeTitle => 'السمة';

  @override
  String get themeSheetSubtitle => 'اختر وضع السطح والتباين المفضل';

  @override
  String get themeSystem => 'افتراضي النظام';

  @override
  String get themeLight => 'فاتح';

  @override
  String get themeDark => 'داكن';

  @override
  String get themeAmoled => 'أسود AMOLED';

  @override
  String get colorPresetsTitle => 'سمات الألوان';

  @override
  String get colorPresetsSubtitle => 'خصص لوحة ألوان Material 3';

  @override
  String get appLanguageTitle => 'لغة التطبيق';

  @override
  String get appLanguageSubtitle =>
      'استخدم لغة النظام أو اختر لغة يدعمها جهازك';

  @override
  String get systemDefault => 'افتراضي النظام';

  @override
  String get systemDefaultSubtitle => 'اتبع إعداد لغة هاتفك';

  @override
  String systemDefaultActive(String language) {
    return 'افتراضي النظام ($language)';
  }

  @override
  String get searchLanguagesHint => 'ابحث في لغات الجهاز';

  @override
  String get sectionNotificationsSecurity => 'الإشعارات والأمان';

  @override
  String get emailNotifications => 'إشعارات البريد الإلكتروني';

  @override
  String get pushNotifications => 'الإشعارات الفورية';

  @override
  String get courseUpdates => 'تحديثات الدورات';

  @override
  String get discussionReplies => 'ردود المناقشات';

  @override
  String get twoFactorAuth => 'المصادقة الثنائية';

  @override
  String get loginAlerts => 'تنبيهات تسجيل الدخول';

  @override
  String get changePassword => 'تغيير كلمة المرور';

  @override
  String get sectionSupport => 'الدعم والموارد';

  @override
  String get contactSupport => 'تواصل مع الدعم';

  @override
  String get contactSupportSubtitle => 'أرسل رسالة إلى فريق الدعم';

  @override
  String get platformDocs => 'وثائق المنصة';

  @override
  String get reportIssue => 'الإبلاغ عن مشكلة';

  @override
  String get sectionLegal => 'الشؤون القانونية وحول التطبيق';

  @override
  String get privacyPolicy => 'سياسة الخصوصية';

  @override
  String get termsConditions => 'الشروط والأحكام';

  @override
  String get appVersion => 'إصدار التطبيق';

  @override
  String get signOut => 'تسجيل الخروج';

  @override
  String get deleteAccount => 'حذف الحساب';

  @override
  String get welcomeBack => 'مرحبًا بعودتك';

  @override
  String get signIn => 'تسجيل الدخول';

  @override
  String get signUp => 'إنشاء حساب';

  @override
  String get createAccount => 'إنشاء حساب';

  @override
  String hiUser(String name) {
    return 'مرحبًا، $name';
  }

  @override
  String get readyToLearnToday => 'هل أنت مستعد للتعلم اليوم؟';

  @override
  String get continueLearning => 'متابعة التعلم';

  @override
  String get exploreCourses => 'استكشاف الدورات';

  @override
  String get quickActions => 'إجراءات سريعة';

  @override
  String get weeklyActivity => 'النشاط الأسبوعي';

  @override
  String get todaysPlan => 'خطة اليوم';

  @override
  String get recommendedCourses => 'الدورات الموصى بها';

  @override
  String get seeAll => 'عرض الكل';

  @override
  String get coursesTitle => 'الدورات';

  @override
  String get searchCoursesHint => 'ابحث عن الدورات أو المهارات';

  @override
  String get allCourses => 'جميع الدورات';

  @override
  String get enrolled => 'المسجلة';

  @override
  String get filterCourses => 'تصفية الدورات';

  @override
  String get filterCoursesSubtitle => 'تضييق الكتالوج حسب الموضوع والمستوى';

  @override
  String get reset => 'إعادة تعيين';

  @override
  String get aiMentorTitle => 'المرشد الذكي';

  @override
  String get askMentorHint => 'اسأل المرشد الذكي أي شيء...';

  @override
  String get progressTitle => 'التقدم والمخطط';

  @override
  String get communityTitle => 'المجتمع';

  @override
  String get sortDiscussions => 'ترتيب المناقشات';

  @override
  String get sortDiscussionsSubtitle => 'اختر طريقة ترتيب المواضيع';

  @override
  String get sortLatest => 'الأحدث';

  @override
  String get sortPopular => 'الأكثر شيوعًا';

  @override
  String get postButton => 'نشر';

  @override
  String get notificationsTitle => 'الإشعارات';

  @override
  String get loginSubtitle =>
      'سجّل الدخول لمتابعة دوراتك وسلاسل تعلّمك ومحادثات AI Mentor.';

  @override
  String get newToAiMentor => 'جديد في AI Mentor؟';

  @override
  String get emailAddress => 'البريد الإلكتروني';

  @override
  String get passwordLabel => 'كلمة المرور';

  @override
  String get forgotPasswordQuestion => 'نسيت كلمة المرور؟';

  @override
  String get orDivider => 'أو';

  @override
  String get continueWithGoogle => 'المتابعة باستخدام Google';

  @override
  String get createYourAccount => 'أنشئ حسابك';

  @override
  String get signupSubtitle => 'أنشئ مسارات تعلّم مخصصة مع AI Mentor.';

  @override
  String get resetPasswordTitle => 'إعادة تعيين كلمة المرور';

  @override
  String get backToSignIn => 'العودة إلى تسجيل الدخول';

  @override
  String get setNewPassword => 'تعيين كلمة مرور جديدة';

  @override
  String get updatePassword => 'تحديث كلمة المرور';

  @override
  String get completeProfileTitle => 'أكمل ملفك الشخصي';

  @override
  String get saveAndContinue => 'حفظ ومتابعة';

  @override
  String get uploadPhoto => 'رفع';

  @override
  String get removePhoto => 'إزالة';

  @override
  String get presetDefault => 'الافتراضي';

  @override
  String get presetOceanIndigo => 'نيلي المحيط';

  @override
  String get presetEmeraldMint => 'نعناع زمردي';

  @override
  String get presetSunsetCoral => 'مرجاني الغروب';

  @override
  String get presetRoyalViolet => 'بنفسجي ملكي';

  @override
  String get presetCrimsonRose => 'وردي قرمزي';

  @override
  String get presetAmberGold => 'ذهبي كهرماني';

  @override
  String get deletePermanently => 'حذف نهائي';

  @override
  String get submit => 'إرسال';

  @override
  String get firstName => 'الاسم الأول';

  @override
  String get lastName => 'اسم العائلة';

  @override
  String get courseOverview => 'نظرة عامة على الدورة';

  @override
  String get enrollNow => 'سجّل الآن';

  @override
  String get selectPaymentMethod => 'اختر طريقة الدفع';

  @override
  String get payWithRazorpay => 'الدفع عبر Razorpay';

  @override
  String get payWithStripe => 'الدفع عبر Stripe';

  @override
  String get removeCourseTitle => 'إزالة الدورة؟';

  @override
  String get rateThisCourse => 'قيّم هذه الدورة';

  @override
  String get addReview => 'إضافة مراجعة';

  @override
  String get addStudyTask => 'إضافة مهمة دراسية';

  @override
  String get editStudyTask => 'تعديل المهمة الدراسية';

  @override
  String get addTask => 'إضافة مهمة';

  @override
  String get publishPost => 'نشر المشاركة';

  @override
  String get markAllRead => 'تحديد الكل كمقروء';

  @override
  String get hoursLabel => 'ساعات';

  @override
  String get completedLabel => 'مكتمل';

  @override
  String get allLabel => 'الكل';

  @override
  String get inProgressLabel => 'قيد التقدم';

  @override
  String get days7 => '7 أيام';

  @override
  String get days30 => '30 يومًا';

  @override
  String get thisMonth => 'هذا الشهر';

  @override
  String get studyFlashcards => 'البطاقات التعليمية';

  @override
  String get lessonQuiz => 'اختبار الدرس';

  @override
  String get codeExplainer => 'شارح الشيفرة';

  @override
  String get learningWorkspace => 'مساحة التعلّم';
}

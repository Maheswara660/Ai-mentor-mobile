// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Hebrew (`he`).
class AppLocalizationsHe extends AppLocalizations {
  AppLocalizationsHe([String locale = 'he']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'ביטול';

  @override
  String get apply => 'החל';

  @override
  String get close => 'סגור';

  @override
  String get saveChanges => 'שמור שינויים';

  @override
  String get retry => 'נסה שוב';

  @override
  String get understood => 'הבנתי';

  @override
  String get offlineMessage => 'לא מקוון — מציג נתונים שמורים אם זמינים';

  @override
  String get navHome => 'בית';

  @override
  String get navCourses => 'קורסים';

  @override
  String get navMentor => 'מנטור';

  @override
  String get navProgress => 'התקדמות';

  @override
  String get navCommunity => 'קהילה';

  @override
  String get settingsTitle => 'פרופיל והגדרות';

  @override
  String get editProfilePhoto => 'עריכת פרופיל ותמונה';

  @override
  String get sectionLearning => 'למידה והתאמה אישית';

  @override
  String get learningPreferences => 'העדפות למידה';

  @override
  String get learningPreferencesSubtitle => 'קצב, סגנון הוראה ותחום מיקוד';

  @override
  String get watchedVideos => 'סרטונים שנצפו';

  @override
  String get certificates => 'תעודות';

  @override
  String get sectionAppearance => 'מראה ושפה';

  @override
  String get themeTitle => 'ערכת נושא';

  @override
  String get themeSheetSubtitle => 'בחר את מצב הרקע והניגודיות המועדף עליך';

  @override
  String get themeSystem => 'ברירת מחדל של המערכת';

  @override
  String get themeLight => 'בהיר';

  @override
  String get themeDark => 'כהה';

  @override
  String get themeAmoled => 'AMOLED שחור';

  @override
  String get colorPresetsTitle => 'ערכות צבעים';

  @override
  String get colorPresetsSubtitle => 'התאם את פלטת הצבעים Material 3 שלך';

  @override
  String get appLanguageTitle => 'שפת האפליקציה';

  @override
  String get appLanguageSubtitle =>
      'השתמש בברירת המחדל של המערכת או בחר שפת מכשיר';

  @override
  String get systemDefault => 'ברירת מחדל של המערכת';

  @override
  String get systemDefaultSubtitle => 'פעל לפי הגדרת השפה של הטלפון';

  @override
  String systemDefaultActive(String language) {
    return 'ברירת מחדל של המערכת ($language)';
  }

  @override
  String get searchLanguagesHint => 'חפש שפות במכשיר';

  @override
  String get sectionNotificationsSecurity => 'התראות ואבטחה';

  @override
  String get emailNotifications => 'התראות אימייל';

  @override
  String get pushNotifications => 'התראות דחיפה';

  @override
  String get courseUpdates => 'עדכוני קורסים';

  @override
  String get discussionReplies => 'תגובות בדיונים';

  @override
  String get twoFactorAuth => 'אימות דו-שלבי';

  @override
  String get loginAlerts => 'התראות התחברות';

  @override
  String get changePassword => 'שנה סיסמה';

  @override
  String get sectionSupport => 'תמיכה ומשאבים';

  @override
  String get contactSupport => 'צור קשר עם התמיכה';

  @override
  String get contactSupportSubtitle => 'שלח הודעה לצוות התמיכה';

  @override
  String get platformDocs => 'תיעוד הפלטפורמה';

  @override
  String get reportIssue => 'דווח על בעיה';

  @override
  String get sectionLegal => 'משפטי ואודות';

  @override
  String get privacyPolicy => 'מדיניות פרטיות';

  @override
  String get termsConditions => 'תנאים והגבלות';

  @override
  String get appVersion => 'גרסת אפליקציה';

  @override
  String get signOut => 'התנתק';

  @override
  String get deleteAccount => 'מחק חשבון';

  @override
  String get welcomeBack => 'ברוך שובך';

  @override
  String get signIn => 'התחבר';

  @override
  String get signUp => 'הירשם';

  @override
  String get createAccount => 'צור חשבון';

  @override
  String hiUser(String name) {
    return 'שלום, $name';
  }

  @override
  String get readyToLearnToday => 'מוכן ללמוד היום?';

  @override
  String get continueLearning => 'המשך ללמוד';

  @override
  String get exploreCourses => 'גלה קורסים';

  @override
  String get quickActions => 'פעולות מהירות';

  @override
  String get weeklyActivity => 'פעילות שבועית';

  @override
  String get todaysPlan => 'התוכנית להיום';

  @override
  String get recommendedCourses => 'קורסים מומלצים';

  @override
  String get seeAll => 'הצג הכל';

  @override
  String get coursesTitle => 'קורסים';

  @override
  String get searchCoursesHint => 'חפש קורסים, נושאים או מיומנויות';

  @override
  String get allCourses => 'כל הקורסים';

  @override
  String get enrolled => 'רשומים';

  @override
  String get filterCourses => 'סנן קורסים';

  @override
  String get filterCoursesSubtitle => 'צמצם לפי נושא ורמת קושי';

  @override
  String get reset => 'אפס';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'שאל את AI Mentor כל דבר...';

  @override
  String get progressTitle => 'התקדמות ותכנון';

  @override
  String get communityTitle => 'קהילה';

  @override
  String get sortDiscussions => 'מיין דיונים';

  @override
  String get sortDiscussionsSubtitle => 'בחר כיצד לסדר את הדיונים';

  @override
  String get sortLatest => 'אחרונים';

  @override
  String get sortPopular => 'פופולרי';

  @override
  String get postButton => 'פרסם';

  @override
  String get notificationsTitle => 'התראות';

  @override
  String get loginSubtitle =>
      'התחבר כדי להמשיך את הקורסים ושיחות AI Mentor שלך.';

  @override
  String get newToAiMentor => 'חדש ב-AI Mentor?';

  @override
  String get emailAddress => 'כתובת אימייל';

  @override
  String get passwordLabel => 'סיסמה';

  @override
  String get forgotPasswordQuestion => 'שכחת סיסמה?';

  @override
  String get orDivider => 'או';

  @override
  String get continueWithGoogle => 'המשך עם Google';

  @override
  String get createYourAccount => 'צור את החשבון שלך';

  @override
  String get signupSubtitle => 'בנה מסלולי למידה מותאמים עם AI Mentor.';

  @override
  String get resetPasswordTitle => 'אפס סיסמה';

  @override
  String get backToSignIn => 'חזור להתחברות';

  @override
  String get setNewPassword => 'הגדר סיסמה חדשה';

  @override
  String get updatePassword => 'עדכן סיסמה';

  @override
  String get completeProfileTitle => 'השלם את הפרופיל שלך';

  @override
  String get saveAndContinue => 'שמור והמשך';

  @override
  String get uploadPhoto => 'העלה';

  @override
  String get removePhoto => 'הסר';

  @override
  String get presetDefault => 'ברירת מחדל';

  @override
  String get presetOceanIndigo => 'אינדיגו אוקיינוס';

  @override
  String get presetEmeraldMint => 'מנטה אזמרגד';

  @override
  String get presetSunsetCoral => 'אלמוג שקיעה';

  @override
  String get presetRoyalViolet => 'סגול מלכותי';

  @override
  String get presetCrimsonRose => 'ורד ארגמני';

  @override
  String get presetAmberGold => 'זהב ענבר';

  @override
  String get deletePermanently => 'מחק לצמיתות';

  @override
  String get submit => 'שלח';

  @override
  String get firstName => 'שם פרטי';

  @override
  String get lastName => 'שם משפחה';

  @override
  String get courseOverview => 'סקירת הקורס';

  @override
  String get enrollNow => 'הירשם עכשיו';

  @override
  String get selectPaymentMethod => 'בחר אמצעי תשלום';

  @override
  String get payWithRazorpay => 'שלם עם Razorpay';

  @override
  String get payWithStripe => 'שלם עם Stripe';

  @override
  String get removeCourseTitle => 'להסיר את הקורס?';

  @override
  String get rateThisCourse => 'דרג קורס זה';

  @override
  String get addReview => 'הוסף ביקורת';

  @override
  String get addStudyTask => 'הוסף משימת לימוד';

  @override
  String get editStudyTask => 'ערוך משימת לימוד';

  @override
  String get addTask => 'הוסף משימה';

  @override
  String get publishPost => 'פרסם פוסט';

  @override
  String get markAllRead => 'סמן הכל כנקרא';

  @override
  String get hoursLabel => 'שעות';

  @override
  String get completedLabel => 'הושלם';

  @override
  String get allLabel => 'הכל';

  @override
  String get inProgressLabel => 'בתהליך';

  @override
  String get days7 => '7 ימים';

  @override
  String get days30 => '30 ימים';

  @override
  String get thisMonth => 'החודש';

  @override
  String get studyFlashcards => 'כרטיסיות';

  @override
  String get lessonQuiz => 'בוחן שיעור';

  @override
  String get codeExplainer => 'מסביר קוד';

  @override
  String get learningWorkspace => 'סביבת למידה';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Modern Greek (`el`).
class AppLocalizationsEl extends AppLocalizations {
  AppLocalizationsEl([String locale = 'el']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Ακύρωση';

  @override
  String get apply => 'Εφαρμογή';

  @override
  String get close => 'Κλείσιμο';

  @override
  String get saveChanges => 'Αποθήκευση αλλαγών';

  @override
  String get retry => 'Επανάληψη';

  @override
  String get understood => 'Κατανοητό';

  @override
  String get offlineMessage =>
      'Εκτός σύνδεσης — εμφάνιση αποθηκευμένων δεδομένων';

  @override
  String get navHome => 'Αρχική';

  @override
  String get navCourses => 'Μαθήματα';

  @override
  String get navMentor => 'Μέντορας';

  @override
  String get navProgress => 'Πρόοδος';

  @override
  String get navCommunity => 'Κοινότητα';

  @override
  String get settingsTitle => 'Προφίλ & Ρυθμίσεις';

  @override
  String get editProfilePhoto => 'Επεξεργασία προφίλ & φωτογραφίας';

  @override
  String get sectionLearning => 'Μάθηση & Εξατομίκευση';

  @override
  String get learningPreferences => 'Προτιμήσεις μάθησης';

  @override
  String get learningPreferencesSubtitle =>
      'Ρυθμός, στυλ διδασκαλίας & εστίαση';

  @override
  String get watchedVideos => 'Προβεβλημένα βίντεο';

  @override
  String get certificates => 'Πιστοποιητικά';

  @override
  String get sectionAppearance => 'Εμφάνιση & Γλώσσα';

  @override
  String get themeTitle => 'Θέμα';

  @override
  String get themeSheetSubtitle =>
      'Επιλέξτε την προτιμώμενη λειτουργία επιφάνειας και αντίθεσης';

  @override
  String get themeSystem => 'Προεπιλογή συστήματος';

  @override
  String get themeLight => 'Φωτεινό';

  @override
  String get themeDark => 'Σκοτεινό';

  @override
  String get themeAmoled => 'AMOLED Μαύρο';

  @override
  String get colorPresetsTitle => 'Προεπιλογές χρωμάτων';

  @override
  String get colorPresetsSubtitle => 'Προσαρμόστε την παλέτα Material 3';

  @override
  String get appLanguageTitle => 'Γλώσσα εφαρμογής';

  @override
  String get appLanguageSubtitle =>
      'Χρήση προεπιλογής συστήματος ή γλώσσας συσκευής';

  @override
  String get systemDefault => 'Προεπιλογή συστήματος';

  @override
  String get systemDefaultSubtitle =>
      'Ακολούθηση της ρύθμισης γλώσσας του τηλεφώνου';

  @override
  String systemDefaultActive(String language) {
    return 'Προεπιλογή συστήματος ($language)';
  }

  @override
  String get searchLanguagesHint => 'Αναζήτηση γλωσσών συσκευής';

  @override
  String get sectionNotificationsSecurity => 'Ειδοποιήσεις & Ασφάλεια';

  @override
  String get emailNotifications => 'Ειδοποιήσεις email';

  @override
  String get pushNotifications => 'Ειδοποιήσεις push';

  @override
  String get courseUpdates => 'Ενημερώσεις μαθημάτων';

  @override
  String get discussionReplies => 'Απαντήσεις συζητήσεων';

  @override
  String get twoFactorAuth => 'Έλεγχος ταυτότητας δύο παραγόντων';

  @override
  String get loginAlerts => 'Ειδοποιήσεις σύνδεσης';

  @override
  String get changePassword => 'Αλλαγή κωδικού πρόσβασης';

  @override
  String get sectionSupport => 'Υποστήριξη & Πόροι';

  @override
  String get contactSupport => 'Επικοινωνία με υποστήριξη';

  @override
  String get contactSupportSubtitle =>
      'Αποστολή μηνύματος στην ομάδα υποστήριξης';

  @override
  String get platformDocs => 'Τεκμηρίωση πλατφόρμας';

  @override
  String get reportIssue => 'Αναφορά προβλήματος';

  @override
  String get sectionLegal => 'Νομικά & Πληροφορίες';

  @override
  String get privacyPolicy => 'Πολιτική απορρήτου';

  @override
  String get termsConditions => 'Όροι & Προϋποθέσεις';

  @override
  String get appVersion => 'Έκδοση εφαρμογής';

  @override
  String get signOut => 'Αποσύνδεση';

  @override
  String get deleteAccount => 'Διαγραφή λογαριασμού';

  @override
  String get welcomeBack => 'Καλώς ορίσατε ξανά';

  @override
  String get signIn => 'Σύνδεση';

  @override
  String get signUp => 'Εγγραφή';

  @override
  String get createAccount => 'Δημιουργία λογαριασμού';

  @override
  String hiUser(String name) {
    return 'Γεια σου, $name';
  }

  @override
  String get readyToLearnToday => 'Έτοιμοι να μάθετε σήμερα;';

  @override
  String get continueLearning => 'Συνέχιση μάθησης';

  @override
  String get exploreCourses => 'Εξερεύνηση μαθημάτων';

  @override
  String get quickActions => 'Γρήγορες ενέργειες';

  @override
  String get weeklyActivity => 'Εβδομαδιαία δραστηριότητα';

  @override
  String get todaysPlan => 'Σημερινό πλάνο';

  @override
  String get recommendedCourses => 'Προτεινόμενα μαθήματα';

  @override
  String get seeAll => 'Προβολή όλων';

  @override
  String get coursesTitle => 'Μαθήματα';

  @override
  String get searchCoursesHint => 'Αναζήτηση μαθημάτων, θεμάτων ή δεξιοτήτων';

  @override
  String get allCourses => 'Όλα τα μαθήματα';

  @override
  String get enrolled => 'Εγγεγραμμένα';

  @override
  String get filterCourses => 'Φιλτράρισμα μαθημάτων';

  @override
  String get filterCoursesSubtitle => 'Περιορίστε ανά θέμα και επίπεδο';

  @override
  String get reset => 'Επαναφορά';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Ρωτήστε το AI Mentor ό,τι θέλετε...';

  @override
  String get progressTitle => 'Πρόοδος & Προγραμματιστής';

  @override
  String get communityTitle => 'Κοινότητα';

  @override
  String get sortDiscussions => 'Ταξινόμηση συζητήσεων';

  @override
  String get sortDiscussionsSubtitle => 'Επιλέξτε τη σειρά των συζητήσεων';

  @override
  String get sortLatest => 'Πιο πρόσφατα';

  @override
  String get sortPopular => 'Δημοφιλή';

  @override
  String get postButton => 'Δημοσίευση';

  @override
  String get notificationsTitle => 'Ειδοποιήσεις';

  @override
  String get loginSubtitle =>
      'Συνδεθείτε για να συνεχίσετε τα μαθήματα και τις συνομιλίες AI Mentor.';

  @override
  String get newToAiMentor => 'Νέος στο AI Mentor;';

  @override
  String get emailAddress => 'Διεύθυνση email';

  @override
  String get passwordLabel => 'Κωδικός πρόσβασης';

  @override
  String get forgotPasswordQuestion => 'Ξεχάσατε τον κωδικό;';

  @override
  String get orDivider => 'Ή';

  @override
  String get continueWithGoogle => 'Συνέχεια με Google';

  @override
  String get createYourAccount => 'Δημιουργήστε τον λογαριασμό σας';

  @override
  String get signupSubtitle =>
      'Χτίστε εξατομικευμένες διαδρομές μάθησης με το AI Mentor.';

  @override
  String get resetPasswordTitle => 'Επαναφορά κωδικού';

  @override
  String get backToSignIn => 'Επιστροφή στη σύνδεση';

  @override
  String get setNewPassword => 'Ορισμός νέου κωδικού';

  @override
  String get updatePassword => 'Ενημέρωση κωδικού';

  @override
  String get completeProfileTitle => 'Ολοκληρώστε το προφίλ σας';

  @override
  String get saveAndContinue => 'Αποθήκευση & Συνέχεια';

  @override
  String get uploadPhoto => 'Μεταφόρτωση';

  @override
  String get removePhoto => 'Αφαίρεση';

  @override
  String get presetDefault => 'Προεπιλογή';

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
  String get deletePermanently => 'Μόνιμη διαγραφή';

  @override
  String get submit => 'Υποβολή';

  @override
  String get firstName => 'Όνομα';

  @override
  String get lastName => 'Επώνυμο';

  @override
  String get courseOverview => 'Επισκόπηση μαθήματος';

  @override
  String get enrollNow => 'Εγγραφή τώρα';

  @override
  String get selectPaymentMethod => 'Επιλογή μεθόδου πληρωμής';

  @override
  String get payWithRazorpay => 'Πληρωμή με Razorpay';

  @override
  String get payWithStripe => 'Πληρωμή με Stripe';

  @override
  String get removeCourseTitle => 'Αφαίρεση μαθήματος;';

  @override
  String get rateThisCourse => 'Αξιολογήστε αυτό το μάθημα';

  @override
  String get addReview => 'Προσθήκη κριτικής';

  @override
  String get addStudyTask => 'Προσθήκη εργασίας μελέτης';

  @override
  String get editStudyTask => 'Επεξεργασία εργασίας μελέτης';

  @override
  String get addTask => 'Προσθήκη εργασίας';

  @override
  String get publishPost => 'Δημοσίευση ανάρτησης';

  @override
  String get markAllRead => 'Σήμανση όλων ως αναγνωσμένων';

  @override
  String get hoursLabel => 'Ώρες';

  @override
  String get completedLabel => 'Ολοκληρώθηκε';

  @override
  String get allLabel => 'Όλα';

  @override
  String get inProgressLabel => 'Σε εξέλιξη';

  @override
  String get days7 => '7 ημέρες';

  @override
  String get days30 => '30 ημέρες';

  @override
  String get thisMonth => 'Αυτόν τον μήνα';

  @override
  String get studyFlashcards => 'Κάρτες μνήμης';

  @override
  String get lessonQuiz => 'Κουίζ μαθήματος';

  @override
  String get codeExplainer => 'Επεξήγηση κώδικα';

  @override
  String get learningWorkspace => 'Χώρος μάθησης';
}

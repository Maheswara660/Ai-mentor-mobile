// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Albanian (`sq`).
class AppLocalizationsSq extends AppLocalizations {
  AppLocalizationsSq([String locale = 'sq']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Anulo';

  @override
  String get apply => 'Apliko';

  @override
  String get close => 'Mbyll';

  @override
  String get saveChanges => 'Ruaj ndryshimet';

  @override
  String get retry => 'Provo sërish';

  @override
  String get understood => 'E kuptova';

  @override
  String get offlineMessage =>
      'Jashtë linje — po shfaqen të dhënat e ruajtura kur janë të disponueshme';

  @override
  String get navHome => 'Kreu';

  @override
  String get navCourses => 'Kurset';

  @override
  String get navMentor => 'Mentori';

  @override
  String get navProgress => 'Progresi';

  @override
  String get navCommunity => 'Komuniteti';

  @override
  String get settingsTitle => 'Profili & Cilësimet';

  @override
  String get editProfilePhoto => 'Ndrysho profilin & foton';

  @override
  String get sectionLearning => 'Mësimi & Personalizimi';

  @override
  String get learningPreferences => 'Preferencat e mësimit';

  @override
  String get learningPreferencesSubtitle =>
      'Ritmi, stili i mësimdhënies & fokusi';

  @override
  String get watchedVideos => 'Videot e shikuara';

  @override
  String get certificates => 'Certifikatat';

  @override
  String get sectionAppearance => 'Pamja & Gjuha';

  @override
  String get themeTitle => 'Tema';

  @override
  String get themeSheetSubtitle =>
      'Zgjidhni modalitetin e preferuar të sipërfaqes dhe kontrastit';

  @override
  String get themeSystem => 'Parazgjedhja e sistemit';

  @override
  String get themeLight => 'E ndritshme';

  @override
  String get themeDark => 'E errët';

  @override
  String get themeAmoled => 'AMOLED E zezë';

  @override
  String get colorPresetsTitle => 'Ngjyrat e paracaktuara';

  @override
  String get colorPresetsSubtitle => 'Personalizoni paletën Material 3';

  @override
  String get appLanguageTitle => 'Gjuha e aplikacionit';

  @override
  String get appLanguageSubtitle =>
      'Përdorni gjuhën e sistemit ose zgjidhni gjuhën e pajisjes';

  @override
  String get systemDefault => 'Parazgjedhja e sistemit';

  @override
  String get systemDefaultSubtitle => 'Ndiqni cilësimin e gjuhës së telefonit';

  @override
  String systemDefaultActive(String language) {
    return 'Parazgjedhja e sistemit ($language)';
  }

  @override
  String get searchLanguagesHint => 'Kërko gjuhët e pajisjes';

  @override
  String get sectionNotificationsSecurity => 'Njoftimet & Siguria';

  @override
  String get emailNotifications => 'Njoftimet me email';

  @override
  String get pushNotifications => 'Njoftimet push';

  @override
  String get courseUpdates => 'Përditësimet e kurseve';

  @override
  String get discussionReplies => 'Përgjigjet e diskutimeve';

  @override
  String get twoFactorAuth => 'Autentifikimi me dy faktorë';

  @override
  String get loginAlerts => 'Sinjalizimet e hyrjes';

  @override
  String get changePassword => 'Ndrysho fjalëkalimin';

  @override
  String get sectionSupport => 'Mbështetja & Burimet';

  @override
  String get contactSupport => 'Kontakto mbështetjen';

  @override
  String get contactSupportSubtitle => 'Dërgo mesazh ekipit të mbështetjes';

  @override
  String get platformDocs => 'Dokumentacioni i platformës';

  @override
  String get reportIssue => 'Raporto një problem';

  @override
  String get sectionLegal => 'Ligjore & Rreth';

  @override
  String get privacyPolicy => 'Politika e privatësisë';

  @override
  String get termsConditions => 'Kushtet e përdorimit';

  @override
  String get appVersion => 'Versioni i aplikacionit';

  @override
  String get signOut => 'Dil';

  @override
  String get deleteAccount => 'Fshi llogarinë';

  @override
  String get welcomeBack => 'Mirë se u kthyet';

  @override
  String get signIn => 'Hyr';

  @override
  String get signUp => 'Regjistrohu';

  @override
  String get createAccount => 'Krijo llogari';

  @override
  String hiUser(String name) {
    return 'Përshëndetje, $name';
  }

  @override
  String get readyToLearnToday => 'Gati për të mësuar sot?';

  @override
  String get continueLearning => 'Vazhdo mësimin';

  @override
  String get exploreCourses => 'Eksploro kurset';

  @override
  String get quickActions => 'Veprime të shpejta';

  @override
  String get weeklyActivity => 'Aktiviteti javor';

  @override
  String get todaysPlan => 'Plani i sotëm';

  @override
  String get recommendedCourses => 'Kurset e rekomanduara';

  @override
  String get seeAll => 'Shiko të gjitha';

  @override
  String get coursesTitle => 'Kurset';

  @override
  String get searchCoursesHint => 'Kërko kurse, tema ose aftësi';

  @override
  String get allCourses => 'Të gjitha kurset';

  @override
  String get enrolled => 'Të regjistruar';

  @override
  String get filterCourses => 'Filtro kurset';

  @override
  String get filterCoursesSubtitle => 'Filtro sipas temës dhe nivelit';

  @override
  String get reset => 'Rivendos';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Pyetni AI Mentor çfarëdo...';

  @override
  String get progressTitle => 'Progresi & Planifikuesi';

  @override
  String get communityTitle => 'Komuniteti';

  @override
  String get sortDiscussions => 'Rendit diskutimet';

  @override
  String get sortDiscussionsSubtitle => 'Zgjidhni si të renditen diskutimet';

  @override
  String get sortLatest => 'Më të rejat';

  @override
  String get sortPopular => 'Popullore';

  @override
  String get postButton => 'Posto';

  @override
  String get notificationsTitle => 'Njoftimet';

  @override
  String get loginSubtitle =>
      'Hyni për të vazhduar kurset dhe bisedat me AI Mentor.';

  @override
  String get newToAiMentor => 'I ri në AI Mentor?';

  @override
  String get emailAddress => 'Adresa e email-it';

  @override
  String get passwordLabel => 'Fjalëkalimi';

  @override
  String get forgotPasswordQuestion => 'Keni harruar fjalëkalimin?';

  @override
  String get orDivider => 'OSE';

  @override
  String get continueWithGoogle => 'Vazhdo me Google';

  @override
  String get createYourAccount => 'Krijoni llogarinë tuaj';

  @override
  String get signupSubtitle =>
      'Ndërtoni rrugë të personalizuara mësimi me AI Mentor.';

  @override
  String get resetPasswordTitle => 'Rivendos fjalëkalimin';

  @override
  String get backToSignIn => 'Kthehu te Hyrja';

  @override
  String get setNewPassword => 'Vendos fjalëkalim të ri';

  @override
  String get updatePassword => 'Përditëso fjalëkalimin';

  @override
  String get completeProfileTitle => 'Plotësoni profilin tuaj';

  @override
  String get saveAndContinue => 'Ruaj & Vazhdo';

  @override
  String get uploadPhoto => 'Ngarko';

  @override
  String get removePhoto => 'Hiq';

  @override
  String get presetDefault => 'Parazgjedhur';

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
  String get deletePermanently => 'Fshi përgjithmonë';

  @override
  String get submit => 'Dërgo';

  @override
  String get firstName => 'Emri';

  @override
  String get lastName => 'Mbiemri';

  @override
  String get courseOverview => 'Përmbledhja e kursit';

  @override
  String get enrollNow => 'Regjistrohu tani';

  @override
  String get selectPaymentMethod => 'Zgjidh mënyrën e pagesës';

  @override
  String get payWithRazorpay => 'Paguaj me Razorpay';

  @override
  String get payWithStripe => 'Paguaj me Stripe';

  @override
  String get removeCourseTitle => 'Hiq kursin?';

  @override
  String get rateThisCourse => 'Vlerëso këtë kurs';

  @override
  String get addReview => 'Shto vlerësim';

  @override
  String get addStudyTask => 'Shto detyrë studimi';

  @override
  String get editStudyTask => 'Ndrysho detyrën e studimit';

  @override
  String get addTask => 'Shto detyrë';

  @override
  String get publishPost => 'Publiko postimin';

  @override
  String get markAllRead => 'Shëno të gjitha si të lexuara';

  @override
  String get hoursLabel => 'Orë';

  @override
  String get completedLabel => 'Përfunduar';

  @override
  String get allLabel => 'Të gjitha';

  @override
  String get inProgressLabel => 'Në vazhdim';

  @override
  String get days7 => '7 Ditë';

  @override
  String get days30 => '30 Ditë';

  @override
  String get thisMonth => 'Këtë muaj';

  @override
  String get studyFlashcards => 'Kartat';

  @override
  String get lessonQuiz => 'Kuizi i mësimit';

  @override
  String get codeExplainer => 'Shpjeguesi i kodit';

  @override
  String get learningWorkspace => 'Hapësira e mësimit';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Danish (`da`).
class AppLocalizationsDa extends AppLocalizations {
  AppLocalizationsDa([String locale = 'da']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Annuller';

  @override
  String get apply => 'Anvend';

  @override
  String get close => 'Luk';

  @override
  String get saveChanges => 'Gem ændringer';

  @override
  String get retry => 'Prøv igen';

  @override
  String get understood => 'Forstået';

  @override
  String get offlineMessage =>
      'Offline — viser cachelagrede data hvor tilgængelige';

  @override
  String get navHome => 'Hjem';

  @override
  String get navCourses => 'Kurser';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Fremskridt';

  @override
  String get navCommunity => 'Fællesskab';

  @override
  String get settingsTitle => 'Profil og indstillinger';

  @override
  String get editProfilePhoto => 'Rediger profil og foto';

  @override
  String get sectionLearning => 'Læring og tilpasning';

  @override
  String get learningPreferences => 'Læringspræferencer';

  @override
  String get learningPreferencesSubtitle =>
      'Tempo, undervisningsstil og fokusområde';

  @override
  String get watchedVideos => 'Sete videoer';

  @override
  String get certificates => 'Certifikater';

  @override
  String get sectionAppearance => 'Udseende og sprog';

  @override
  String get themeTitle => 'Tema';

  @override
  String get themeSheetSubtitle =>
      'Vælg din foretrukne overflade- og kontrasttilstand';

  @override
  String get themeSystem => 'Systemstandard';

  @override
  String get themeLight => 'Lys';

  @override
  String get themeDark => 'Mørk';

  @override
  String get themeAmoled => 'AMOLED Sort';

  @override
  String get colorPresetsTitle => 'Farveforvalg';

  @override
  String get colorPresetsSubtitle => 'Tilpas din Material 3-farvepalet';

  @override
  String get appLanguageTitle => 'Appsprog';

  @override
  String get appLanguageSubtitle =>
      'Brug systemstandard eller vælg et enhedssprog';

  @override
  String get systemDefault => 'Systemstandard';

  @override
  String get systemDefaultSubtitle => 'Følg din telefons sprogindstilling';

  @override
  String systemDefaultActive(String language) {
    return 'Systemstandard ($language)';
  }

  @override
  String get searchLanguagesHint => 'Søg i enhedssprog';

  @override
  String get sectionNotificationsSecurity => 'Notifikationer og sikkerhed';

  @override
  String get emailNotifications => 'E-mailnotifikationer';

  @override
  String get pushNotifications => 'Push-notifikationer';

  @override
  String get courseUpdates => 'Kursusopdateringer';

  @override
  String get discussionReplies => 'Diskussionssvar';

  @override
  String get twoFactorAuth => 'Tofaktorgodkendelse';

  @override
  String get loginAlerts => 'Login-advarsler';

  @override
  String get changePassword => 'Skift adgangskode';

  @override
  String get sectionSupport => 'Support og ressourcer';

  @override
  String get contactSupport => 'Kontakt support';

  @override
  String get contactSupportSubtitle => 'Send en besked til supportteamet';

  @override
  String get platformDocs => 'Platformdokumentation';

  @override
  String get reportIssue => 'Rapportér et problem';

  @override
  String get sectionLegal => 'Juridisk og om';

  @override
  String get privacyPolicy => 'Privatlivspolitik';

  @override
  String get termsConditions => 'Vilkår og betingelser';

  @override
  String get appVersion => 'Appversion';

  @override
  String get signOut => 'Log ud';

  @override
  String get deleteAccount => 'Slet konto';

  @override
  String get welcomeBack => 'Velkommen tilbage';

  @override
  String get signIn => 'Log ind';

  @override
  String get signUp => 'Tilmeld';

  @override
  String get createAccount => 'Opret konto';

  @override
  String hiUser(String name) {
    return 'Hej, $name';
  }

  @override
  String get readyToLearnToday => 'Klar til at lære i dag?';

  @override
  String get continueLearning => 'Fortsæt med at lære';

  @override
  String get exploreCourses => 'Udforsk kurser';

  @override
  String get quickActions => 'Hurtige handlinger';

  @override
  String get weeklyActivity => 'Ugentlig aktivitet';

  @override
  String get todaysPlan => 'Dagens plan';

  @override
  String get recommendedCourses => 'Anbefalede kurser';

  @override
  String get seeAll => 'Se alle';

  @override
  String get coursesTitle => 'Kurser';

  @override
  String get searchCoursesHint => 'Søg kurser, emner eller færdigheder';

  @override
  String get allCourses => 'Alle kurser';

  @override
  String get enrolled => 'Tilmeldt';

  @override
  String get filterCourses => 'Filtrer kurser';

  @override
  String get filterCoursesSubtitle => 'Filtrer efter emne og sværhedsgrad';

  @override
  String get reset => 'Nulstil';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Spørg AI Mentor om alt...';

  @override
  String get progressTitle => 'Fremskridt og planlægger';

  @override
  String get communityTitle => 'Fællesskab';

  @override
  String get sortDiscussions => 'Sortér diskussioner';

  @override
  String get sortDiscussionsSubtitle =>
      'Vælg hvordan diskussioner skal sorteres';

  @override
  String get sortLatest => 'Nyeste';

  @override
  String get sortPopular => 'Populære';

  @override
  String get postButton => 'Opslå';

  @override
  String get notificationsTitle => 'Notifikationer';

  @override
  String get loginSubtitle =>
      'Log ind for at fortsætte dine kurser og AI Mentor-chats.';

  @override
  String get newToAiMentor => 'Ny på AI Mentor?';

  @override
  String get emailAddress => 'E-mailadresse';

  @override
  String get passwordLabel => 'Adgangskode';

  @override
  String get forgotPasswordQuestion => 'Glemt adgangskode?';

  @override
  String get orDivider => 'ELLER';

  @override
  String get continueWithGoogle => 'Fortsæt med Google';

  @override
  String get createYourAccount => 'Opret din konto';

  @override
  String get signupSubtitle => 'Byg personlige læringsveje med AI Mentor.';

  @override
  String get resetPasswordTitle => 'Nulstil adgangskode';

  @override
  String get backToSignIn => 'Tilbage til login';

  @override
  String get setNewPassword => 'Indstil ny adgangskode';

  @override
  String get updatePassword => 'Opdater adgangskode';

  @override
  String get completeProfileTitle => 'Udfyld din profil';

  @override
  String get saveAndContinue => 'Gem og fortsæt';

  @override
  String get uploadPhoto => 'Upload';

  @override
  String get removePhoto => 'Fjern';

  @override
  String get presetDefault => 'Standard';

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
  String get deletePermanently => 'Slet permanent';

  @override
  String get submit => 'Indsend';

  @override
  String get firstName => 'Fornavn';

  @override
  String get lastName => 'Efternavn';

  @override
  String get courseOverview => 'Kursusoversigt';

  @override
  String get enrollNow => 'Tilmeld dig nu';

  @override
  String get selectPaymentMethod => 'Vælg betalingsmetode';

  @override
  String get payWithRazorpay => 'Betal med Razorpay';

  @override
  String get payWithStripe => 'Betal med Stripe';

  @override
  String get removeCourseTitle => 'Fjern kursus?';

  @override
  String get rateThisCourse => 'Bedøm dette kursus';

  @override
  String get addReview => 'Tilføj anmeldelse';

  @override
  String get addStudyTask => 'Tilføj studieopgave';

  @override
  String get editStudyTask => 'Rediger studieopgave';

  @override
  String get addTask => 'Tilføj opgave';

  @override
  String get publishPost => 'Udgiv opslag';

  @override
  String get markAllRead => 'Marker alle som læst';

  @override
  String get hoursLabel => 'Timer';

  @override
  String get completedLabel => 'Fuldført';

  @override
  String get allLabel => 'Alle';

  @override
  String get inProgressLabel => 'I gang';

  @override
  String get days7 => '7 dage';

  @override
  String get days30 => '30 dage';

  @override
  String get thisMonth => 'Denne måned';

  @override
  String get studyFlashcards => 'Flashcards';

  @override
  String get lessonQuiz => 'Lektionsquiz';

  @override
  String get codeExplainer => 'Kodeforklarer';

  @override
  String get learningWorkspace => 'Læringsområde';
}

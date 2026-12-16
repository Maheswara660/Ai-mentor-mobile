// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Annuleren';

  @override
  String get apply => 'Toepassen';

  @override
  String get close => 'Sluiten';

  @override
  String get saveChanges => 'Wijzigingen opslaan';

  @override
  String get retry => 'Opnieuw proberen';

  @override
  String get understood => 'Begrepen';

  @override
  String get offlineMessage => 'Offline — opgeslagen gegevens worden getoond';

  @override
  String get navHome => 'Start';

  @override
  String get navCourses => 'Cursussen';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Voortgang';

  @override
  String get navCommunity => 'Gemeenschap';

  @override
  String get settingsTitle => 'Profiel en instellingen';

  @override
  String get editProfilePhoto => 'Profiel en foto bewerken';

  @override
  String get sectionLearning => 'Leren en personalisatie';

  @override
  String get learningPreferences => 'Leervoorkeuren';

  @override
  String get learningPreferencesSubtitle => 'Tempo, lesstijl en focusgebied';

  @override
  String get watchedVideos => 'Bekeken video’s';

  @override
  String get certificates => 'Certificaten';

  @override
  String get sectionAppearance => 'Weergave en taal';

  @override
  String get themeTitle => 'Thema';

  @override
  String get themeSheetSubtitle =>
      'Kies je gewenste oppervlak- en contrastmodus';

  @override
  String get themeSystem => 'Systeemstandaard';

  @override
  String get themeLight => 'Licht';

  @override
  String get themeDark => 'Donker';

  @override
  String get themeAmoled => 'AMOLED Zwart';

  @override
  String get colorPresetsTitle => 'Kleurvoorinstellingen';

  @override
  String get colorPresetsSubtitle => 'Pas je Material 3-kleurenpalet aan';

  @override
  String get appLanguageTitle => 'App-taal';

  @override
  String get appLanguageSubtitle =>
      'Gebruik systeemstandaard of kies een apparaattaal';

  @override
  String get systemDefault => 'Systeemstandaard';

  @override
  String get systemDefaultSubtitle => 'Volg de taalinstelling van je telefoon';

  @override
  String systemDefaultActive(String language) {
    return 'Systeemstandaard ($language)';
  }

  @override
  String get searchLanguagesHint => 'Apparaattalen zoeken';

  @override
  String get sectionNotificationsSecurity => 'Meldingen en beveiliging';

  @override
  String get emailNotifications => 'E-mailmeldingen';

  @override
  String get pushNotifications => 'Pushmeldingen';

  @override
  String get courseUpdates => 'Cursusupdates';

  @override
  String get discussionReplies => 'Reacties op discussies';

  @override
  String get twoFactorAuth => 'Tweestapsverificatie';

  @override
  String get loginAlerts => 'Inlogwaarschuwingen';

  @override
  String get changePassword => 'Wachtwoord wijzigen';

  @override
  String get sectionSupport => 'Ondersteuning en bronnen';

  @override
  String get contactSupport => 'Contact opnemen';

  @override
  String get contactSupportSubtitle => 'Stuur een bericht naar het supportteam';

  @override
  String get platformDocs => 'Platformdocumentatie';

  @override
  String get reportIssue => 'Probleem melden';

  @override
  String get sectionLegal => 'Juridisch en over';

  @override
  String get privacyPolicy => 'Privacybeleid';

  @override
  String get termsConditions => 'Algemene voorwaarden';

  @override
  String get appVersion => 'App-versie';

  @override
  String get signOut => 'Uitloggen';

  @override
  String get deleteAccount => 'Account verwijderen';

  @override
  String get welcomeBack => 'Welkom terug';

  @override
  String get signIn => 'Inloggen';

  @override
  String get signUp => 'Registreren';

  @override
  String get createAccount => 'Account aanmaken';

  @override
  String hiUser(String name) {
    return 'Hoi, $name';
  }

  @override
  String get readyToLearnToday => 'Klaar om vandaag te leren?';

  @override
  String get continueLearning => 'Verder leren';

  @override
  String get exploreCourses => 'Cursussen verkennen';

  @override
  String get quickActions => 'Snelle acties';

  @override
  String get weeklyActivity => 'Wekelijkse activiteit';

  @override
  String get todaysPlan => 'Planning voor vandaag';

  @override
  String get recommendedCourses => 'Aanbevolen cursussen';

  @override
  String get seeAll => 'Alles bekijken';

  @override
  String get coursesTitle => 'Cursussen';

  @override
  String get searchCoursesHint => 'Zoek cursussen, onderwerpen of vaardigheden';

  @override
  String get allCourses => 'Alle cursussen';

  @override
  String get enrolled => 'Ingeschreven';

  @override
  String get filterCourses => 'Cursussen filteren';

  @override
  String get filterCoursesSubtitle =>
      'Filter op onderwerp en moeilijkheidsgraad';

  @override
  String get reset => 'Resetten';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Vraag AI Mentor alles...';

  @override
  String get progressTitle => 'Voortgang en planner';

  @override
  String get communityTitle => 'Gemeenschap';

  @override
  String get sortDiscussions => 'Discussies sorteren';

  @override
  String get sortDiscussionsSubtitle => 'Kies hoe discussies worden gesorteerd';

  @override
  String get sortLatest => 'Nieuwste';

  @override
  String get sortPopular => 'Populair';

  @override
  String get postButton => 'Plaatsen';

  @override
  String get notificationsTitle => 'Meldingen';

  @override
  String get loginSubtitle =>
      'Log in om verder te gaan met je cursussen en AI Mentor-chats.';

  @override
  String get newToAiMentor => 'Nieuw bij AI Mentor?';

  @override
  String get emailAddress => 'E-mailadres';

  @override
  String get passwordLabel => 'Wachtwoord';

  @override
  String get forgotPasswordQuestion => 'Wachtwoord vergeten?';

  @override
  String get orDivider => 'OF';

  @override
  String get continueWithGoogle => 'Doorgaan met Google';

  @override
  String get createYourAccount => 'Maak je account aan';

  @override
  String get signupSubtitle => 'Bouw persoonlijke leerpaden met AI Mentor.';

  @override
  String get resetPasswordTitle => 'Wachtwoord resetten';

  @override
  String get backToSignIn => 'Terug naar inloggen';

  @override
  String get setNewPassword => 'Nieuw wachtwoord instellen';

  @override
  String get updatePassword => 'Wachtwoord bijwerken';

  @override
  String get completeProfileTitle => 'Voltooi je profiel';

  @override
  String get saveAndContinue => 'Opslaan en doorgaan';

  @override
  String get uploadPhoto => 'Uploaden';

  @override
  String get removePhoto => 'Verwijderen';

  @override
  String get presetDefault => 'Standaard';

  @override
  String get presetOceanIndigo => 'Oceaan Indigo';

  @override
  String get presetEmeraldMint => 'Smaragd Munt';

  @override
  String get presetSunsetCoral => 'Zonsondergang Koraal';

  @override
  String get presetRoyalViolet => 'Koninklijk Violet';

  @override
  String get presetCrimsonRose => 'Karmozijn Roos';

  @override
  String get presetAmberGold => 'Amber Goud';

  @override
  String get deletePermanently => 'Permanent verwijderen';

  @override
  String get submit => 'Verzenden';

  @override
  String get firstName => 'Voornaam';

  @override
  String get lastName => 'Achternaam';

  @override
  String get courseOverview => 'Cursusoverzicht';

  @override
  String get enrollNow => 'Nu inschrijven';

  @override
  String get selectPaymentMethod => 'Kies betaalmethode';

  @override
  String get payWithRazorpay => 'Betalen met Razorpay';

  @override
  String get payWithStripe => 'Betalen met Stripe';

  @override
  String get removeCourseTitle => 'Cursus verwijderen?';

  @override
  String get rateThisCourse => 'Beoordeel deze cursus';

  @override
  String get addReview => 'Beoordeling toevoegen';

  @override
  String get addStudyTask => 'Studietaak toevoegen';

  @override
  String get editStudyTask => 'Studietaak bewerken';

  @override
  String get addTask => 'Taak toevoegen';

  @override
  String get publishPost => 'Bericht plaatsen';

  @override
  String get markAllRead => 'Alles als gelezen markeren';

  @override
  String get hoursLabel => 'Uur';

  @override
  String get completedLabel => 'Voltooid';

  @override
  String get allLabel => 'Alles';

  @override
  String get inProgressLabel => 'Bezig';

  @override
  String get days7 => '7 dagen';

  @override
  String get days30 => '30 dagen';

  @override
  String get thisMonth => 'Deze maand';

  @override
  String get studyFlashcards => 'Flitskaarten';

  @override
  String get lessonQuiz => 'Lesquiz';

  @override
  String get codeExplainer => 'Code-uitleg';

  @override
  String get learningWorkspace => 'Leerwerkruimte';
}

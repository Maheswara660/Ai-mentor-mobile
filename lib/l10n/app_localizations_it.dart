// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Italian (`it`).
class AppLocalizationsIt extends AppLocalizations {
  AppLocalizationsIt([String locale = 'it']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Annulla';

  @override
  String get apply => 'Applica';

  @override
  String get close => 'Chiudi';

  @override
  String get saveChanges => 'Salva modifiche';

  @override
  String get retry => 'Riprova';

  @override
  String get understood => 'Ho capito';

  @override
  String get offlineMessage =>
      'Offline — visualizzazione dei dati salvati nella cache';

  @override
  String get navHome => 'Home';

  @override
  String get navCourses => 'Corsi';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Progressi';

  @override
  String get navCommunity => 'Comunità';

  @override
  String get settingsTitle => 'Profilo e impostazioni';

  @override
  String get editProfilePhoto => 'Modifica profilo e foto';

  @override
  String get sectionLearning => 'Apprendimento e personalizzazione';

  @override
  String get learningPreferences => 'Preferenze di studio';

  @override
  String get learningPreferencesSubtitle =>
      'Ritmo, stile di insegnamento e area di interesse';

  @override
  String get watchedVideos => 'Video guardati';

  @override
  String get certificates => 'Certificati';

  @override
  String get sectionAppearance => 'Aspetto e lingua';

  @override
  String get themeTitle => 'Tema';

  @override
  String get themeSheetSubtitle =>
      'Scegli la modalità di superficie e contrasto preferita';

  @override
  String get themeSystem => 'Predefinito di sistema';

  @override
  String get themeLight => 'Chiaro';

  @override
  String get themeDark => 'Scuro';

  @override
  String get themeAmoled => 'AMOLED Nero';

  @override
  String get colorPresetsTitle => 'Preimpostazioni colore';

  @override
  String get colorPresetsSubtitle => 'Personalizza la tua tavolozza Material 3';

  @override
  String get appLanguageTitle => 'Lingua dell’app';

  @override
  String get appLanguageSubtitle =>
      'Usa il predefinito di sistema o scegli una lingua supportata dal dispositivo';

  @override
  String get systemDefault => 'Predefinito di sistema';

  @override
  String get systemDefaultSubtitle =>
      'Segui le impostazioni della lingua del telefono';

  @override
  String systemDefaultActive(String language) {
    return 'Predefinito di sistema ($language)';
  }

  @override
  String get searchLanguagesHint => 'Cerca lingue del dispositivo';

  @override
  String get sectionNotificationsSecurity => 'Notifiche e sicurezza';

  @override
  String get emailNotifications => 'Notifiche e-mail';

  @override
  String get pushNotifications => 'Notifiche push';

  @override
  String get courseUpdates => 'Aggiornamenti dei corsi';

  @override
  String get discussionReplies => 'Risposte alle discussioni';

  @override
  String get twoFactorAuth => 'Autenticazione a due fattori';

  @override
  String get loginAlerts => 'Avvisi di accesso';

  @override
  String get changePassword => 'Cambia password';

  @override
  String get sectionSupport => 'Supporto e risorse';

  @override
  String get contactSupport => 'Contatta il supporto';

  @override
  String get contactSupportSubtitle => 'Invia un messaggio al team di supporto';

  @override
  String get platformDocs => 'Documentazione della piattaforma';

  @override
  String get reportIssue => 'Segnala un problema';

  @override
  String get sectionLegal => 'Note legali e info';

  @override
  String get privacyPolicy => 'Informativa sulla privacy';

  @override
  String get termsConditions => 'Termini e condizioni';

  @override
  String get appVersion => 'Versione app';

  @override
  String get signOut => 'Esci';

  @override
  String get deleteAccount => 'Elimina account';

  @override
  String get welcomeBack => 'Bentornato';

  @override
  String get signIn => 'Accedi';

  @override
  String get signUp => 'Registrati';

  @override
  String get createAccount => 'Crea account';

  @override
  String hiUser(String name) {
    return 'Ciao, $name';
  }

  @override
  String get readyToLearnToday => 'Pronto per imparare oggi?';

  @override
  String get continueLearning => 'Continua a imparare';

  @override
  String get exploreCourses => 'Esplora i corsi';

  @override
  String get quickActions => 'Azioni rapide';

  @override
  String get weeklyActivity => 'Attività settimanale';

  @override
  String get todaysPlan => 'Piano di oggi';

  @override
  String get recommendedCourses => 'Corsi consigliati';

  @override
  String get seeAll => 'Vedi tutto';

  @override
  String get coursesTitle => 'Corsi';

  @override
  String get searchCoursesHint => 'Cerca corsi, argomenti o competenze';

  @override
  String get allCourses => 'Tutti i corsi';

  @override
  String get enrolled => 'Iscritto';

  @override
  String get filterCourses => 'Filtra corsi';

  @override
  String get filterCoursesSubtitle =>
      'Filtra il catalogo per argomento e livello';

  @override
  String get reset => 'Reimposta';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Chiedi qualsiasi cosa ad AI Mentor...';

  @override
  String get progressTitle => 'Progressi e pianificazione';

  @override
  String get communityTitle => 'Comunità';

  @override
  String get sortDiscussions => 'Ordina discussioni';

  @override
  String get sortDiscussionsSubtitle => 'Scegli come ordinare le discussioni';

  @override
  String get sortLatest => 'Più recenti';

  @override
  String get sortPopular => 'Popolari';

  @override
  String get postButton => 'Pubblica';

  @override
  String get notificationsTitle => 'Notifiche';

  @override
  String get loginSubtitle =>
      'Accedi per riprendere i tuoi corsi, le serie e le chat con AI Mentor.';

  @override
  String get newToAiMentor => 'Nuovo su AI Mentor?';

  @override
  String get emailAddress => 'Indirizzo e-mail';

  @override
  String get passwordLabel => 'Password';

  @override
  String get forgotPasswordQuestion => 'Password dimenticata?';

  @override
  String get orDivider => 'OPPURE';

  @override
  String get continueWithGoogle => 'Continua con Google';

  @override
  String get createYourAccount => 'Crea il tuo account';

  @override
  String get signupSubtitle =>
      'Crea percorsi di studio personalizzati con AI Mentor.';

  @override
  String get resetPasswordTitle => 'Reimposta password';

  @override
  String get backToSignIn => 'Torna all’accesso';

  @override
  String get setNewPassword => 'Imposta nuova password';

  @override
  String get updatePassword => 'Aggiorna password';

  @override
  String get completeProfileTitle => 'Completa il tuo profilo';

  @override
  String get saveAndContinue => 'Salva e continua';

  @override
  String get uploadPhoto => 'Carica';

  @override
  String get removePhoto => 'Rimuovi';

  @override
  String get presetDefault => 'Predefinito';

  @override
  String get presetOceanIndigo => 'Indaco Oceano';

  @override
  String get presetEmeraldMint => 'Menta Smeraldo';

  @override
  String get presetSunsetCoral => 'Corallo Tramonto';

  @override
  String get presetRoyalViolet => 'Viola Reale';

  @override
  String get presetCrimsonRose => 'Rosa Cremisi';

  @override
  String get presetAmberGold => 'Oro Ambra';

  @override
  String get deletePermanently => 'Elimina definitivamente';

  @override
  String get submit => 'Invia';

  @override
  String get firstName => 'Nome';

  @override
  String get lastName => 'Cognome';

  @override
  String get courseOverview => 'Panoramica del corso';

  @override
  String get enrollNow => 'Iscriviti ora';

  @override
  String get selectPaymentMethod => 'Seleziona metodo di pagamento';

  @override
  String get payWithRazorpay => 'Paga con Razorpay';

  @override
  String get payWithStripe => 'Paga con Stripe';

  @override
  String get removeCourseTitle => 'Rimuovere il corso?';

  @override
  String get rateThisCourse => 'Valuta questo corso';

  @override
  String get addReview => 'Aggiungi recensione';

  @override
  String get addStudyTask => 'Aggiungi attività di studio';

  @override
  String get editStudyTask => 'Modifica attività di studio';

  @override
  String get addTask => 'Aggiungi attività';

  @override
  String get publishPost => 'Pubblica post';

  @override
  String get markAllRead => 'Segna tutto come letto';

  @override
  String get hoursLabel => 'Ore';

  @override
  String get completedLabel => 'Completato';

  @override
  String get allLabel => 'Tutto';

  @override
  String get inProgressLabel => 'In corso';

  @override
  String get days7 => '7 giorni';

  @override
  String get days30 => '30 giorni';

  @override
  String get thisMonth => 'Questo mese';

  @override
  String get studyFlashcards => 'Flashcard';

  @override
  String get lessonQuiz => 'Quiz della lezione';

  @override
  String get codeExplainer => 'Spiegazione codice';

  @override
  String get learningWorkspace => 'Spazio di studio';
}

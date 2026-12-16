// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for French (`fr`).
class AppLocalizationsFr extends AppLocalizations {
  AppLocalizationsFr([String locale = 'fr']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Annuler';

  @override
  String get apply => 'Appliquer';

  @override
  String get close => 'Fermer';

  @override
  String get saveChanges => 'Enregistrer';

  @override
  String get retry => 'Réessayer';

  @override
  String get understood => 'Compris';

  @override
  String get offlineMessage => 'Hors ligne — affichage des données en cache';

  @override
  String get navHome => 'Accueil';

  @override
  String get navCourses => 'Cours';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Progrès';

  @override
  String get navCommunity => 'Communauté';

  @override
  String get settingsTitle => 'Profil et paramètres';

  @override
  String get editProfilePhoto => 'Modifier le profil et la photo';

  @override
  String get sectionLearning => 'Apprentissage et personnalisation';

  @override
  String get learningPreferences => 'Préférences d\'apprentissage';

  @override
  String get learningPreferencesSubtitle =>
      'Rythme, style d\'enseignement et objectif';

  @override
  String get watchedVideos => 'Vidéos regardées';

  @override
  String get certificates => 'Certificats';

  @override
  String get sectionAppearance => 'Apparence et langue';

  @override
  String get themeTitle => 'Thème';

  @override
  String get themeSheetSubtitle =>
      'Choisissez le mode d\'affichage et de contraste';

  @override
  String get themeSystem => 'Système par défaut';

  @override
  String get themeLight => 'Clair';

  @override
  String get themeDark => 'Sombre';

  @override
  String get themeAmoled => 'Noir AMOLED';

  @override
  String get colorPresetsTitle => 'Couleurs prédéfinies';

  @override
  String get colorPresetsSubtitle => 'Personnalisez votre palette Material 3';

  @override
  String get appLanguageTitle => 'Langue de l\'application';

  @override
  String get appLanguageSubtitle =>
      'Utiliser la langue du système ou choisir sur l\'appareil';

  @override
  String get systemDefault => 'Système par défaut';

  @override
  String get systemDefaultSubtitle => 'Suivre la langue de votre téléphone';

  @override
  String systemDefaultActive(String language) {
    return 'Système par défaut ($language)';
  }

  @override
  String get searchLanguagesHint => 'Rechercher des langues de l\'appareil';

  @override
  String get sectionNotificationsSecurity => 'Notifications et sécurité';

  @override
  String get emailNotifications => 'Notifications par e-mail';

  @override
  String get pushNotifications => 'Notifications push';

  @override
  String get courseUpdates => 'Mises à jour des cours';

  @override
  String get discussionReplies => 'Réponses aux discussions';

  @override
  String get twoFactorAuth => 'Authentification à deux facteurs';

  @override
  String get loginAlerts => 'Alertes de connexion';

  @override
  String get changePassword => 'Changer le mot de passe';

  @override
  String get sectionSupport => 'Assistance et ressources';

  @override
  String get contactSupport => 'Contacter le support';

  @override
  String get contactSupportSubtitle => 'Envoyer un message à l\'équipe';

  @override
  String get platformDocs => 'Documentation';

  @override
  String get reportIssue => 'Signaler un problème';

  @override
  String get sectionLegal => 'Mentions légales';

  @override
  String get privacyPolicy => 'Politique de confidentialité';

  @override
  String get termsConditions => 'Conditions d\'utilisation';

  @override
  String get appVersion => 'Version de l\'app';

  @override
  String get signOut => 'Se déconnecter';

  @override
  String get deleteAccount => 'Supprimer le compte';

  @override
  String get welcomeBack => 'Bon retour';

  @override
  String get signIn => 'Se connecter';

  @override
  String get signUp => 'S\'inscrire';

  @override
  String get createAccount => 'Créer un compte';

  @override
  String hiUser(String name) {
    return 'Bonjour, $name';
  }

  @override
  String get readyToLearnToday => 'Prêt à apprendre aujourd\'hui ?';

  @override
  String get continueLearning => 'Continuer';

  @override
  String get exploreCourses => 'Explorer les cours';

  @override
  String get quickActions => 'Actions rapides';

  @override
  String get weeklyActivity => 'Activité hebdomadaire';

  @override
  String get todaysPlan => 'Programme du jour';

  @override
  String get recommendedCourses => 'Cours recommandés';

  @override
  String get seeAll => 'Tout voir';

  @override
  String get coursesTitle => 'Cours';

  @override
  String get searchCoursesHint => 'Rechercher des cours ou compétences';

  @override
  String get allCourses => 'Tous les cours';

  @override
  String get enrolled => 'Inscrits';

  @override
  String get filterCourses => 'Filtrer les cours';

  @override
  String get filterCoursesSubtitle => 'Affiner par thème et niveau';

  @override
  String get reset => 'Réinitialiser';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Posez une question à AI Mentor...';

  @override
  String get progressTitle => 'Progrès et agenda';

  @override
  String get communityTitle => 'Communauté';

  @override
  String get sortDiscussions => 'Trier les discussions';

  @override
  String get sortDiscussionsSubtitle => 'Choisissez l\'ordre d\'affichage';

  @override
  String get sortLatest => 'Plus récents';

  @override
  String get sortPopular => 'Populaires';

  @override
  String get postButton => 'Publier';

  @override
  String get notificationsTitle => 'Notifications';

  @override
  String get loginSubtitle =>
      'Connectez-vous pour retrouver vos cours, séries et discussions AI Mentor.';

  @override
  String get newToAiMentor => 'Nouveau sur AI Mentor ?';

  @override
  String get emailAddress => 'Adresse e-mail';

  @override
  String get passwordLabel => 'Mot de passe';

  @override
  String get forgotPasswordQuestion => 'Mot de passe oublié ?';

  @override
  String get orDivider => 'OU';

  @override
  String get continueWithGoogle => 'Continuer avec Google';

  @override
  String get createYourAccount => 'Créer votre compte';

  @override
  String get signupSubtitle =>
      'Créez des parcours d’apprentissage personnalisés avec AI Mentor.';

  @override
  String get resetPasswordTitle => 'Réinitialiser le mot de passe';

  @override
  String get backToSignIn => 'Retour à la connexion';

  @override
  String get setNewPassword => 'Définir un nouveau mot de passe';

  @override
  String get updatePassword => 'Mettre à jour le mot de passe';

  @override
  String get completeProfileTitle => 'Complétez votre profil';

  @override
  String get saveAndContinue => 'Enregistrer et continuer';

  @override
  String get uploadPhoto => 'Importer';

  @override
  String get removePhoto => 'Supprimer';

  @override
  String get presetDefault => 'Par défaut';

  @override
  String get presetOceanIndigo => 'Indigo océan';

  @override
  String get presetEmeraldMint => 'Menthe émeraude';

  @override
  String get presetSunsetCoral => 'Corail couchant';

  @override
  String get presetRoyalViolet => 'Violet royal';

  @override
  String get presetCrimsonRose => 'Rose cramoisi';

  @override
  String get presetAmberGold => 'Or ambré';

  @override
  String get deletePermanently => 'Supprimer définitivement';

  @override
  String get submit => 'Envoyer';

  @override
  String get firstName => 'Prénom';

  @override
  String get lastName => 'Nom';

  @override
  String get courseOverview => 'Aperçu du cours';

  @override
  String get enrollNow => 'S’inscrire maintenant';

  @override
  String get selectPaymentMethod => 'Choisir le mode de paiement';

  @override
  String get payWithRazorpay => 'Payer avec Razorpay';

  @override
  String get payWithStripe => 'Payer avec Stripe';

  @override
  String get removeCourseTitle => 'Retirer le cours ?';

  @override
  String get rateThisCourse => 'Noter ce cours';

  @override
  String get addReview => 'Ajouter un avis';

  @override
  String get addStudyTask => 'Ajouter une tâche d’étude';

  @override
  String get editStudyTask => 'Modifier la tâche d’étude';

  @override
  String get addTask => 'Ajouter une tâche';

  @override
  String get publishPost => 'Publier';

  @override
  String get markAllRead => 'Tout marquer comme lu';

  @override
  String get hoursLabel => 'Heures';

  @override
  String get completedLabel => 'Terminé';

  @override
  String get allLabel => 'Tout';

  @override
  String get inProgressLabel => 'En cours';

  @override
  String get days7 => '7 jours';

  @override
  String get days30 => '30 jours';

  @override
  String get thisMonth => 'Ce mois-ci';

  @override
  String get studyFlashcards => 'Fiches';

  @override
  String get lessonQuiz => 'Quiz de leçon';

  @override
  String get codeExplainer => 'Explicateur de code';

  @override
  String get learningWorkspace => 'Espace d’apprentissage';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Finnish (`fi`).
class AppLocalizationsFi extends AppLocalizations {
  AppLocalizationsFi([String locale = 'fi']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Peruuta';

  @override
  String get apply => 'Käytä';

  @override
  String get close => 'Sulje';

  @override
  String get saveChanges => 'Tallenna muutokset';

  @override
  String get retry => 'Yritä uudelleen';

  @override
  String get understood => 'Selvä';

  @override
  String get offlineMessage =>
      'Offline — näytetään välimuistissa olevat tiedot';

  @override
  String get navHome => 'Etusivu';

  @override
  String get navCourses => 'Kurssit';

  @override
  String get navMentor => 'Mentori';

  @override
  String get navProgress => 'Edistyminen';

  @override
  String get navCommunity => 'Yhteisö';

  @override
  String get settingsTitle => 'Profiili ja asetukset';

  @override
  String get editProfilePhoto => 'Muokkaa profiilia ja kuvaa';

  @override
  String get sectionLearning => 'Oppiminen ja mukauttaminen';

  @override
  String get learningPreferences => 'Oppimisasetukset';

  @override
  String get learningPreferencesSubtitle => 'Tahti, opetustyyli ja painopiste';

  @override
  String get watchedVideos => 'Katsotut videot';

  @override
  String get certificates => 'Todistukset';

  @override
  String get sectionAppearance => 'Ulkoasu ja kieli';

  @override
  String get themeTitle => 'Teema';

  @override
  String get themeSheetSubtitle => 'Valitse haluamasi pinta- ja kontrastitila';

  @override
  String get themeSystem => 'Järjestelmän oletus';

  @override
  String get themeLight => 'Vaalea';

  @override
  String get themeDark => 'Tumma';

  @override
  String get themeAmoled => 'AMOLED Musta';

  @override
  String get colorPresetsTitle => 'Väriesiasetukset';

  @override
  String get colorPresetsSubtitle => 'Mukauta Material 3 -väripalettiasi';

  @override
  String get appLanguageTitle => 'Sovelluksen kieli';

  @override
  String get appLanguageSubtitle =>
      'Käytä järjestelmän oletusta tai valitse laitteen kieli';

  @override
  String get systemDefault => 'Järjestelmän oletus';

  @override
  String get systemDefaultSubtitle => 'Noudata puhelimen kieliasetusta';

  @override
  String systemDefaultActive(String language) {
    return 'Järjestelmän oletus ($language)';
  }

  @override
  String get searchLanguagesHint => 'Hae laitteen kieliä';

  @override
  String get sectionNotificationsSecurity => 'Ilmoitukset ja tietoturva';

  @override
  String get emailNotifications => 'Sähköposti-ilmoitukset';

  @override
  String get pushNotifications => 'Push-ilmoitukset';

  @override
  String get courseUpdates => 'Kurssipäivitykset';

  @override
  String get discussionReplies => 'Keskusteluvastaukset';

  @override
  String get twoFactorAuth => 'Kaksivaiheinen tunnistautuminen';

  @override
  String get loginAlerts => 'Kirjautumisilmoitukset';

  @override
  String get changePassword => 'Vaihda salasana';

  @override
  String get sectionSupport => 'Tuki ja resurssit';

  @override
  String get contactSupport => 'Ota yhteyttä tukeen';

  @override
  String get contactSupportSubtitle => 'Lähetä viesti tukitiimille';

  @override
  String get platformDocs => 'Alustan dokumentaatio';

  @override
  String get reportIssue => 'Ilmoita ongelmasta';

  @override
  String get sectionLegal => 'Lakitiedot ja tietoja';

  @override
  String get privacyPolicy => 'Tietosuojakäytäntö';

  @override
  String get termsConditions => 'Käyttöehdot';

  @override
  String get appVersion => 'Sovelluksen versio';

  @override
  String get signOut => 'Kirjaudu ulos';

  @override
  String get deleteAccount => 'Poista tili';

  @override
  String get welcomeBack => 'Tervetuloa takaisin';

  @override
  String get signIn => 'Kirjaudu sisään';

  @override
  String get signUp => 'Rekisteröidy';

  @override
  String get createAccount => 'Luo tili';

  @override
  String hiUser(String name) {
    return 'Hei, $name';
  }

  @override
  String get readyToLearnToday => 'Valmis oppimaan tänään?';

  @override
  String get continueLearning => 'Jatka oppimista';

  @override
  String get exploreCourses => 'Selaa kursseja';

  @override
  String get quickActions => 'Pikatoiminnot';

  @override
  String get weeklyActivity => 'Viikon aktiivisuus';

  @override
  String get todaysPlan => 'Tämän päivän suunnitelma';

  @override
  String get recommendedCourses => 'Suositellut kurssit';

  @override
  String get seeAll => 'Näytä kaikki';

  @override
  String get coursesTitle => 'Kurssit';

  @override
  String get searchCoursesHint => 'Hae kursseja, aiheita tai taitoja';

  @override
  String get allCourses => 'Kaikki kurssit';

  @override
  String get enrolled => 'Ilmoittautunut';

  @override
  String get filterCourses => 'Suodata kursseja';

  @override
  String get filterCoursesSubtitle => 'Rajaa aiheen ja vaikeustason mukaan';

  @override
  String get reset => 'Nollaa';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Kysy AI Mentorilta mitä tahansa...';

  @override
  String get progressTitle => 'Edistyminen ja suunnittelija';

  @override
  String get communityTitle => 'Yhteisö';

  @override
  String get sortDiscussions => 'Järjestä keskustelut';

  @override
  String get sortDiscussionsSubtitle => 'Valitse keskustelujen järjestys';

  @override
  String get sortLatest => 'Uusimmat';

  @override
  String get sortPopular => 'Suositut';

  @override
  String get postButton => 'Julkaise';

  @override
  String get notificationsTitle => 'Ilmoitukset';

  @override
  String get loginSubtitle =>
      'Kirjaudu jatkaaksesi kurssejasi ja AI Mentor -keskusteluja.';

  @override
  String get newToAiMentor => 'Uusi AI Mentorissa?';

  @override
  String get emailAddress => 'Sähköpostiosoite';

  @override
  String get passwordLabel => 'Salasana';

  @override
  String get forgotPasswordQuestion => 'Unohditko salasanan?';

  @override
  String get orDivider => 'TAI';

  @override
  String get continueWithGoogle => 'Jatka Googlella';

  @override
  String get createYourAccount => 'Luo tilisi';

  @override
  String get signupSubtitle =>
      'Rakenna yksilölliset oppimispolut AI Mentorin avulla.';

  @override
  String get resetPasswordTitle => 'Nollaa salasana';

  @override
  String get backToSignIn => 'Takaisin kirjautumiseen';

  @override
  String get setNewPassword => 'Aseta uusi salasana';

  @override
  String get updatePassword => 'Päivitä salasana';

  @override
  String get completeProfileTitle => 'Viimeistele profiilisi';

  @override
  String get saveAndContinue => 'Tallenna ja jatka';

  @override
  String get uploadPhoto => 'Lataa';

  @override
  String get removePhoto => 'Poista';

  @override
  String get presetDefault => 'Oletus';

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
  String get deletePermanently => 'Poista pysyvästi';

  @override
  String get submit => 'Lähetä';

  @override
  String get firstName => 'Etunimi';

  @override
  String get lastName => 'Sukunimi';

  @override
  String get courseOverview => 'Kurssin yleiskuvaus';

  @override
  String get enrollNow => 'Ilmoittaudu nyt';

  @override
  String get selectPaymentMethod => 'Valitse maksutapa';

  @override
  String get payWithRazorpay => 'Maksa Razorpaylla';

  @override
  String get payWithStripe => 'Maksa Stripellä';

  @override
  String get removeCourseTitle => 'Poistetaanko kurssi?';

  @override
  String get rateThisCourse => 'Arvostele tämä kurssi';

  @override
  String get addReview => 'Lisää arvostelu';

  @override
  String get addStudyTask => 'Lisää opiskelutehtävä';

  @override
  String get editStudyTask => 'Muokkaa opiskelutehtävää';

  @override
  String get addTask => 'Lisää tehtävä';

  @override
  String get publishPost => 'Julkaise viesti';

  @override
  String get markAllRead => 'Merkitse kaikki luetuiksi';

  @override
  String get hoursLabel => 'Tuntia';

  @override
  String get completedLabel => 'Valmis';

  @override
  String get allLabel => 'Kaikki';

  @override
  String get inProgressLabel => 'Käynnissä';

  @override
  String get days7 => '7 päivää';

  @override
  String get days30 => '30 päivää';

  @override
  String get thisMonth => 'Tämä kuukausi';

  @override
  String get studyFlashcards => 'Muistikortit';

  @override
  String get lessonQuiz => 'Oppituntivisa';

  @override
  String get codeExplainer => 'Koodinselittäjä';

  @override
  String get learningWorkspace => 'Oppimistila';
}

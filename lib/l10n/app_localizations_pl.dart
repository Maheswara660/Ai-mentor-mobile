// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Polish (`pl`).
class AppLocalizationsPl extends AppLocalizations {
  AppLocalizationsPl([String locale = 'pl']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Anuluj';

  @override
  String get apply => 'Zastosuj';

  @override
  String get close => 'Zamknij';

  @override
  String get saveChanges => 'Zapisz zmiany';

  @override
  String get retry => 'Spróbuj ponownie';

  @override
  String get understood => 'Rozumiem';

  @override
  String get offlineMessage =>
      'Offline — wyświetlanie zapisanych danych z pamięci podręcznej';

  @override
  String get navHome => 'Start';

  @override
  String get navCourses => 'Kursy';

  @override
  String get navMentor => 'Mentor';

  @override
  String get navProgress => 'Postępy';

  @override
  String get navCommunity => 'Społeczność';

  @override
  String get settingsTitle => 'Profil i ustawienia';

  @override
  String get editProfilePhoto => 'Edytuj profil i zdjęcie';

  @override
  String get sectionLearning => 'Nauka i personalizacja';

  @override
  String get learningPreferences => 'Preferencje nauki';

  @override
  String get learningPreferencesSubtitle =>
      'Tempo, styl nauczania i obszar zainteresowań';

  @override
  String get watchedVideos => 'Obejrzane filmy';

  @override
  String get certificates => 'Certyfikaty';

  @override
  String get sectionAppearance => 'Wygląd i język';

  @override
  String get themeTitle => 'Motyw';

  @override
  String get themeSheetSubtitle =>
      'Wybierz preferowany tryb powierzchni i kontrastu';

  @override
  String get themeSystem => 'Domyślny systemowy';

  @override
  String get themeLight => 'Jasny';

  @override
  String get themeDark => 'Ciemny';

  @override
  String get themeAmoled => 'AMOLED Czerń';

  @override
  String get colorPresetsTitle => 'Zestawy kolorów';

  @override
  String get colorPresetsSubtitle => 'Dostosuj paletę akcentów Material 3';

  @override
  String get appLanguageTitle => 'Język aplikacji';

  @override
  String get appLanguageSubtitle =>
      'Użyj domyślnego systemowego lub wybierz język urządzenia';

  @override
  String get systemDefault => 'Domyślny systemowy';

  @override
  String get systemDefaultSubtitle => 'Stosuj ustawienie języka telefonu';

  @override
  String systemDefaultActive(String language) {
    return 'Domyślny systemowy ($language)';
  }

  @override
  String get searchLanguagesHint => 'Szukaj języków urządzenia';

  @override
  String get sectionNotificationsSecurity => 'Powiadomienia i bezpieczeństwo';

  @override
  String get emailNotifications => 'Powiadomienia e-mail';

  @override
  String get pushNotifications => 'Powiadomienia push';

  @override
  String get courseUpdates => 'Aktualizacje kursów';

  @override
  String get discussionReplies => 'Odpowiedzi w dyskusjach';

  @override
  String get twoFactorAuth => 'Uwierzytelnianie dwuskładnikowe';

  @override
  String get loginAlerts => 'Alerty logowania';

  @override
  String get changePassword => 'Zmień hasło';

  @override
  String get sectionSupport => 'Pomoc i zasoby';

  @override
  String get contactSupport => 'Skontaktuj się z pomocą';

  @override
  String get contactSupportSubtitle => 'Wyślij wiadomość do zespołu wsparcia';

  @override
  String get platformDocs => 'Dokumentacja platformy';

  @override
  String get reportIssue => 'Zgłoś problem';

  @override
  String get sectionLegal => 'Informacje prawne';

  @override
  String get privacyPolicy => 'Polityka prywatności';

  @override
  String get termsConditions => 'Warunki korzystania';

  @override
  String get appVersion => 'Wersja aplikacji';

  @override
  String get signOut => 'Wyloguj się';

  @override
  String get deleteAccount => 'Usuń konto';

  @override
  String get welcomeBack => 'Witaj ponownie';

  @override
  String get signIn => 'Zaloguj się';

  @override
  String get signUp => 'Zarejestruj się';

  @override
  String get createAccount => 'Utwórz konto';

  @override
  String hiUser(String name) {
    return 'Cześć, $name';
  }

  @override
  String get readyToLearnToday => 'Gotowy na dzisiejszą naukę?';

  @override
  String get continueLearning => 'Kontynuuj naukę';

  @override
  String get exploreCourses => 'Przeglądaj kursy';

  @override
  String get quickActions => 'Szybkie akcje';

  @override
  String get weeklyActivity => 'Aktywność tygodniowa';

  @override
  String get todaysPlan => 'Plan na dziś';

  @override
  String get recommendedCourses => 'Polecane kursy';

  @override
  String get seeAll => 'Zobacz wszystkie';

  @override
  String get coursesTitle => 'Kursy';

  @override
  String get searchCoursesHint => 'Szukaj kursów, tematów lub umiejętności';

  @override
  String get allCourses => 'Wszystkie kursy';

  @override
  String get enrolled => 'Zapisane';

  @override
  String get filterCourses => 'Filtruj kursy';

  @override
  String get filterCoursesSubtitle => 'Zawęź katalog według tematu i poziomu';

  @override
  String get reset => 'Resetuj';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Zapytaj AI Mentor o cokolwiek...';

  @override
  String get progressTitle => 'Postępy i planer';

  @override
  String get communityTitle => 'Społeczność';

  @override
  String get sortDiscussions => 'Sortuj dyskusje';

  @override
  String get sortDiscussionsSubtitle => 'Wybierz kolejność wątków dyskusji';

  @override
  String get sortLatest => 'Najnowsze';

  @override
  String get sortPopular => 'Popularne';

  @override
  String get postButton => 'Opublikuj';

  @override
  String get notificationsTitle => 'Powiadomienia';

  @override
  String get loginSubtitle =>
      'Zaloguj się, aby kontynuować kursy i czaty z AI Mentor.';

  @override
  String get newToAiMentor => 'Nowy w AI Mentor?';

  @override
  String get emailAddress => 'Adres e-mail';

  @override
  String get passwordLabel => 'Hasło';

  @override
  String get forgotPasswordQuestion => 'Nie pamiętasz hasła?';

  @override
  String get orDivider => 'LUB';

  @override
  String get continueWithGoogle => 'Kontynuuj z Google';

  @override
  String get createYourAccount => 'Utwórz swoje konto';

  @override
  String get signupSubtitle =>
      'Twórz spersonalizowane ścieżki nauki z AI Mentor.';

  @override
  String get resetPasswordTitle => 'Zresetuj hasło';

  @override
  String get backToSignIn => 'Wróć do logowania';

  @override
  String get setNewPassword => 'Ustaw nowe hasło';

  @override
  String get updatePassword => 'Zaktualizuj hasło';

  @override
  String get completeProfileTitle => 'Uzupełnij swój profil';

  @override
  String get saveAndContinue => 'Zapisz i kontynuuj';

  @override
  String get uploadPhoto => 'Prześlij';

  @override
  String get removePhoto => 'Usuń';

  @override
  String get presetDefault => 'Domyślny';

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
  String get deletePermanently => 'Usuń trwale';

  @override
  String get submit => 'Wyślij';

  @override
  String get firstName => 'Imię';

  @override
  String get lastName => 'Nazwisko';

  @override
  String get courseOverview => 'Przegląd kursu';

  @override
  String get enrollNow => 'Zapisz się teraz';

  @override
  String get selectPaymentMethod => 'Wybierz metodę płatności';

  @override
  String get payWithRazorpay => 'Zapłać przez Razorpay';

  @override
  String get payWithStripe => 'Zapłać przez Stripe';

  @override
  String get removeCourseTitle => 'Usunąć kurs?';

  @override
  String get rateThisCourse => 'Oceń ten kurs';

  @override
  String get addReview => 'Dodaj opinię';

  @override
  String get addStudyTask => 'Dodaj zadanie nauki';

  @override
  String get editStudyTask => 'Edytuj zadanie nauki';

  @override
  String get addTask => 'Dodaj zadanie';

  @override
  String get publishPost => 'Opublikuj wpis';

  @override
  String get markAllRead => 'Oznacz wszystkie jako przeczytane';

  @override
  String get hoursLabel => 'Godziny';

  @override
  String get completedLabel => 'Ukończono';

  @override
  String get allLabel => 'Wszystkie';

  @override
  String get inProgressLabel => 'W trakcie';

  @override
  String get days7 => '7 dni';

  @override
  String get days30 => '30 dni';

  @override
  String get thisMonth => 'Ten miesiąc';

  @override
  String get studyFlashcards => 'Fiszki';

  @override
  String get lessonQuiz => 'Quiz lekcji';

  @override
  String get codeExplainer => 'Wyjaśniacz kodu';

  @override
  String get learningWorkspace => 'Przestrzeń nauki';
}

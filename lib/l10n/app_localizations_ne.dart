// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Nepali (`ne`).
class AppLocalizationsNe extends AppLocalizations {
  AppLocalizationsNe([String locale = 'ne']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'रद्द गर्नुहोस्';

  @override
  String get apply => 'लागू गर्नुहोस्';

  @override
  String get close => 'बन्द गर्नुहोस्';

  @override
  String get saveChanges => 'परिवर्तनहरू सुरक्षित गर्नुहोस्';

  @override
  String get retry => 'पुनः प्रयास गर्नुहोस्';

  @override
  String get understood => 'बुझें';

  @override
  String get offlineMessage => 'अफलाइन — उपलब्ध क्यास गरिएको डेटा देखाइँदैछ';

  @override
  String get navHome => 'होम';

  @override
  String get navCourses => 'कोर्सहरू';

  @override
  String get navMentor => 'मेन्टर';

  @override
  String get navProgress => 'प्रगति';

  @override
  String get navCommunity => 'समुदाय';

  @override
  String get settingsTitle => 'प्रोफाइल र सेटिङहरू';

  @override
  String get editProfilePhoto => 'प्रोफाइल र फोटो सम्पादन';

  @override
  String get sectionLearning => 'सिकाइ र निजीकरण';

  @override
  String get learningPreferences => 'सिकाइ प्राथमिकताहरू';

  @override
  String get learningPreferencesSubtitle => 'गति, सिकाउने शैली र फोकस क्षेत्र';

  @override
  String get watchedVideos => 'हेरेका भिडियोहरू';

  @override
  String get certificates => 'प्रमाणपत्रहरू';

  @override
  String get sectionAppearance => 'रूप र भाषा';

  @override
  String get themeTitle => 'थिम';

  @override
  String get themeSheetSubtitle =>
      'तपाईंको मनपर्ने सतह र कन्ट्रास्ट मोड छान्नुहोस्';

  @override
  String get themeSystem => 'प्रणाली पूर्वनिर्धारित';

  @override
  String get themeLight => 'उज्यालो';

  @override
  String get themeDark => 'अँध्यारो';

  @override
  String get themeAmoled => 'AMOLED कालो';

  @override
  String get colorPresetsTitle => 'रङ प्रिसेटहरू';

  @override
  String get colorPresetsSubtitle =>
      'आफ्नो Material 3 रङ प्यालेट अनुकूलन गर्नुहोस्';

  @override
  String get appLanguageTitle => 'एप भाषा';

  @override
  String get appLanguageSubtitle =>
      'प्रणाली पूर्वनिर्धारित प्रयोग गर्नुहोस् वा उपकरण समर्थित भाषा छान्नुहोस्';

  @override
  String get systemDefault => 'प्रणाली पूर्वनिर्धारित';

  @override
  String get systemDefaultSubtitle => 'फोनको भाषा सेटिङ पछ्याउनुहोस्';

  @override
  String systemDefaultActive(String language) {
    return 'प्रणाली पूर्वनिर्धारित ($language)';
  }

  @override
  String get searchLanguagesHint => 'उपकरण भाषाहरू खोज्नुहोस्';

  @override
  String get sectionNotificationsSecurity => 'सूचनाहरू र सुरक्षा';

  @override
  String get emailNotifications => 'इमेल सूचनाहरू';

  @override
  String get pushNotifications => 'पुस सूचनाहरू';

  @override
  String get courseUpdates => 'कोर्स अपडेटहरू';

  @override
  String get discussionReplies => 'छलफल जवाफहरू';

  @override
  String get twoFactorAuth => 'दुई-चरण प्रमाणीकरण';

  @override
  String get loginAlerts => 'लगइन सतर्कताहरू';

  @override
  String get changePassword => 'पासवर्ड परिवर्तन गर्नुहोस्';

  @override
  String get sectionSupport => 'सहयोग र स्रोतहरू';

  @override
  String get contactSupport => 'सहयोगमा सम्पर्क गर्नुहोस्';

  @override
  String get contactSupportSubtitle => 'सहयोग टोलीलाई सन्देश पठाउनुहोस्';

  @override
  String get platformDocs => 'प्लेटफर्म कागजात';

  @override
  String get reportIssue => 'समस्या रिपोर्ट गर्नुहोस्';

  @override
  String get sectionLegal => 'कानुनी र बारेमा';

  @override
  String get privacyPolicy => 'गोपनीयता नीति';

  @override
  String get termsConditions => 'नियम र सर्तहरू';

  @override
  String get appVersion => 'एप संस्करण';

  @override
  String get signOut => 'साइन आउट';

  @override
  String get deleteAccount => 'खाता मेटाउनुहोस्';

  @override
  String get welcomeBack => 'फेरि स्वागत छ';

  @override
  String get signIn => 'साइन इन';

  @override
  String get signUp => 'साइन अप';

  @override
  String get createAccount => 'खाता सिर्जना गर्नुहोस्';

  @override
  String hiUser(String name) {
    return 'नमस्ते, $name';
  }

  @override
  String get readyToLearnToday => 'आज सिक्न तयार हुनुहुन्छ?';

  @override
  String get continueLearning => 'सिकाइ जारी राख्नुहोस्';

  @override
  String get exploreCourses => 'कोर्सहरू हेर्नुहोस्';

  @override
  String get quickActions => 'द्रुत कार्यहरू';

  @override
  String get weeklyActivity => 'साप्ताहिक गतिविधि';

  @override
  String get todaysPlan => 'आजको योजना';

  @override
  String get recommendedCourses => 'सिफारिस गरिएका कोर्सहरू';

  @override
  String get seeAll => 'सबै हेर्नुहोस्';

  @override
  String get coursesTitle => 'कोर्सहरू';

  @override
  String get searchCoursesHint => 'कोर्स, विषय वा सीपहरू खोज्नुहोस्';

  @override
  String get allCourses => 'सबै कोर्सहरू';

  @override
  String get enrolled => 'दर्ता भएको';

  @override
  String get filterCourses => 'कोर्स फिल्टर गर्नुहोस्';

  @override
  String get filterCoursesSubtitle => 'विषय र स्तर अनुसार फिल्टर गर्नुहोस्';

  @override
  String get reset => 'रिसेट';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'AI Mentorलाई जे पनि सोध्नुहोस्...';

  @override
  String get progressTitle => 'प्रगति र योजनाकार';

  @override
  String get communityTitle => 'समुदाय';

  @override
  String get sortDiscussions => 'छलफल क्रमबद्ध गर्नुहोस्';

  @override
  String get sortDiscussionsSubtitle => 'छलफल कसरी क्रमबद्ध गर्ने छान्नुहोस्';

  @override
  String get sortLatest => 'पछिल्लो';

  @override
  String get sortPopular => 'लोकप्रिय';

  @override
  String get postButton => 'पोस्ट';

  @override
  String get notificationsTitle => 'सूचनाहरू';

  @override
  String get loginSubtitle =>
      'आफ्ना कोर्स, स्ट्रीक र AI Mentor च्याट जारी राख्न साइन इन गर्नुहोस्।';

  @override
  String get newToAiMentor => 'AI Mentorमा नयाँ हुनुहुन्छ?';

  @override
  String get emailAddress => 'इमेल ठेगाना';

  @override
  String get passwordLabel => 'पासवर्ड';

  @override
  String get forgotPasswordQuestion => 'पासवर्ड बिर्सनुभयो?';

  @override
  String get orDivider => 'वा';

  @override
  String get continueWithGoogle => 'Google मार्फत जारी राख्नुहोस्';

  @override
  String get createYourAccount => 'आफ्नो खाता बनाउनुहोस्';

  @override
  String get signupSubtitle =>
      'AI Mentor सँग व्यक्तिगत सिकाइ मार्ग बनाउनुहोस्।';

  @override
  String get resetPasswordTitle => 'पासवर्ड रिसेट गर्नुहोस्';

  @override
  String get backToSignIn => 'साइन इनमा फर्कनुहोस्';

  @override
  String get setNewPassword => 'नयाँ पासवर्ड सेट गर्नुहोस्';

  @override
  String get updatePassword => 'पासवर्ड अपडेट गर्नुहोस्';

  @override
  String get completeProfileTitle => 'आफ्नो प्रोफाइल पूरा गर्नुहोस्';

  @override
  String get saveAndContinue => 'सुरक्षित गरी जारी राख्नुहोस्';

  @override
  String get uploadPhoto => 'अपलोड';

  @override
  String get removePhoto => 'हटाउनुहोस्';

  @override
  String get presetDefault => 'पूर्वनिर्धारित';

  @override
  String get presetOceanIndigo => 'ओशन इन्डिगो';

  @override
  String get presetEmeraldMint => 'एमरल्ड मिन्ट';

  @override
  String get presetSunsetCoral => 'सनसेट कोरल';

  @override
  String get presetRoyalViolet => 'रोयल भायोलेट';

  @override
  String get presetCrimsonRose => 'क्रिमसन रोज';

  @override
  String get presetAmberGold => 'एम्बर गोल्ड';

  @override
  String get deletePermanently => 'स्थायी रूपमा मेटाउनुहोस्';

  @override
  String get submit => 'पेश गर्नुहोस्';

  @override
  String get firstName => 'पहिलो नाम';

  @override
  String get lastName => 'थर';

  @override
  String get courseOverview => 'कोर्स विवरण';

  @override
  String get enrollNow => 'अहिले दर्ता गर्नुहोस्';

  @override
  String get selectPaymentMethod => 'भुक्तानी विधि छान्नुहोस्';

  @override
  String get payWithRazorpay => 'Razorpay बाट तिर्नुहोस्';

  @override
  String get payWithStripe => 'Stripe बाट तिर्नुहोस्';

  @override
  String get removeCourseTitle => 'कोर्स हटाउने हो?';

  @override
  String get rateThisCourse => 'यो कोर्सलाई रेट गर्नुहोस्';

  @override
  String get addReview => 'समीक्षा थप्नुहोस्';

  @override
  String get addStudyTask => 'अध्ययन कार्य थप्नुहोस्';

  @override
  String get editStudyTask => 'अध्ययन कार्य सम्पादन';

  @override
  String get addTask => 'कार्य थप्नुहोस्';

  @override
  String get publishPost => 'पोस्ट प्रकाशित गर्नुहोस्';

  @override
  String get markAllRead => 'सबै पढेको चिन्ह लगाउनुहोस्';

  @override
  String get hoursLabel => 'घण्टा';

  @override
  String get completedLabel => 'पूरा भएको';

  @override
  String get allLabel => 'सबै';

  @override
  String get inProgressLabel => 'प्रगतिमा';

  @override
  String get days7 => '७ दिन';

  @override
  String get days30 => '३० दिन';

  @override
  String get thisMonth => 'यो महिना';

  @override
  String get studyFlashcards => 'फ्ल्यासकार्डहरू';

  @override
  String get lessonQuiz => 'पाठ क्विज';

  @override
  String get codeExplainer => 'कोड व्याख्याकार';

  @override
  String get learningWorkspace => 'सिकाइ कार्यक्षेत्र';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Korean (`ko`).
class AppLocalizationsKo extends AppLocalizations {
  AppLocalizationsKo([String locale = 'ko']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => '취소';

  @override
  String get apply => '적용';

  @override
  String get close => '닫기';

  @override
  String get saveChanges => '변경 사항 저장';

  @override
  String get retry => '다시 시도';

  @override
  String get understood => '확인';

  @override
  String get offlineMessage => '오프라인 — 저장된 캐시 데이터를 표시합니다';

  @override
  String get navHome => '홈';

  @override
  String get navCourses => '강좌';

  @override
  String get navMentor => '멘토';

  @override
  String get navProgress => '진행률';

  @override
  String get navCommunity => '커뮤니티';

  @override
  String get settingsTitle => '프로필 및 설정';

  @override
  String get editProfilePhoto => '프로필 및 사진 수정';

  @override
  String get sectionLearning => '학습 및 맞춤 설정';

  @override
  String get learningPreferences => '학습 기본 설정';

  @override
  String get learningPreferencesSubtitle => '학습 속도, 교육 스타일 및 집중 분야';

  @override
  String get watchedVideos => '시청한 동영상';

  @override
  String get certificates => '수료증';

  @override
  String get sectionAppearance => '화면 및 언어';

  @override
  String get themeTitle => '테마';

  @override
  String get themeSheetSubtitle => '선호하는 화면 및 대비 모드 선택';

  @override
  String get themeSystem => '시스템 기본값';

  @override
  String get themeLight => '라이트';

  @override
  String get themeDark => '다크';

  @override
  String get themeAmoled => 'AMOLED 블랙';

  @override
  String get colorPresetsTitle => '색상 프리셋';

  @override
  String get colorPresetsSubtitle => 'Material 3 포인트 색상 팔레트 선택';

  @override
  String get appLanguageTitle => '앱 언어';

  @override
  String get appLanguageSubtitle => '시스템 기본값 또는 기기에서 지원하는 언어 선택';

  @override
  String get systemDefault => '시스템 기본값';

  @override
  String get systemDefaultSubtitle => '휴대폰 언어 설정 따르기';

  @override
  String systemDefaultActive(String language) {
    return '시스템 기본값 ($language)';
  }

  @override
  String get searchLanguagesHint => '기기 언어 검색';

  @override
  String get sectionNotificationsSecurity => '알림 및 보안';

  @override
  String get emailNotifications => '이메일 알림';

  @override
  String get pushNotifications => '푸시 알림';

  @override
  String get courseUpdates => '강좌 업데이트';

  @override
  String get discussionReplies => '토론 답글';

  @override
  String get twoFactorAuth => '2단계 인증';

  @override
  String get loginAlerts => '로그인 알림';

  @override
  String get changePassword => '비밀번호 변경';

  @override
  String get sectionSupport => '지원 및 리소스';

  @override
  String get contactSupport => '고객 지원 문의';

  @override
  String get contactSupportSubtitle => '지원 팀에 메시지 보내기';

  @override
  String get platformDocs => '플랫폼 문서';

  @override
  String get reportIssue => '문제 신고';

  @override
  String get sectionLegal => '법적 고지 및 정보';

  @override
  String get privacyPolicy => '개인정보 처리방침';

  @override
  String get termsConditions => '이용약관';

  @override
  String get appVersion => '앱 버전';

  @override
  String get signOut => '로그아웃';

  @override
  String get deleteAccount => '계정 삭제';

  @override
  String get welcomeBack => '다시 오신 것을 환영합니다';

  @override
  String get signIn => '로그인';

  @override
  String get signUp => '회원가입';

  @override
  String get createAccount => '계정 만들기';

  @override
  String hiUser(String name) {
    return '안녕하세요, $name님';
  }

  @override
  String get readyToLearnToday => '오늘 학습할 준비가 되셨나요?';

  @override
  String get continueLearning => '학습 계속하기';

  @override
  String get exploreCourses => '강좌 둘러보기';

  @override
  String get quickActions => '빠른 실행';

  @override
  String get weeklyActivity => '주간 학습 활동';

  @override
  String get todaysPlan => '오늘의 계획';

  @override
  String get recommendedCourses => '추천 강좌';

  @override
  String get seeAll => '모두 보기';

  @override
  String get coursesTitle => '강좌';

  @override
  String get searchCoursesHint => '강좌, 주제 또는 기술 검색';

  @override
  String get allCourses => '전체 강좌';

  @override
  String get enrolled => '수강 중';

  @override
  String get filterCourses => '강좌 필터';

  @override
  String get filterCoursesSubtitle => '주제 및 난이도별로 필터링';

  @override
  String get reset => '초기화';

  @override
  String get aiMentorTitle => 'AI 멘토';

  @override
  String get askMentorHint => 'AI 멘토에게 무엇이든 물어보세요...';

  @override
  String get progressTitle => '진행률 및 플래너';

  @override
  String get communityTitle => '커뮤니티';

  @override
  String get sortDiscussions => '토론 정렬';

  @override
  String get sortDiscussionsSubtitle => '게시글 정렬 방식 선택';

  @override
  String get sortLatest => '최신순';

  @override
  String get sortPopular => '인기순';

  @override
  String get postButton => '글쓰기';

  @override
  String get notificationsTitle => '알림';

  @override
  String get loginSubtitle => '로그인하여 강좌, 연속 학습, AI Mentor 대화를 이어가세요.';

  @override
  String get newToAiMentor => 'AI Mentor가 처음이신가요?';

  @override
  String get emailAddress => '이메일 주소';

  @override
  String get passwordLabel => '비밀번호';

  @override
  String get forgotPasswordQuestion => '비밀번호를 잊으셨나요?';

  @override
  String get orDivider => '또는';

  @override
  String get continueWithGoogle => 'Google로 계속하기';

  @override
  String get createYourAccount => '계정 만들기';

  @override
  String get signupSubtitle => 'AI Mentor와 함께 맞춤형 학습 경로를 만드세요.';

  @override
  String get resetPasswordTitle => '비밀번호 재설정';

  @override
  String get backToSignIn => '로그인으로 돌아가기';

  @override
  String get setNewPassword => '새 비밀번호 설정';

  @override
  String get updatePassword => '비밀번호 업데이트';

  @override
  String get completeProfileTitle => '프로필 완성하기';

  @override
  String get saveAndContinue => '저장 후 계속';

  @override
  String get uploadPhoto => '업로드';

  @override
  String get removePhoto => '삭제';

  @override
  String get presetDefault => '기본값';

  @override
  String get presetOceanIndigo => '오션 인디고';

  @override
  String get presetEmeraldMint => '에메랄드 민트';

  @override
  String get presetSunsetCoral => '선셋 코랄';

  @override
  String get presetRoyalViolet => '로열 바이올렛';

  @override
  String get presetCrimsonRose => '크림슨 로즈';

  @override
  String get presetAmberGold => '앰버 골드';

  @override
  String get deletePermanently => '영구 삭제';

  @override
  String get submit => '제출';

  @override
  String get firstName => '이름';

  @override
  String get lastName => '성';

  @override
  String get courseOverview => '강좌 개요';

  @override
  String get enrollNow => '지금 수강 신청';

  @override
  String get selectPaymentMethod => '결제 수단 선택';

  @override
  String get payWithRazorpay => 'Razorpay로 결제';

  @override
  String get payWithStripe => 'Stripe로 결제';

  @override
  String get removeCourseTitle => '강좌를 삭제할까요?';

  @override
  String get rateThisCourse => '강좌 평가하기';

  @override
  String get addReview => '리뷰 추가';

  @override
  String get addStudyTask => '학습 작업 추가';

  @override
  String get editStudyTask => '학습 작업 수정';

  @override
  String get addTask => '작업 추가';

  @override
  String get publishPost => '게시하기';

  @override
  String get markAllRead => '모두 읽음으로 표시';

  @override
  String get hoursLabel => '시간';

  @override
  String get completedLabel => '완료';

  @override
  String get allLabel => '전체';

  @override
  String get inProgressLabel => '진행 중';

  @override
  String get days7 => '7일';

  @override
  String get days30 => '30일';

  @override
  String get thisMonth => '이번 달';

  @override
  String get studyFlashcards => '플래시카드';

  @override
  String get lessonQuiz => '레슨 퀴즈';

  @override
  String get codeExplainer => '코드 설명기';

  @override
  String get learningWorkspace => '학습 워크스페이스';
}

// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class AppLocalizationsJa extends AppLocalizations {
  AppLocalizationsJa([String locale = 'ja']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'キャンセル';

  @override
  String get apply => '適用';

  @override
  String get close => '閉じる';

  @override
  String get saveChanges => '変更を保存';

  @override
  String get retry => '再試行';

  @override
  String get understood => '了解しました';

  @override
  String get offlineMessage => 'オフライン — キャッシュされたデータを表示しています';

  @override
  String get navHome => 'ホーム';

  @override
  String get navCourses => 'コース';

  @override
  String get navMentor => 'メンター';

  @override
  String get navProgress => '進捗';

  @override
  String get navCommunity => 'コミュニティ';

  @override
  String get settingsTitle => 'プロフィールと設定';

  @override
  String get editProfilePhoto => 'プロフィールと写真を編集';

  @override
  String get sectionLearning => '学習とパーソナライズ';

  @override
  String get learningPreferences => '学習設定';

  @override
  String get learningPreferencesSubtitle => 'ペース、指導スタイル、重点分野';

  @override
  String get watchedVideos => '視聴済み動画';

  @override
  String get certificates => '修了証';

  @override
  String get sectionAppearance => '外観と言語';

  @override
  String get themeTitle => 'テーマ';

  @override
  String get themeSheetSubtitle => '表示モードとコントラストを選択';

  @override
  String get themeSystem => 'システム設定に従う';

  @override
  String get themeLight => 'ライト';

  @override
  String get themeDark => 'ダーク';

  @override
  String get themeAmoled => 'AMOLED ブラック';

  @override
  String get colorPresetsTitle => 'カラープリセット';

  @override
  String get colorPresetsSubtitle => 'Material 3 カラーパレットを選択';

  @override
  String get appLanguageTitle => 'アプリの言語';

  @override
  String get appLanguageSubtitle => 'システムデフォルトまたは端末の言語を選択';

  @override
  String get systemDefault => 'システム設定';

  @override
  String get systemDefaultSubtitle => '端末の言語設定に従う';

  @override
  String systemDefaultActive(String language) {
    return 'システム設定 ($language)';
  }

  @override
  String get searchLanguagesHint => '端末の言語を検索';

  @override
  String get sectionNotificationsSecurity => '通知とセキュリティ';

  @override
  String get emailNotifications => 'メール通知';

  @override
  String get pushNotifications => 'プッシュ通知';

  @override
  String get courseUpdates => 'コース更新';

  @override
  String get discussionReplies => 'ディスカッション返信';

  @override
  String get twoFactorAuth => '2段階認証';

  @override
  String get loginAlerts => 'ログインアラート';

  @override
  String get changePassword => 'パスワードを変更';

  @override
  String get sectionSupport => 'サポートとリソース';

  @override
  String get contactSupport => 'サポートに連絡';

  @override
  String get contactSupportSubtitle => 'サポートチームへメッセージを送信';

  @override
  String get platformDocs => 'ドキュメント';

  @override
  String get reportIssue => '問題を報告';

  @override
  String get sectionLegal => '法的情報とアプリについて';

  @override
  String get privacyPolicy => 'プライバシーポリシー';

  @override
  String get termsConditions => '利用規約';

  @override
  String get appVersion => 'アプリバージョン';

  @override
  String get signOut => 'サインアウト';

  @override
  String get deleteAccount => 'アカウントを削除';

  @override
  String get welcomeBack => 'おかえりなさい';

  @override
  String get signIn => 'サインイン';

  @override
  String get signUp => '新規登録';

  @override
  String get createAccount => 'アカウント作成';

  @override
  String hiUser(String name) {
    return 'こんにちは、$name';
  }

  @override
  String get readyToLearnToday => '今日も学習を始めましょう！';

  @override
  String get continueLearning => '学習を続ける';

  @override
  String get exploreCourses => 'コースを探す';

  @override
  String get quickActions => 'クイックアクション';

  @override
  String get weeklyActivity => '週間アクティビティ';

  @override
  String get todaysPlan => '今日の予定';

  @override
  String get recommendedCourses => 'おすすめコース';

  @override
  String get seeAll => 'すべて表示';

  @override
  String get coursesTitle => 'コース';

  @override
  String get searchCoursesHint => 'コース・トピック・スキルを検索';

  @override
  String get allCourses => 'すべてのコース';

  @override
  String get enrolled => '受講中';

  @override
  String get filterCourses => 'コースを絞り込む';

  @override
  String get filterCoursesSubtitle => 'トピックと難易度で絞り込み';

  @override
  String get reset => 'リセット';

  @override
  String get aiMentorTitle => 'AI メンター';

  @override
  String get askMentorHint => 'AI メンターに質問...';

  @override
  String get progressTitle => '進捗とプランナー';

  @override
  String get communityTitle => 'コミュニティ';

  @override
  String get sortDiscussions => 'ディスカッションを並べ替え';

  @override
  String get sortDiscussionsSubtitle => 'スレッドの並び順を選択';

  @override
  String get sortLatest => '新着順';

  @override
  String get sortPopular => '人気順';

  @override
  String get postButton => '投稿';

  @override
  String get notificationsTitle => '通知';

  @override
  String get loginSubtitle => 'ログインしてコース、連続記録、AI Mentorチャットを再開しましょう。';

  @override
  String get newToAiMentor => 'AI Mentorは初めてですか？';

  @override
  String get emailAddress => 'メールアドレス';

  @override
  String get passwordLabel => 'パスワード';

  @override
  String get forgotPasswordQuestion => 'パスワードをお忘れですか？';

  @override
  String get orDivider => 'または';

  @override
  String get continueWithGoogle => 'Googleで続行';

  @override
  String get createYourAccount => 'アカウントを作成';

  @override
  String get signupSubtitle => 'AI Mentorであなた専用の学習パスを作成しましょう。';

  @override
  String get resetPasswordTitle => 'パスワードをリセット';

  @override
  String get backToSignIn => 'サインインに戻る';

  @override
  String get setNewPassword => '新しいパスワードを設定';

  @override
  String get updatePassword => 'パスワードを更新';

  @override
  String get completeProfileTitle => 'プロフィールを完成させる';

  @override
  String get saveAndContinue => '保存して続行';

  @override
  String get uploadPhoto => 'アップロード';

  @override
  String get removePhoto => '削除';

  @override
  String get presetDefault => 'デフォルト';

  @override
  String get presetOceanIndigo => 'オーシャンインディゴ';

  @override
  String get presetEmeraldMint => 'エメラルドミント';

  @override
  String get presetSunsetCoral => 'サンセットコーラル';

  @override
  String get presetRoyalViolet => 'ロイヤルバイオレット';

  @override
  String get presetCrimsonRose => 'クリムゾンローズ';

  @override
  String get presetAmberGold => 'アンバーゴールド';

  @override
  String get deletePermanently => '完全に削除';

  @override
  String get submit => '送信';

  @override
  String get firstName => '名';

  @override
  String get lastName => '姓';

  @override
  String get courseOverview => 'コース概要';

  @override
  String get enrollNow => '今すぐ登録';

  @override
  String get selectPaymentMethod => '支払い方法を選択';

  @override
  String get payWithRazorpay => 'Razorpayで支払う';

  @override
  String get payWithStripe => 'Stripeで支払う';

  @override
  String get removeCourseTitle => 'コースを削除しますか？';

  @override
  String get rateThisCourse => 'このコースを評価';

  @override
  String get addReview => 'レビューを追加';

  @override
  String get addStudyTask => '学習タスクを追加';

  @override
  String get editStudyTask => '学習タスクを編集';

  @override
  String get addTask => 'タスクを追加';

  @override
  String get publishPost => '投稿する';

  @override
  String get markAllRead => 'すべて既読にする';

  @override
  String get hoursLabel => '時間';

  @override
  String get completedLabel => '完了';

  @override
  String get allLabel => 'すべて';

  @override
  String get inProgressLabel => '進行中';

  @override
  String get days7 => '7日間';

  @override
  String get days30 => '30日間';

  @override
  String get thisMonth => '今月';

  @override
  String get studyFlashcards => 'フラッシュカード';

  @override
  String get lessonQuiz => 'レッシンクイズ';

  @override
  String get codeExplainer => 'コード解説';

  @override
  String get learningWorkspace => '学習ワークスペース';
}

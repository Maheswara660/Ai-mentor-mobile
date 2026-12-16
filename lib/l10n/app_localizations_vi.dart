// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class AppLocalizationsVi extends AppLocalizations {
  AppLocalizationsVi([String locale = 'vi']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'Hủy';

  @override
  String get apply => 'Áp dụng';

  @override
  String get close => 'Đóng';

  @override
  String get saveChanges => 'Lưu thay đổi';

  @override
  String get retry => 'Thử lại';

  @override
  String get understood => 'Đã hiểu';

  @override
  String get offlineMessage =>
      'Ngoại tuyến — đang hiển thị dữ liệu đã lưu nếu có';

  @override
  String get navHome => 'Trang chủ';

  @override
  String get navCourses => 'Khóa học';

  @override
  String get navMentor => 'Gia sư AI';

  @override
  String get navProgress => 'Tiến độ';

  @override
  String get navCommunity => 'Cộng đồng';

  @override
  String get settingsTitle => 'Hồ sơ & Cài đặt';

  @override
  String get editProfilePhoto => 'Chỉnh sửa hồ sơ & ảnh';

  @override
  String get sectionLearning => 'Học tập & Cá nhân hóa';

  @override
  String get learningPreferences => 'Tùy chọn học tập';

  @override
  String get learningPreferencesSubtitle =>
      'Tốc độ, phong cách giảng dạy & trọng tâm';

  @override
  String get watchedVideos => 'Video đã xem';

  @override
  String get certificates => 'Chứng chỉ';

  @override
  String get sectionAppearance => 'Giao diện & Ngôn ngữ';

  @override
  String get themeTitle => 'Chủ đề';

  @override
  String get themeSheetSubtitle =>
      'Chọn chế độ bề mặt và độ tương phản ưa thích';

  @override
  String get themeSystem => 'Mặc định hệ thống';

  @override
  String get themeLight => 'Sáng';

  @override
  String get themeDark => 'Tối';

  @override
  String get themeAmoled => 'Đen AMOLED';

  @override
  String get colorPresetsTitle => 'Bảng màu';

  @override
  String get colorPresetsSubtitle => 'Tùy chỉnh bảng màu Material 3 của bạn';

  @override
  String get appLanguageTitle => 'Ngôn ngữ ứng dụng';

  @override
  String get appLanguageSubtitle =>
      'Dùng mặc định hệ thống hoặc chọn ngôn ngữ thiết bị hỗ trợ';

  @override
  String get systemDefault => 'Mặc định hệ thống';

  @override
  String get systemDefaultSubtitle =>
      'Theo cài đặt ngôn ngữ điện thoại của bạn';

  @override
  String systemDefaultActive(String language) {
    return 'Mặc định hệ thống ($language)';
  }

  @override
  String get searchLanguagesHint => 'Tìm ngôn ngữ thiết bị';

  @override
  String get sectionNotificationsSecurity => 'Thông báo & Bảo mật';

  @override
  String get emailNotifications => 'Thông báo email';

  @override
  String get pushNotifications => 'Thông báo đẩy';

  @override
  String get courseUpdates => 'Cập nhật khóa học';

  @override
  String get discussionReplies => 'Phản hồi thảo luận';

  @override
  String get twoFactorAuth => 'Xác thực hai yếu tố';

  @override
  String get loginAlerts => 'Cảnh báo đăng nhập';

  @override
  String get changePassword => 'Đổi mật khẩu';

  @override
  String get sectionSupport => 'Hỗ trợ & Tài nguyên';

  @override
  String get contactSupport => 'Liên hệ hỗ trợ';

  @override
  String get contactSupportSubtitle => 'Gửi tin nhắn cho đội ngũ hỗ trợ';

  @override
  String get platformDocs => 'Tài liệu nền tảng';

  @override
  String get reportIssue => 'Báo cáo sự cố';

  @override
  String get sectionLegal => 'Pháp lý & Giới thiệu';

  @override
  String get privacyPolicy => 'Chính sách quyền riêng tư';

  @override
  String get termsConditions => 'Điều khoản & Điều kiện';

  @override
  String get appVersion => 'Phiên bản ứng dụng';

  @override
  String get signOut => 'Đăng xuất';

  @override
  String get deleteAccount => 'Xóa tài khoản';

  @override
  String get welcomeBack => 'Chào mừng trở lại';

  @override
  String get signIn => 'Đăng nhập';

  @override
  String get signUp => 'Đăng ký';

  @override
  String get createAccount => 'Tạo tài khoản';

  @override
  String hiUser(String name) {
    return 'Xin chào, $name';
  }

  @override
  String get readyToLearnToday => 'Sẵn sàng học hôm nay chưa?';

  @override
  String get continueLearning => 'Tiếp tục học';

  @override
  String get exploreCourses => 'Khám phá khóa học';

  @override
  String get quickActions => 'Thao tác nhanh';

  @override
  String get weeklyActivity => 'Hoạt động hàng tuần';

  @override
  String get todaysPlan => 'Kế hoạch hôm nay';

  @override
  String get recommendedCourses => 'Khóa học đề xuất';

  @override
  String get seeAll => 'Xem tất cả';

  @override
  String get coursesTitle => 'Khóa học';

  @override
  String get searchCoursesHint => 'Tìm khóa học, chủ đề hoặc kỹ năng';

  @override
  String get allCourses => 'Tất cả khóa học';

  @override
  String get enrolled => 'Đã đăng ký';

  @override
  String get filterCourses => 'Lọc khóa học';

  @override
  String get filterCoursesSubtitle =>
      'Thu hẹp danh mục theo chủ đề và trình độ';

  @override
  String get reset => 'Đặt lại';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'Hỏi AI Mentor bất cứ điều gì...';

  @override
  String get progressTitle => 'Tiến độ & Kế hoạch';

  @override
  String get communityTitle => 'Cộng đồng';

  @override
  String get sortDiscussions => 'Sắp xếp thảo luận';

  @override
  String get sortDiscussionsSubtitle =>
      'Chọn cách sắp xếp các chủ đề thảo luận';

  @override
  String get sortLatest => 'Mới nhất';

  @override
  String get sortPopular => 'Phổ biến';

  @override
  String get postButton => 'Đăng';

  @override
  String get notificationsTitle => 'Thông báo';

  @override
  String get loginSubtitle =>
      'Đăng nhập để tiếp tục khóa học, chuỗi học và trò chuyện AI Mentor.';

  @override
  String get newToAiMentor => 'Mới dùng AI Mentor?';

  @override
  String get emailAddress => 'Địa chỉ email';

  @override
  String get passwordLabel => 'Mật khẩu';

  @override
  String get forgotPasswordQuestion => 'Quên mật khẩu?';

  @override
  String get orDivider => 'HOẶC';

  @override
  String get continueWithGoogle => 'Tiếp tục với Google';

  @override
  String get createYourAccount => 'Tạo tài khoản của bạn';

  @override
  String get signupSubtitle =>
      'Xây dựng lộ trình học cá nhân hóa với AI Mentor.';

  @override
  String get resetPasswordTitle => 'Đặt lại mật khẩu';

  @override
  String get backToSignIn => 'Quay lại đăng nhập';

  @override
  String get setNewPassword => 'Đặt mật khẩu mới';

  @override
  String get updatePassword => 'Cập nhật mật khẩu';

  @override
  String get completeProfileTitle => 'Hoàn thiện hồ sơ';

  @override
  String get saveAndContinue => 'Lưu & Tiếp tục';

  @override
  String get uploadPhoto => 'Tải lên';

  @override
  String get removePhoto => 'Xóa';

  @override
  String get presetDefault => 'Mặc định';

  @override
  String get presetOceanIndigo => 'Chàm đại dương';

  @override
  String get presetEmeraldMint => 'Bạc hà ngọc';

  @override
  String get presetSunsetCoral => 'San hô hoàng hôn';

  @override
  String get presetRoyalViolet => 'Tím hoàng gia';

  @override
  String get presetCrimsonRose => 'Hồng thẫm';

  @override
  String get presetAmberGold => 'Vàng hổ phách';

  @override
  String get deletePermanently => 'Xóa vĩnh viễn';

  @override
  String get submit => 'Gửi';

  @override
  String get firstName => 'Tên';

  @override
  String get lastName => 'Họ';

  @override
  String get courseOverview => 'Tổng quan khóa học';

  @override
  String get enrollNow => 'Đăng ký ngay';

  @override
  String get selectPaymentMethod => 'Chọn phương thức thanh toán';

  @override
  String get payWithRazorpay => 'Thanh toán qua Razorpay';

  @override
  String get payWithStripe => 'Thanh toán qua Stripe';

  @override
  String get removeCourseTitle => 'Xóa khóa học?';

  @override
  String get rateThisCourse => 'Đánh giá khóa học này';

  @override
  String get addReview => 'Thêm đánh giá';

  @override
  String get addStudyTask => 'Thêm nhiệm vụ học';

  @override
  String get editStudyTask => 'Sửa nhiệm vụ học';

  @override
  String get addTask => 'Thêm nhiệm vụ';

  @override
  String get publishPost => 'Đăng bài';

  @override
  String get markAllRead => 'Đánh dấu đã đọc hết';

  @override
  String get hoursLabel => 'Giờ';

  @override
  String get completedLabel => 'Hoàn thành';

  @override
  String get allLabel => 'Tất cả';

  @override
  String get inProgressLabel => 'Đang học';

  @override
  String get days7 => '7 ngày';

  @override
  String get days30 => '30 ngày';

  @override
  String get thisMonth => 'Tháng này';

  @override
  String get studyFlashcards => 'Thẻ ghi nhớ';

  @override
  String get lessonQuiz => 'Bài kiểm tra';

  @override
  String get codeExplainer => 'Giải thích mã';

  @override
  String get learningWorkspace => 'Không gian học tập';
}

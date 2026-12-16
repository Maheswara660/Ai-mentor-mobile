// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Thai (`th`).
class AppLocalizationsTh extends AppLocalizations {
  AppLocalizationsTh([String locale = 'th']) : super(locale);

  @override
  String get appTitle => 'AI Mentor';

  @override
  String get cancel => 'ยกเลิก';

  @override
  String get apply => 'ใช้งาน';

  @override
  String get close => 'ปิด';

  @override
  String get saveChanges => 'บันทึกการเปลี่ยนแปลง';

  @override
  String get retry => 'ลองอีกครั้ง';

  @override
  String get understood => 'เข้าใจแล้ว';

  @override
  String get offlineMessage => 'ออฟไลน์ — กำลังแสดงข้อมูลแคชที่มีอยู่';

  @override
  String get navHome => 'หน้าแรก';

  @override
  String get navCourses => 'คอร์สเรียน';

  @override
  String get navMentor => 'เมนเทอร์';

  @override
  String get navProgress => 'ความคืบหน้า';

  @override
  String get navCommunity => 'ชุมชน';

  @override
  String get settingsTitle => 'โปรไฟล์และการตั้งค่า';

  @override
  String get editProfilePhoto => 'แก้ไขโปรไฟล์และรูปภาพ';

  @override
  String get sectionLearning => 'การเรียนรู้และการปรับแต่ง';

  @override
  String get learningPreferences => 'การตั้งค่าการเรียนรู้';

  @override
  String get learningPreferencesSubtitle =>
      'ความเร็ว รูปแบบการสอน และหัวข้อที่สนใจ';

  @override
  String get watchedVideos => 'วิดีโอที่ดูแล้ว';

  @override
  String get certificates => 'ใบประกาศนียบัตร';

  @override
  String get sectionAppearance => 'รูปลักษณ์และภาษา';

  @override
  String get themeTitle => 'ธีม';

  @override
  String get themeSheetSubtitle => 'เลือกโหมดพื้นผิวและความคมชัดที่คุณต้องการ';

  @override
  String get themeSystem => 'ค่าเริ่มต้นของระบบ';

  @override
  String get themeLight => 'สว่าง';

  @override
  String get themeDark => 'มืด';

  @override
  String get themeAmoled => 'AMOLED ดำสนิท';

  @override
  String get colorPresetsTitle => 'ชุดสีสำเร็จรูป';

  @override
  String get colorPresetsSubtitle => 'ปรับแต่งชุดสีหลัก Material 3 ของคุณ';

  @override
  String get appLanguageTitle => 'ภาษาของแอป';

  @override
  String get appLanguageSubtitle =>
      'ใช้ค่าเริ่มต้นของระบบหรือเลือกภาษาที่อุปกรณ์รองรับ';

  @override
  String get systemDefault => 'ค่าเริ่มต้นของระบบ';

  @override
  String get systemDefaultSubtitle => 'ใช้ตามการตั้งค่าภาษาของโทรศัพท์';

  @override
  String systemDefaultActive(String language) {
    return 'ค่าเริ่มต้นของระบบ ($language)';
  }

  @override
  String get searchLanguagesHint => 'ค้นหาภาษาของอุปกรณ์';

  @override
  String get sectionNotificationsSecurity => 'การแจ้งเตือนและความปลอดภัย';

  @override
  String get emailNotifications => 'การแจ้งเตือนทางอีเมล';

  @override
  String get pushNotifications => 'การแจ้งเตือนแบบพุช';

  @override
  String get courseUpdates => 'อัปเดตคอร์สเรียน';

  @override
  String get discussionReplies => 'การตอบกลับกระทู้';

  @override
  String get twoFactorAuth => 'การยืนยันตัวตนสองขั้นตอน';

  @override
  String get loginAlerts => 'การแจ้งเตือนการเข้าสู่ระบบ';

  @override
  String get changePassword => 'เปลี่ยนรหัสผ่าน';

  @override
  String get sectionSupport => 'การสนับสนุนและทรัพยากร';

  @override
  String get contactSupport => 'ติดต่อฝ่ายสนับสนุน';

  @override
  String get contactSupportSubtitle => 'ส่งข้อความถึงทีมสนับสนุน';

  @override
  String get platformDocs => 'เอกสารแพลตฟอร์ม';

  @override
  String get reportIssue => 'รายงานปัญหา';

  @override
  String get sectionLegal => 'กฎหมายและเกี่ยวกับ';

  @override
  String get privacyPolicy => 'นโยบายความเป็นส่วนตัว';

  @override
  String get termsConditions => 'ข้อกำหนดและเงื่อนไข';

  @override
  String get appVersion => 'เวอร์ชันแอป';

  @override
  String get signOut => 'ออกจากระบบ';

  @override
  String get deleteAccount => 'ลบบัญชี';

  @override
  String get welcomeBack => 'ยินดีต้อนรับกลับ';

  @override
  String get signIn => 'เข้าสู่ระบบ';

  @override
  String get signUp => 'สมัครสมาชิก';

  @override
  String get createAccount => 'สร้างบัญชี';

  @override
  String hiUser(String name) {
    return 'สวัสดี $name';
  }

  @override
  String get readyToLearnToday => 'พร้อมเรียนรู้วันนี้หรือยัง?';

  @override
  String get continueLearning => 'เรียนต่อ';

  @override
  String get exploreCourses => 'สำรวจคอร์สเรียน';

  @override
  String get quickActions => 'ทางลัด';

  @override
  String get weeklyActivity => 'กิจกรรมรายสัปดาห์';

  @override
  String get todaysPlan => 'แผนวันนี้';

  @override
  String get recommendedCourses => 'คอร์สแนะนำ';

  @override
  String get seeAll => 'ดูทั้งหมด';

  @override
  String get coursesTitle => 'คอร์สเรียน';

  @override
  String get searchCoursesHint => 'ค้นหาคอร์ส หัวข้อ หรือทักษะ';

  @override
  String get allCourses => 'คอร์สทั้งหมด';

  @override
  String get enrolled => 'ลงทะเบียนแล้ว';

  @override
  String get filterCourses => 'กรองคอร์สเรียน';

  @override
  String get filterCoursesSubtitle => 'คัดกรองตามหัวข้อและระดับความยาก';

  @override
  String get reset => 'รีเซ็ต';

  @override
  String get aiMentorTitle => 'AI Mentor';

  @override
  String get askMentorHint => 'ถาม AI Mentor ได้ทุกเรื่อง...';

  @override
  String get progressTitle => 'ความคืบหน้าและแผนการเรียน';

  @override
  String get communityTitle => 'ชุมชน';

  @override
  String get sortDiscussions => 'เรียงลำดับกระทู้';

  @override
  String get sortDiscussionsSubtitle => 'เลือกรูปแบบการเรียงลำดับกระทู้';

  @override
  String get sortLatest => 'ล่าสุด';

  @override
  String get sortPopular => 'ยอดนิยม';

  @override
  String get postButton => 'โพสต์';

  @override
  String get notificationsTitle => 'การแจ้งเตือน';

  @override
  String get loginSubtitle =>
      'เข้าสู่ระบบเพื่อเรียนคอร์ส สถิติ และแชท AI Mentor ต่อ';

  @override
  String get newToAiMentor => 'เพิ่งเริ่มใช้ AI Mentor ใช่ไหม?';

  @override
  String get emailAddress => 'ที่อยู่อีเมล';

  @override
  String get passwordLabel => 'รหัสผ่าน';

  @override
  String get forgotPasswordQuestion => 'ลืมรหัสผ่าน?';

  @override
  String get orDivider => 'หรือ';

  @override
  String get continueWithGoogle => 'ดำเนินการต่อด้วย Google';

  @override
  String get createYourAccount => 'สร้างบัญชีของคุณ';

  @override
  String get signupSubtitle => 'สร้างเส้นทางการเรียนรู้เฉพาะตัวด้วย AI Mentor';

  @override
  String get resetPasswordTitle => 'รีเซ็ตรหัสผ่าน';

  @override
  String get backToSignIn => 'กลับไปเข้าสู่ระบบ';

  @override
  String get setNewPassword => 'ตั้งรหัสผ่านใหม่';

  @override
  String get updatePassword => 'อัปเดตรหัสผ่าน';

  @override
  String get completeProfileTitle => 'กรอกโปรไฟล์ให้ครบ';

  @override
  String get saveAndContinue => 'บันทึกและดำเนินการต่อ';

  @override
  String get uploadPhoto => 'อัปโหลด';

  @override
  String get removePhoto => 'ลบ';

  @override
  String get presetDefault => 'ค่าเริ่มต้น';

  @override
  String get presetOceanIndigo => 'โอเชียนอินดิโก';

  @override
  String get presetEmeraldMint => 'เอเมอรัลด์มินต์';

  @override
  String get presetSunsetCoral => 'ซันเซ็ตคอรัล';

  @override
  String get presetRoyalViolet => 'รอยัลไวโอเลต';

  @override
  String get presetCrimsonRose => 'คริมสันโรส';

  @override
  String get presetAmberGold => 'แอมเบอร์โกลด์';

  @override
  String get deletePermanently => 'ลบถาวร';

  @override
  String get submit => 'ส่ง';

  @override
  String get firstName => 'ชื่อ';

  @override
  String get lastName => 'นามสกุล';

  @override
  String get courseOverview => 'ภาพรวมคอร์ส';

  @override
  String get enrollNow => 'ลงทะเบียนเลย';

  @override
  String get selectPaymentMethod => 'เลือกวิธีชำระเงิน';

  @override
  String get payWithRazorpay => 'ชำระด้วย Razorpay';

  @override
  String get payWithStripe => 'ชำระด้วย Stripe';

  @override
  String get removeCourseTitle => 'ลบคอร์สหรือไม่?';

  @override
  String get rateThisCourse => 'ให้คะแนนคอร์สนี้';

  @override
  String get addReview => 'เพิ่มรีวิว';

  @override
  String get addStudyTask => 'เพิ่มงานการเรียน';

  @override
  String get editStudyTask => 'แก้ไขงานการเรียน';

  @override
  String get addTask => 'เพิ่มงาน';

  @override
  String get publishPost => 'เผยแพร่โพสต์';

  @override
  String get markAllRead => 'ทำเครื่องหมายว่าอ่านทั้งหมด';

  @override
  String get hoursLabel => 'ชั่วโมง';

  @override
  String get completedLabel => 'เสร็จสิ้น';

  @override
  String get allLabel => 'ทั้งหมด';

  @override
  String get inProgressLabel => 'กำลังเรียน';

  @override
  String get days7 => '7 วัน';

  @override
  String get days30 => '30 วัน';

  @override
  String get thisMonth => 'เดือนนี้';

  @override
  String get studyFlashcards => 'แฟลชการ์ด';

  @override
  String get lessonQuiz => 'แบบทดสอบบทเรียน';

  @override
  String get codeExplainer => 'ตัวอธิบายโค้ด';

  @override
  String get learningWorkspace => 'พื้นที่การเรียนรู้';
}

import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

import '../../l10n/app_localizations.dart';

class DeviceLanguageOption {
  const DeviceLanguageOption({
    required this.code,
    required this.nativeName,
    this.englishName,
  });

  final String code;
  final String nativeName;
  final String? englishName;

  bool get isSystem => code == PlatformLocaleService.systemCode;

  String get displayLabel {
    if (isSystem) return nativeName;
    if (englishName != null &&
        englishName!.isNotEmpty &&
        englishName!.toLowerCase() != nativeName.toLowerCase()) {
      return '$nativeName ($englishName)';
    }
    return nativeName;
  }
}

class PlatformLocaleService {
  PlatformLocaleService._();

  static const String systemCode = 'system';
  static const String defaultFallbackCode = 'en';

  static const MethodChannel _channel = MethodChannel(
    'com.uptoskills.ai_mentor/platform_locale',
  );

  static const Map<String, String> _codeAliases = {
    'in': 'id',
    'iw': 'he',
    'nn': 'no',
    'cmn': 'zh',
    'yue': 'zh',
    'wuu': 'zh',
  };

  static final Set<String> _appSupportedCodes = AppLocalizations
      .supportedLocales
      .map((l) => l.languageCode.toLowerCase())
      .toSet();

  static String canonicalizeCode(String raw) {
    final trimmed = raw.trim().toLowerCase();
    if (trimmed.isEmpty || trimmed == systemCode) return trimmed;
    final primary = trimmed.split(RegExp('[-_]')).first;
    return _codeAliases[primary] ?? primary;
  }

  static bool isAppSupported(String raw) {
    final canonical = canonicalizeCode(raw);
    return _appSupportedCodes.contains(canonical);
  }

  static const List<DeviceLanguageOption> fallbackLanguages = [
    DeviceLanguageOption(
      code: 'en',
      nativeName: 'English',
      englishName: 'English',
    ),
    DeviceLanguageOption(
      code: 'af',
      nativeName: 'Afrikaans',
      englishName: 'Afrikaans',
    ),
    DeviceLanguageOption(
      code: 'sq',
      nativeName: 'Shqip',
      englishName: 'Albanian',
    ),
    DeviceLanguageOption(
      code: 'am',
      nativeName: 'አማርኛ',
      englishName: 'Amharic',
    ),
    DeviceLanguageOption(
      code: 'ar',
      nativeName: 'العربية',
      englishName: 'Arabic',
    ),
    DeviceLanguageOption(
      code: 'hy',
      nativeName: 'Հայերեն',
      englishName: 'Armenian',
    ),
    DeviceLanguageOption(
      code: 'as',
      nativeName: 'অসমীয়া',
      englishName: 'Assamese',
    ),
    DeviceLanguageOption(
      code: 'az',
      nativeName: 'Azərbaycan',
      englishName: 'Azerbaijani',
    ),
    DeviceLanguageOption(
      code: 'eu',
      nativeName: 'Euskara',
      englishName: 'Basque',
    ),
    DeviceLanguageOption(
      code: 'be',
      nativeName: 'Беларуская',
      englishName: 'Belarusian',
    ),
    DeviceLanguageOption(
      code: 'bn',
      nativeName: 'বাংলা',
      englishName: 'Bengali',
    ),
    DeviceLanguageOption(
      code: 'bs',
      nativeName: 'Bosanski',
      englishName: 'Bosnian',
    ),
    DeviceLanguageOption(
      code: 'bg',
      nativeName: 'Български',
      englishName: 'Bulgarian',
    ),
    DeviceLanguageOption(
      code: 'my',
      nativeName: 'မြန်မာ',
      englishName: 'Burmese',
    ),
    DeviceLanguageOption(
      code: 'ca',
      nativeName: 'Català',
      englishName: 'Catalan',
    ),
    DeviceLanguageOption(code: 'zh', nativeName: '中文', englishName: 'Chinese'),
    DeviceLanguageOption(
      code: 'hr',
      nativeName: 'Hrvatski',
      englishName: 'Croatian',
    ),
    DeviceLanguageOption(
      code: 'cs',
      nativeName: 'Čeština',
      englishName: 'Czech',
    ),
    DeviceLanguageOption(
      code: 'da',
      nativeName: 'Dansk',
      englishName: 'Danish',
    ),
    DeviceLanguageOption(
      code: 'nl',
      nativeName: 'Nederlands',
      englishName: 'Dutch',
    ),
    DeviceLanguageOption(
      code: 'et',
      nativeName: 'Eesti',
      englishName: 'Estonian',
    ),
    DeviceLanguageOption(
      code: 'fil',
      nativeName: 'Filipino',
      englishName: 'Filipino',
    ),
    DeviceLanguageOption(
      code: 'fi',
      nativeName: 'Suomi',
      englishName: 'Finnish',
    ),
    DeviceLanguageOption(
      code: 'fr',
      nativeName: 'Français',
      englishName: 'French',
    ),
    DeviceLanguageOption(
      code: 'gl',
      nativeName: 'Galego',
      englishName: 'Galician',
    ),
    DeviceLanguageOption(
      code: 'ka',
      nativeName: 'ქართული',
      englishName: 'Georgian',
    ),
    DeviceLanguageOption(
      code: 'de',
      nativeName: 'Deutsch',
      englishName: 'German',
    ),
    DeviceLanguageOption(
      code: 'el',
      nativeName: 'Ελληνικά',
      englishName: 'Greek',
    ),
    DeviceLanguageOption(
      code: 'gu',
      nativeName: 'ગુજરાતી',
      englishName: 'Gujarati',
    ),
    DeviceLanguageOption(
      code: 'he',
      nativeName: 'עברית',
      englishName: 'Hebrew',
    ),
    DeviceLanguageOption(
      code: 'hi',
      nativeName: 'हिन्दी',
      englishName: 'Hindi',
    ),
    DeviceLanguageOption(
      code: 'hu',
      nativeName: 'Magyar',
      englishName: 'Hungarian',
    ),
    DeviceLanguageOption(
      code: 'is',
      nativeName: 'Íslenska',
      englishName: 'Icelandic',
    ),
    DeviceLanguageOption(
      code: 'id',
      nativeName: 'Bahasa Indonesia',
      englishName: 'Indonesian',
    ),
    DeviceLanguageOption(
      code: 'ga',
      nativeName: 'Gaeilge',
      englishName: 'Irish',
    ),
    DeviceLanguageOption(
      code: 'it',
      nativeName: 'Italiano',
      englishName: 'Italian',
    ),
    DeviceLanguageOption(
      code: 'ja',
      nativeName: '日本語',
      englishName: 'Japanese',
    ),
    DeviceLanguageOption(
      code: 'kn',
      nativeName: 'ಕನ್ನಡ',
      englishName: 'Kannada',
    ),
    DeviceLanguageOption(
      code: 'kk',
      nativeName: 'Қазақ тілі',
      englishName: 'Kazakh',
    ),
    DeviceLanguageOption(code: 'km', nativeName: 'ខ្មែរ', englishName: 'Khmer'),
    DeviceLanguageOption(code: 'ko', nativeName: '한국어', englishName: 'Korean'),
    DeviceLanguageOption(
      code: 'ky',
      nativeName: 'Кыргызча',
      englishName: 'Kyrgyz',
    ),
    DeviceLanguageOption(code: 'lo', nativeName: 'ລາວ', englishName: 'Lao'),
    DeviceLanguageOption(
      code: 'lv',
      nativeName: 'Latviešu',
      englishName: 'Latvian',
    ),
    DeviceLanguageOption(
      code: 'lt',
      nativeName: 'Lietuvių',
      englishName: 'Lithuanian',
    ),
    DeviceLanguageOption(
      code: 'mk',
      nativeName: 'Македонски',
      englishName: 'Macedonian',
    ),
    DeviceLanguageOption(
      code: 'ms',
      nativeName: 'Bahasa Melayu',
      englishName: 'Malay',
    ),
    DeviceLanguageOption(
      code: 'ml',
      nativeName: 'മലയാളം',
      englishName: 'Malayalam',
    ),
    DeviceLanguageOption(
      code: 'mr',
      nativeName: 'मराठी',
      englishName: 'Marathi',
    ),
    DeviceLanguageOption(
      code: 'mn',
      nativeName: 'Монгол',
      englishName: 'Mongolian',
    ),
    DeviceLanguageOption(
      code: 'ne',
      nativeName: 'नेपाली',
      englishName: 'Nepali',
    ),
    DeviceLanguageOption(
      code: 'no',
      nativeName: 'Norsk',
      englishName: 'Norwegian',
    ),
    DeviceLanguageOption(
      code: 'nb',
      nativeName: 'Norsk bokmål',
      englishName: 'Norwegian Bokmål',
    ),
    DeviceLanguageOption(code: 'or', nativeName: 'ଓଡ଼ିଆ', englishName: 'Odia'),
    DeviceLanguageOption(code: 'ps', nativeName: 'پښتو', englishName: 'Pashto'),
    DeviceLanguageOption(
      code: 'fa',
      nativeName: 'فارسی',
      englishName: 'Persian',
    ),
    DeviceLanguageOption(
      code: 'pl',
      nativeName: 'Polski',
      englishName: 'Polish',
    ),
    DeviceLanguageOption(
      code: 'pt',
      nativeName: 'Português',
      englishName: 'Portuguese',
    ),
    DeviceLanguageOption(
      code: 'pa',
      nativeName: 'ਪੰਜਾਬੀ',
      englishName: 'Punjabi',
    ),
    DeviceLanguageOption(
      code: 'ro',
      nativeName: 'Română',
      englishName: 'Romanian',
    ),
    DeviceLanguageOption(
      code: 'ru',
      nativeName: 'Русский',
      englishName: 'Russian',
    ),
    DeviceLanguageOption(
      code: 'sr',
      nativeName: 'Srpski',
      englishName: 'Serbian',
    ),
    DeviceLanguageOption(
      code: 'si',
      nativeName: 'සිංහල',
      englishName: 'Sinhala',
    ),
    DeviceLanguageOption(
      code: 'sk',
      nativeName: 'Slovenčina',
      englishName: 'Slovak',
    ),
    DeviceLanguageOption(
      code: 'sl',
      nativeName: 'Slovenščina',
      englishName: 'Slovenian',
    ),
    DeviceLanguageOption(
      code: 'es',
      nativeName: 'Español',
      englishName: 'Spanish',
    ),
    DeviceLanguageOption(
      code: 'sw',
      nativeName: 'Kiswahili',
      englishName: 'Swahili',
    ),
    DeviceLanguageOption(
      code: 'sv',
      nativeName: 'Svenska',
      englishName: 'Swedish',
    ),
    DeviceLanguageOption(
      code: 'gsw',
      nativeName: 'Schwiizertüütsch',
      englishName: 'Swiss German',
    ),
    DeviceLanguageOption(
      code: 'tl',
      nativeName: 'Tagalog',
      englishName: 'Tagalog',
    ),
    DeviceLanguageOption(code: 'ta', nativeName: 'தமிழ்', englishName: 'Tamil'),
    DeviceLanguageOption(
      code: 'te',
      nativeName: 'తెలుగు',
      englishName: 'Telugu',
    ),
    DeviceLanguageOption(code: 'th', nativeName: 'ไทย', englishName: 'Thai'),
    DeviceLanguageOption(
      code: 'bo',
      nativeName: 'བོད་སྐད་',
      englishName: 'Tibetan',
    ),
    DeviceLanguageOption(
      code: 'tr',
      nativeName: 'Türkçe',
      englishName: 'Turkish',
    ),
    DeviceLanguageOption(
      code: 'uk',
      nativeName: 'Українська',
      englishName: 'Ukrainian',
    ),
    DeviceLanguageOption(code: 'ur', nativeName: 'اردو', englishName: 'Urdu'),
    DeviceLanguageOption(
      code: 'ug',
      nativeName: 'ئۇيغۇرچە',
      englishName: 'Uyghur',
    ),
    DeviceLanguageOption(
      code: 'uz',
      nativeName: 'Oʻzbek',
      englishName: 'Uzbek',
    ),
    DeviceLanguageOption(
      code: 'vi',
      nativeName: 'Tiếng Việt',
      englishName: 'Vietnamese',
    ),
    DeviceLanguageOption(
      code: 'cy',
      nativeName: 'Cymraeg',
      englishName: 'Welsh',
    ),
    DeviceLanguageOption(
      code: 'zu',
      nativeName: 'isiZulu',
      englishName: 'Zulu',
    ),
  ];

  static Future<List<DeviceLanguageOption>> fetchDeviceLanguages() async {
    if (kIsWeb) return fallbackLanguages;
    try {
      final raw = await _channel.invokeListMethod<dynamic>(
        'getDeviceLanguages',
      );
      if (raw == null || raw.isEmpty) return fallbackLanguages;

      final merged = <String, DeviceLanguageOption>{
        for (final item in fallbackLanguages) item.code: item,
      };
      for (final entry in raw) {
        if (entry is! Map) continue;
        final code = canonicalizeCode(entry['code']?.toString() ?? '');
        if (!_appSupportedCodes.contains(code)) continue;
        final nativeName = entry['nativeName']?.toString().trim() ?? '';
        final englishName = entry['englishName']?.toString().trim();
        if (nativeName.isEmpty) continue;
        merged[code] = DeviceLanguageOption(
          code: code,
          nativeName: nativeName,
          englishName: englishName?.isNotEmpty == true
              ? englishName
              : merged[code]?.englishName,
        );
      }

      final sorted = merged.values.toList()
        ..sort((a, b) {
          if (a.code == defaultFallbackCode) return -1;
          if (b.code == defaultFallbackCode) return 1;
          return (a.englishName ?? a.nativeName).toLowerCase().compareTo(
            (b.englishName ?? b.nativeName).toLowerCase(),
          );
        });
      return sorted;
    } catch (_) {
      return fallbackLanguages;
    }
  }

  static Future<bool> syncPlatformLocale(String code) async {
    if (kIsWeb) return true;
    try {
      final normalized = code == systemCode
          ? systemCode
          : canonicalizeCode(code);
      final ok = await _channel.invokeMethod<bool>('setAppLocale', {
        'code': normalized,
      });
      return ok ?? true;
    } catch (_) {
      return false;
    }
  }

  static String resolveDisplayName(
    String code, [
    List<DeviceLanguageOption>? options,
  ]) {
    if (code == systemCode) return 'System Default';
    final normalized = canonicalizeCode(code);
    final pool = options ?? fallbackLanguages;
    final found = pool.where((o) => o.code == normalized).firstOrNull;
    if (found != null) return found.nativeName;
    final builtIn = fallbackLanguages
        .where((o) => o.code == normalized)
        .firstOrNull;
    return builtIn?.nativeName ?? code.toUpperCase();
  }
}

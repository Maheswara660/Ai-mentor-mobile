import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart';

import '../core/services/platform_locale_service.dart';
import 'app_localizations.dart';
import 'app_localizations_en.dart';

extension L10nContext on BuildContext {
  AppLocalizations get l10n =>
      Localizations.of<AppLocalizations>(this, AppLocalizations) ??
      AppLocalizationsEn();
}

class FallbackLocalizations {
  FallbackLocalizations._();

  static final List<Locale> supportedLocales = <Locale>[
    const Locale('en'),
    ...AppLocalizations.supportedLocales.where((l) => l.languageCode != 'en'),
    for (final code in kMaterialSupportedLanguages)
      if (!AppLocalizations.supportedLocales.any((l) => l.languageCode == code))
        Locale(code),
  ];

  static const List<LocalizationsDelegate<dynamic>> delegates = [
    _FallbackAppLocalizationsDelegate(),
    _FallbackMaterialLocalizationsDelegate(),
    _FallbackCupertinoLocalizationsDelegate(),
    _FallbackWidgetsLocalizationsDelegate(),
  ];

  static Locale resolveLocale(Locale? locale, Iterable<Locale> supported) {
    if (locale == null || locale.languageCode.trim().isEmpty) {
      return const Locale('en');
    }
    final normalized = PlatformLocaleService.canonicalizeCode(
      locale.languageCode,
    );
    for (final candidate in supported) {
      if (candidate.languageCode.toLowerCase() == normalized) {
        return Locale(candidate.languageCode);
      }
    }
    return const Locale('en');
  }

  static void syncIntlLocale(Locale locale) {
    try {
      final tag = PlatformLocaleService.canonicalizeCode(locale.languageCode);
      if (DateFormat.localeExists(tag)) {
        Intl.defaultLocale = tag;
        return;
      }
      final fullTag = locale.toLanguageTag();
      if (DateFormat.localeExists(fullTag)) {
        Intl.defaultLocale = fullTag;
        return;
      }
    } catch (_) {}
    Intl.defaultLocale = 'en';
  }
}

class _FallbackAppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _FallbackAppLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<AppLocalizations> load(Locale locale) async {
    try {
      final base = Locale(
        PlatformLocaleService.canonicalizeCode(locale.languageCode),
      );
      if (AppLocalizations.delegate.isSupported(base)) {
        return await AppLocalizations.delegate.load(base);
      }
    } catch (_) {}
    return AppLocalizations.delegate.load(const Locale('en'));
  }

  @override
  bool shouldReload(_FallbackAppLocalizationsDelegate old) => false;
}

class _FallbackMaterialLocalizationsDelegate
    extends LocalizationsDelegate<MaterialLocalizations> {
  const _FallbackMaterialLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<MaterialLocalizations> load(Locale locale) async {
    try {
      final base = Locale(locale.languageCode);
      if (GlobalMaterialLocalizations.delegate.isSupported(locale)) {
        return await GlobalMaterialLocalizations.delegate.load(locale);
      }
      if (GlobalMaterialLocalizations.delegate.isSupported(base)) {
        return await GlobalMaterialLocalizations.delegate.load(base);
      }
    } catch (_) {}
    return GlobalMaterialLocalizations.delegate.load(const Locale('en'));
  }

  @override
  bool shouldReload(_FallbackMaterialLocalizationsDelegate old) => false;
}

class _FallbackCupertinoLocalizationsDelegate
    extends LocalizationsDelegate<CupertinoLocalizations> {
  const _FallbackCupertinoLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<CupertinoLocalizations> load(Locale locale) async {
    try {
      final base = Locale(locale.languageCode);
      if (GlobalCupertinoLocalizations.delegate.isSupported(locale)) {
        return await GlobalCupertinoLocalizations.delegate.load(locale);
      }
      if (GlobalCupertinoLocalizations.delegate.isSupported(base)) {
        return await GlobalCupertinoLocalizations.delegate.load(base);
      }
    } catch (_) {}
    return GlobalCupertinoLocalizations.delegate.load(const Locale('en'));
  }

  @override
  bool shouldReload(_FallbackCupertinoLocalizationsDelegate old) => false;
}

class _FallbackWidgetsLocalizationsDelegate
    extends LocalizationsDelegate<WidgetsLocalizations> {
  const _FallbackWidgetsLocalizationsDelegate();

  @override
  bool isSupported(Locale locale) => true;

  @override
  Future<WidgetsLocalizations> load(Locale locale) async {
    try {
      final base = Locale(locale.languageCode);
      if (GlobalWidgetsLocalizations.delegate.isSupported(locale)) {
        return await GlobalWidgetsLocalizations.delegate.load(locale);
      }
      if (GlobalWidgetsLocalizations.delegate.isSupported(base)) {
        return await GlobalWidgetsLocalizations.delegate.load(base);
      }
    } catch (_) {}
    return GlobalWidgetsLocalizations.delegate.load(const Locale('en'));
  }

  @override
  bool shouldReload(_FallbackWidgetsLocalizationsDelegate old) => false;
}

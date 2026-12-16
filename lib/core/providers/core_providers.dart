import 'dart:async';

import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../network/dio_client.dart';
import '../services/platform_locale_service.dart';
import '../storage/local_cache_service.dart';
import '../storage/secure_storage_service.dart';
import '../theme/app_colors.dart';

final sharedPreferencesProvider = Provider<SharedPreferences>((ref) {
  throw UnimplementedError('SharedPreferences must be overridden at startup');
});

final tokenStorageProvider = Provider<TokenStorage>((ref) {
  return SecureStorageService();
});

final localCacheServiceProvider = Provider<LocalCacheService>((ref) {
  return LocalCacheService(ref.watch(sharedPreferencesProvider));
});

final unauthorizedSignalProvider = Provider<StreamController<void>>((ref) {
  final controller = StreamController<void>.broadcast();
  ref.onDispose(controller.close);
  return controller;
});

final dioClientProvider = Provider<DioClient>((ref) {
  final storage = ref.watch(tokenStorageProvider);
  final unauthorizedController = ref.watch(unauthorizedSignalProvider);
  return DioClient(
    tokenStorage: storage,
    onUnauthorized: () async {
      await storage.clearAll();
      await ref.read(localCacheServiceProvider).clearUserCaches();
      if (!unauthorizedController.isClosed) {
        unauthorizedController.add(null);
      }
    },
  );
});

final dioProvider = Provider<Dio>((ref) {
  return ref.watch(dioClientProvider).dio;
});

final isOnlineProvider = StreamProvider<bool>((ref) async* {
  final connectivity = Connectivity();
  final initial = await connectivity.checkConnectivity();
  yield !initial.every((r) => r == ConnectivityResult.none);
  await for (final results in connectivity.onConnectivityChanged) {
    yield !results.every((r) => r == ConnectivityResult.none);
  }
});

class ThemePreferenceNotifier extends Notifier<AppThemePreference> {
  @override
  AppThemePreference build() {
    final saved = ref.watch(localCacheServiceProvider).getThemeModeName();
    return AppThemePreference.fromStorage(saved);
  }

  Future<void> setThemePreference(AppThemePreference preference) async {
    state = preference;
    final cache = ref.read(localCacheServiceProvider);
    await cache.setThemeModeName(preference.name);
  }
}

final themePreferenceProvider =
    NotifierProvider<ThemePreferenceNotifier, AppThemePreference>(
      ThemePreferenceNotifier.new,
    );

final themeModeProvider = Provider<ThemeMode>((ref) {
  return ref.watch(themePreferenceProvider).themeMode;
});

class ColorPresetNotifier extends Notifier<AppColorPreset> {
  @override
  AppColorPreset build() {
    final saved = ref.watch(localCacheServiceProvider).getColorPresetName();
    return AppColorPreset.fromStorage(saved);
  }

  Future<void> setPreset(AppColorPreset preset) async {
    state = preset;
    final cache = ref.read(localCacheServiceProvider);
    await cache.setColorPresetName(preset.name);
  }
}

final colorPresetProvider =
    NotifierProvider<ColorPresetNotifier, AppColorPreset>(
      ColorPresetNotifier.new,
    );

final deviceLanguagesProvider = FutureProvider<List<DeviceLanguageOption>>((
  ref,
) {
  return PlatformLocaleService.fetchDeviceLanguages();
});

class LocaleNotifier extends Notifier<String> {
  static const Map<String, String> supportedLanguages = {
    'en': 'English',
    'hi': 'हिन्दी',
    'es': 'Español',
    'fr': 'Français',
    'de': 'Deutsch',
    'zh': '中文',
    'ja': '日本語',
    'ar': 'العربية',
    'pt': 'Português',
    'ko': '한국어',
    'ru': 'Русский',
  };

  @override
  String build() {
    final saved = ref.watch(localCacheServiceProvider).getLocaleCode();
    if (saved == null || saved.trim().isEmpty) {
      return PlatformLocaleService.systemCode;
    }
    final canonical = PlatformLocaleService.canonicalizeCode(saved);
    if (canonical == PlatformLocaleService.systemCode ||
        PlatformLocaleService.isAppSupported(canonical)) {
      return canonical;
    }
    return PlatformLocaleService.defaultFallbackCode;
  }

  Future<void> setLanguageCode(String code) async {
    final normalized = PlatformLocaleService.canonicalizeCode(code);
    final cache = ref.read(localCacheServiceProvider);
    if (normalized.isEmpty) {
      state = PlatformLocaleService.systemCode;
      await cache.setLocaleCode(PlatformLocaleService.systemCode);
      unawaited(
        PlatformLocaleService.syncPlatformLocale(
          PlatformLocaleService.systemCode,
        ),
      );
      return;
    }

    if (normalized != PlatformLocaleService.systemCode &&
        !PlatformLocaleService.isAppSupported(normalized)) {
      state = PlatformLocaleService.defaultFallbackCode;
      await cache.setLocaleCode(PlatformLocaleService.defaultFallbackCode);
      unawaited(
        PlatformLocaleService.syncPlatformLocale(
          PlatformLocaleService.defaultFallbackCode,
        ),
      );
      return;
    }

    try {
      state = normalized;
      await cache.setLocaleCode(normalized);
      unawaited(PlatformLocaleService.syncPlatformLocale(normalized));
    } catch (_) {
      state = PlatformLocaleService.defaultFallbackCode;
      await cache.setLocaleCode(PlatformLocaleService.defaultFallbackCode);
    }
  }
}

final localeProvider = NotifierProvider<LocaleNotifier, String>(
  LocaleNotifier.new,
);

final effectiveLocaleProvider = Provider<Locale?>((ref) {
  final code = ref.watch(localeProvider);
  if (code == PlatformLocaleService.systemCode) return null;
  final canonical = PlatformLocaleService.canonicalizeCode(code);
  if (!PlatformLocaleService.isAppSupported(canonical)) {
    return const Locale(PlatformLocaleService.defaultFallbackCode);
  }
  return Locale(canonical);
});

import 'dart:async';

import 'package:connectivity_plus/connectivity_plus.dart';
import 'package:dio/dio.dart';
import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:shared_preferences/shared_preferences.dart';

import '../network/dio_client.dart';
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

class LocaleNotifier extends Notifier<Locale> {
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
  Locale build() {
    final saved = ref.watch(localCacheServiceProvider).getLocaleCode();
    if (saved != null && supportedLanguages.containsKey(saved)) {
      return Locale(saved);
    }
    return const Locale('en');
  }

  Future<void> setLanguageCode(String code) async {
    if (!supportedLanguages.containsKey(code)) return;
    state = Locale(code);
    await ref.read(localCacheServiceProvider).setLocaleCode(code);
  }
}

final localeProvider = NotifierProvider<LocaleNotifier, Locale>(
  LocaleNotifier.new,
);

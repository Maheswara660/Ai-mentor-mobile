import 'dart:async';

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';

import 'core/providers/core_providers.dart';
import 'core/router/app_router.dart';
import 'core/services/platform_locale_service.dart';
import 'core/services/system_notification_service.dart';
import 'core/theme/app_theme.dart';
import 'core/widgets/system_bars.dart';
import 'features/auth/providers/auth_provider.dart';
import 'features/notifications/providers/notifications_provider.dart';
import 'l10n/safe_localizations.dart';

class AiMentorApp extends ConsumerStatefulWidget {
  const AiMentorApp({super.key});

  @override
  ConsumerState<AiMentorApp> createState() => _AiMentorAppState();
}

class _AiMentorAppState extends ConsumerState<AiMentorApp>
    with WidgetsBindingObserver {
  Timer? _notificationPollTimer;
  bool _permissionRequested = false;

  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addObserver(this);
  }

  @override
  void dispose() {
    WidgetsBinding.instance.removeObserver(this);
    _notificationPollTimer?.cancel();
    super.dispose();
  }

  @override
  void didChangeLocales(List<Locale>? locales) {
    if (!mounted) return;
    if (ref.read(localeProvider) == PlatformLocaleService.systemCode) {
      setState(() {});
    }
  }

  void _syncPolling(bool isAuthenticated) {
    if (!isAuthenticated) {
      _notificationPollTimer?.cancel();
      _notificationPollTimer = null;
      return;
    }

    if (!_permissionRequested) {
      _permissionRequested = true;
      unawaited(SystemNotificationService.requestPermissions());
    }

    _notificationPollTimer ??= Timer.periodic(const Duration(seconds: 30), (_) {
      ref.invalidate(unreadNotificationsCountProvider);
    });
  }

  @override
  Widget build(BuildContext context) {
    final router = ref.watch(goRouterProvider);
    final themePreference = ref.watch(themePreferenceProvider);
    final colorPreset = ref.watch(colorPresetProvider);
    final effectiveLocale = ref.watch(effectiveLocaleProvider);
    final isAuthenticated = ref.watch(
      authProvider.select((s) => s.isAuthenticated),
    );

    WidgetsBinding.instance.addPostFrameCallback((_) {
      if (mounted) _syncPolling(isAuthenticated);
    });

    return MaterialApp.router(
      title: 'AI Mentor',
      debugShowCheckedModeBanner: false,
      theme: AppTheme.light(preset: colorPreset),
      darkTheme: AppTheme.dark(
        preset: colorPreset,
        amoled: themePreference.isAmoled,
      ),
      themeMode: themePreference.themeMode,
      locale: effectiveLocale,
      supportedLocales: FallbackLocalizations.supportedLocales,
      localizationsDelegates: FallbackLocalizations.delegates,
      localeResolutionCallback: (locale, supported) {
        final resolved = FallbackLocalizations.resolveLocale(locale, supported);
        FallbackLocalizations.syncIntlLocale(resolved);
        return resolved;
      },
      builder: (context, child) {
        final brightness = Theme.of(context).brightness;
        return AnnotatedRegion<SystemUiOverlayStyle>(
          value: ScreenInsets.overlayStyleFor(brightness),
          child: child ?? const SizedBox.shrink(),
        );
      },
      routerConfig: router,
    );
  }
}

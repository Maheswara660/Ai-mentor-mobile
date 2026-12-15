import 'package:flutter/material.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

enum AppThemePreference {
  system,
  light,
  dark,
  amoled;

  String get label => switch (this) {
    AppThemePreference.system => 'System Default',
    AppThemePreference.light => 'Light',
    AppThemePreference.dark => 'Dark',
    AppThemePreference.amoled => 'AMOLED Black',
  };

  IconData get icon => switch (this) {
    AppThemePreference.system => LucideIcons.smartphone,
    AppThemePreference.light => LucideIcons.sun,
    AppThemePreference.dark => LucideIcons.moon,
    AppThemePreference.amoled => LucideIcons.contrast,
  };

  ThemeMode get themeMode => switch (this) {
    AppThemePreference.system => ThemeMode.system,
    AppThemePreference.light => ThemeMode.light,
    AppThemePreference.dark || AppThemePreference.amoled => ThemeMode.dark,
  };

  bool get isAmoled => this == AppThemePreference.amoled;

  String get apiThemeValue => switch (this) {
    AppThemePreference.amoled => 'dark',
    _ => name,
  };

  static AppThemePreference fromStorage(String? raw) {
    return switch (raw) {
      'light' => AppThemePreference.light,
      'dark' => AppThemePreference.dark,
      'amoled' => AppThemePreference.amoled,
      _ => AppThemePreference.system,
    };
  }
}

enum AppColorPreset {
  defaultBrand,
  oceanIndigo,
  emeraldMint,
  sunsetCoral,
  royalViolet,
  crimsonRose,
  amberGold;

  String get label => switch (this) {
    AppColorPreset.defaultBrand => 'Default',
    AppColorPreset.oceanIndigo => 'Ocean Indigo',
    AppColorPreset.emeraldMint => 'Emerald Mint',
    AppColorPreset.sunsetCoral => 'Sunset Coral',
    AppColorPreset.royalViolet => 'Royal Violet',
    AppColorPreset.crimsonRose => 'Crimson Rose',
    AppColorPreset.amberGold => 'Amber Gold',
  };

  Color get previewPrimary => switch (this) {
    AppColorPreset.defaultBrand => const Color(0xFF3867D6),
    AppColorPreset.oceanIndigo => const Color(0xFF1D4ED8),
    AppColorPreset.emeraldMint => const Color(0xFF059669),
    AppColorPreset.sunsetCoral => const Color(0xFFEA580C),
    AppColorPreset.royalViolet => const Color(0xFF7C3AED),
    AppColorPreset.crimsonRose => const Color(0xFFE11D48),
    AppColorPreset.amberGold => const Color(0xFFD97706),
  };

  Color get previewSecondary => switch (this) {
    AppColorPreset.defaultBrand => const Color(0xFF00BEA5),
    AppColorPreset.oceanIndigo => const Color(0xFF06B6D4),
    AppColorPreset.emeraldMint => const Color(0xFF14B8A6),
    AppColorPreset.sunsetCoral => const Color(0xFFF59E0B),
    AppColorPreset.royalViolet => const Color(0xFFA855F7),
    AppColorPreset.crimsonRose => const Color(0xFFFB7185),
    AppColorPreset.amberGold => const Color(0xFFF59E0B),
  };

  static AppColorPreset fromStorage(String? raw) {
    return AppColorPreset.values.where((e) => e.name == raw).firstOrNull ??
        AppColorPreset.defaultBrand;
  }
}

@immutable
class AppColors extends ThemeExtension<AppColors> {
  const AppColors({
    required this.brandTeal,
    required this.actionBlue,
    required this.actionBluePressed,
    required this.heroStart,
    required this.heroMid,
    required this.heroEnd,
    required this.scaffoldCanvas,
    required this.cardSurface,
    required this.altSurface,
    required this.inputSurface,
    required this.textPrimary,
    required this.textMuted,
    required this.border,
    required this.transcriptHighlight,
    required this.success,
    required this.warning,
    required this.streak,
    required this.error,
  });

  final Color brandTeal;
  final Color actionBlue;
  final Color actionBluePressed;
  final Color heroStart;
  final Color heroMid;
  final Color heroEnd;
  final Color scaffoldCanvas;
  final Color cardSurface;
  final Color altSurface;
  final Color inputSurface;
  final Color textPrimary;
  final Color textMuted;
  final Color border;
  final Color transcriptHighlight;
  final Color success;
  final Color warning;
  final Color streak;
  final Color error;

  static const Color heroNavyStart = Color(0xFF07162F);
  static const Color heroNavyMid = Color(0xFF0C2046);
  static const Color heroNavyEnd = Color(0xFF163568);

  static const AppColors light = AppColors(
    brandTeal: Color(0xFF00BEA5),
    actionBlue: Color(0xFF3867D6),
    actionBluePressed: Color(0xFF315BC0),
    heroStart: heroNavyStart,
    heroMid: heroNavyMid,
    heroEnd: heroNavyEnd,
    scaffoldCanvas: Color(0xFFF9FAFB),
    cardSurface: Color(0xFFFFFFFF),
    altSurface: Color(0xFFF3F4F6),
    inputSurface: Color(0xFFF9FAFB),
    textPrimary: Color(0xFF111827),
    textMuted: Color(0xFF6B7280),
    border: Color(0xFFE5E7EB),
    transcriptHighlight: Color(0xFFEFF6FF),
    success: Color(0xFF28A745),
    warning: Color(0xFFFFC107),
    streak: Color(0xFFFF9B4A),
    error: Color(0xFFEF4444),
  );

  static const AppColors dark = AppColors(
    brandTeal: Color(0xFF00BEA5),
    actionBlue: Color(0xFF3979F6),
    actionBluePressed: Color(0xFF2868E4),
    heroStart: heroNavyStart,
    heroMid: heroNavyMid,
    heroEnd: heroNavyEnd,
    scaffoldCanvas: Color(0xFF18181B),
    cardSurface: Color(0xFF27272A),
    altSurface: Color(0xFF1A1A1A),
    inputSurface: Color(0xFF18181B),
    textPrimary: Color(0xFFFFFFFF),
    textMuted: Color(0xFFA1A1AA),
    border: Color(0xFF3F3F46),
    transcriptHighlight: Color(0xFF162456),
    success: Color(0xFF28A745),
    warning: Color(0xFFFFC107),
    streak: Color(0xFFFF9B4A),
    error: Color(0xFFEF4444),
  );

  static const AppColors amoled = AppColors(
    brandTeal: Color(0xFF00BEA5),
    actionBlue: Color(0xFF3979F6),
    actionBluePressed: Color(0xFF2868E4),
    heroStart: Color(0xFF030712),
    heroMid: Color(0xFF08142C),
    heroEnd: Color(0xFF11264D),
    scaffoldCanvas: Color(0xFF000000),
    cardSurface: Color(0xFF0A0A0D),
    altSurface: Color(0xFF141418),
    inputSurface: Color(0xFF000000),
    textPrimary: Color(0xFFFFFFFF),
    textMuted: Color(0xFFA1A1AA),
    border: Color(0xFF22242C),
    transcriptHighlight: Color(0xFF111C44),
    success: Color(0xFF28A745),
    warning: Color(0xFFFFC107),
    streak: Color(0xFFFF9B4A),
    error: Color(0xFFEF4444),
  );

  static AppColors forConfiguration({
    required Brightness brightness,
    AppColorPreset preset = AppColorPreset.defaultBrand,
    bool isAmoled = false,
  }) {
    final isDark = brightness == Brightness.dark;
    final base = !isDark ? light : (isAmoled ? amoled : dark);

    if (preset == AppColorPreset.defaultBrand) {
      return base;
    }

    final (primary, pressed, accent, heroA, heroB, heroC) = switch (preset) {
      AppColorPreset.oceanIndigo => (
        isDark ? const Color(0xFF3B82F6) : const Color(0xFF1D4ED8),
        isDark ? const Color(0xFF2563EB) : const Color(0xFF1E40AF),
        isDark ? const Color(0xFF22D3EE) : const Color(0xFF06B6D4),
        const Color(0xFF061539),
        const Color(0xFF0F295E),
        const Color(0xFF1E4287),
      ),
      AppColorPreset.emeraldMint => (
        isDark ? const Color(0xFF10B981) : const Color(0xFF059669),
        isDark ? const Color(0xFF059669) : const Color(0xFF047857),
        isDark ? const Color(0xFF2DD4BF) : const Color(0xFF14B8A6),
        const Color(0xFF042018),
        const Color(0xFF093629),
        const Color(0xFF0F523E),
      ),
      AppColorPreset.sunsetCoral => (
        isDark ? const Color(0xFFF97316) : const Color(0xFFEA580C),
        isDark ? const Color(0xFFEA580C) : const Color(0xFFC2410C),
        isDark ? const Color(0xFFFBBF24) : const Color(0xFFF59E0B),
        const Color(0xFF291105),
        const Color(0xFF451C09),
        const Color(0xFF6B2D0E),
      ),
      AppColorPreset.royalViolet => (
        isDark ? const Color(0xFF8B5CF6) : const Color(0xFF7C3AED),
        isDark ? const Color(0xFF7C3AED) : const Color(0xFF6D28D9),
        isDark ? const Color(0xFFC084FC) : const Color(0xFFA855F7),
        const Color(0xFF170B33),
        const Color(0xFF281359),
        const Color(0xFF3C1E82),
      ),
      AppColorPreset.crimsonRose => (
        isDark ? const Color(0xFFF43F5E) : const Color(0xFFE11D48),
        isDark ? const Color(0xFFE11D48) : const Color(0xFFBE123C),
        isDark ? const Color(0xFFFB7185) : const Color(0xFFF43F5E),
        const Color(0xFF2B0714),
        const Color(0xFF470B21),
        const Color(0xFF691232),
      ),
      AppColorPreset.amberGold => (
        isDark ? const Color(0xFFF59E0B) : const Color(0xFFD97706),
        isDark ? const Color(0xFFD97706) : const Color(0xFFB45309),
        isDark ? const Color(0xFFFBBF24) : const Color(0xFFF59E0B),
        const Color(0xFF271702),
        const Color(0xFF422705),
        const Color(0xFF633B0A),
      ),
      _ => (
        base.actionBlue,
        base.actionBluePressed,
        base.brandTeal,
        base.heroStart,
        base.heroMid,
        base.heroEnd,
      ),
    };

    return base.copyWith(
      brandTeal: accent,
      actionBlue: primary,
      actionBluePressed: pressed,
      heroStart: isAmoled ? Color.lerp(heroA, Colors.black, 0.55)! : heroA,
      heroMid: isAmoled ? Color.lerp(heroB, Colors.black, 0.45)! : heroB,
      heroEnd: isAmoled ? Color.lerp(heroC, Colors.black, 0.35)! : heroC,
      transcriptHighlight: Color.lerp(
        base.scaffoldCanvas,
        primary,
        isDark ? 0.24 : 0.11,
      )!,
    );
  }

  LinearGradient get heroGradient => LinearGradient(
    begin: Alignment.topLeft,
    end: Alignment.bottomRight,
    colors: [heroStart, heroMid, heroEnd],
  );

  @override
  AppColors copyWith({
    Color? brandTeal,
    Color? actionBlue,
    Color? actionBluePressed,
    Color? heroStart,
    Color? heroMid,
    Color? heroEnd,
    Color? scaffoldCanvas,
    Color? cardSurface,
    Color? altSurface,
    Color? inputSurface,
    Color? textPrimary,
    Color? textMuted,
    Color? border,
    Color? transcriptHighlight,
    Color? success,
    Color? warning,
    Color? streak,
    Color? error,
  }) {
    return AppColors(
      brandTeal: brandTeal ?? this.brandTeal,
      actionBlue: actionBlue ?? this.actionBlue,
      actionBluePressed: actionBluePressed ?? this.actionBluePressed,
      heroStart: heroStart ?? this.heroStart,
      heroMid: heroMid ?? this.heroMid,
      heroEnd: heroEnd ?? this.heroEnd,
      scaffoldCanvas: scaffoldCanvas ?? this.scaffoldCanvas,
      cardSurface: cardSurface ?? this.cardSurface,
      altSurface: altSurface ?? this.altSurface,
      inputSurface: inputSurface ?? this.inputSurface,
      textPrimary: textPrimary ?? this.textPrimary,
      textMuted: textMuted ?? this.textMuted,
      border: border ?? this.border,
      transcriptHighlight: transcriptHighlight ?? this.transcriptHighlight,
      success: success ?? this.success,
      warning: warning ?? this.warning,
      streak: streak ?? this.streak,
      error: error ?? this.error,
    );
  }

  @override
  AppColors lerp(ThemeExtension<AppColors>? other, double t) {
    if (other is! AppColors) return this;
    return AppColors(
      brandTeal: Color.lerp(brandTeal, other.brandTeal, t)!,
      actionBlue: Color.lerp(actionBlue, other.actionBlue, t)!,
      actionBluePressed: Color.lerp(
        actionBluePressed,
        other.actionBluePressed,
        t,
      )!,
      heroStart: Color.lerp(heroStart, other.heroStart, t)!,
      heroMid: Color.lerp(heroMid, other.heroMid, t)!,
      heroEnd: Color.lerp(heroEnd, other.heroEnd, t)!,
      scaffoldCanvas: Color.lerp(scaffoldCanvas, other.scaffoldCanvas, t)!,
      cardSurface: Color.lerp(cardSurface, other.cardSurface, t)!,
      altSurface: Color.lerp(altSurface, other.altSurface, t)!,
      inputSurface: Color.lerp(inputSurface, other.inputSurface, t)!,
      textPrimary: Color.lerp(textPrimary, other.textPrimary, t)!,
      textMuted: Color.lerp(textMuted, other.textMuted, t)!,
      border: Color.lerp(border, other.border, t)!,
      transcriptHighlight: Color.lerp(
        transcriptHighlight,
        other.transcriptHighlight,
        t,
      )!,
      success: Color.lerp(success, other.success, t)!,
      warning: Color.lerp(warning, other.warning, t)!,
      streak: Color.lerp(streak, other.streak, t)!,
      error: Color.lerp(error, other.error, t)!,
    );
  }
}

extension AppColorsContext on BuildContext {
  AppColors get appColors =>
      Theme.of(this).extension<AppColors>() ?? AppColors.light;
}

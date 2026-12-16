import 'package:flutter/material.dart';

import '../constants/app_constants.dart';
import 'app_colors.dart';
import 'app_typography.dart';

class AppTheme {
  AppTheme._();

  static ThemeData light({
    AppColorPreset preset = AppColorPreset.defaultBrand,
  }) => _build(
    Brightness.light,
    AppColors.forConfiguration(brightness: Brightness.light, preset: preset),
  );

  static ThemeData dark({
    AppColorPreset preset = AppColorPreset.defaultBrand,
    bool amoled = false,
  }) => _build(
    Brightness.dark,
    AppColors.forConfiguration(
      brightness: Brightness.dark,
      preset: preset,
      isAmoled: amoled,
    ),
    amoled: amoled,
  );

  static ThemeData _build(
    Brightness brightness,
    AppColors colors, {
    bool amoled = false,
  }) {
    final isDark = brightness == Brightness.dark;
    final textTheme = AppTypography.buildTextTheme(
      colors.textPrimary,
      colors.textMuted,
    );

    final onPrimary =
        ThemeData.estimateBrightnessForColor(colors.actionBlue) ==
            Brightness.dark
        ? Colors.white
        : Colors.black;
    final onSecondary =
        ThemeData.estimateBrightnessForColor(colors.brandTeal) ==
            Brightness.dark
        ? Colors.white
        : Colors.black;

    final colorScheme = ColorScheme(
      brightness: brightness,
      primary: colors.actionBlue,
      onPrimary: onPrimary,
      primaryContainer: colors.actionBlue.withValues(
        alpha: isDark ? 0.24 : 0.14,
      ),
      onPrimaryContainer: colors.textPrimary,
      secondary: colors.brandTeal,
      onSecondary: onSecondary,
      secondaryContainer: colors.brandTeal.withValues(
        alpha: isDark ? 0.24 : 0.14,
      ),
      onSecondaryContainer: colors.textPrimary,
      error: colors.error,
      onError: Colors.white,
      surface: colors.cardSurface,
      onSurface: colors.textPrimary,
      surfaceContainerHighest: colors.altSurface,
      onSurfaceVariant: colors.textMuted,
      outline: colors.border,
      outlineVariant: colors.border.withValues(alpha: 0.6),
    );

    return ThemeData(
      useMaterial3: true,
      brightness: brightness,
      colorScheme: colorScheme,
      scaffoldBackgroundColor: colors.scaffoldCanvas,
      canvasColor: colors.scaffoldCanvas,
      textTheme: textTheme,
      extensions: [colors],
      iconTheme: IconThemeData(color: colors.textPrimary),
      textSelectionTheme: TextSelectionThemeData(
        cursorColor: colors.actionBlue,
        selectionColor: colors.actionBlue.withValues(alpha: 0.25),
        selectionHandleColor: colors.actionBlue,
      ),
      appBarTheme: AppBarTheme(
        backgroundColor: colors.scaffoldCanvas,
        foregroundColor: colors.textPrimary,
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        scrolledUnderElevation: 0.5,
        centerTitle: false,
        titleSpacing: 0,
        titleTextStyle: textTheme.titleLarge,
        iconTheme: IconThemeData(color: colors.textPrimary),
        actionsIconTheme: IconThemeData(color: colors.actionBlue),
      ),
      cardTheme: CardThemeData(
        color: colors.cardSurface,
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        margin: EdgeInsets.zero,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.lg),
          side: BorderSide(color: colors.border),
        ),
      ),
      listTileTheme: ListTileThemeData(
        iconColor: colors.actionBlue,
        selectedColor: colors.actionBlue,
        selectedTileColor: colors.actionBlue.withValues(
          alpha: isDark ? 0.16 : 0.08,
        ),
      ),
      floatingActionButtonTheme: FloatingActionButtonThemeData(
        backgroundColor: colors.actionBlue,
        foregroundColor: onPrimary,
        elevation: 2,
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.lg),
        ),
      ),
      switchTheme: SwitchThemeData(
        thumbColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return onPrimary;
          return colors.textMuted;
        }),
        trackColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return colors.actionBlue;
          return colors.altSurface;
        }),
        trackOutlineColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return Colors.transparent;
          return colors.border;
        }),
      ),
      checkboxTheme: CheckboxThemeData(
        fillColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return colors.actionBlue;
          return Colors.transparent;
        }),
        checkColor: WidgetStateProperty.all(onPrimary),
        side: BorderSide(color: colors.textMuted, width: 1.5),
      ),
      radioTheme: RadioThemeData(
        fillColor: WidgetStateProperty.resolveWith((states) {
          if (states.contains(WidgetState.selected)) return colors.actionBlue;
          return colors.textMuted;
        }),
      ),
      chipTheme: ChipThemeData(
        backgroundColor: colors.altSurface,
        selectedColor: colors.actionBlue.withValues(
          alpha: isDark ? 0.24 : 0.14,
        ),
        secondarySelectedColor: colors.actionBlue.withValues(
          alpha: isDark ? 0.24 : 0.14,
        ),
        disabledColor: colors.altSurface.withValues(alpha: 0.5),
        checkmarkColor: colors.actionBlue,
        side: WidgetStateBorderSide.resolveWith((states) {
          if (states.contains(WidgetState.selected)) {
            return BorderSide(color: colors.actionBlue, width: 1.2);
          }
          return BorderSide(color: colors.border);
        }),
        labelStyle: textTheme.bodySmall?.copyWith(
          color: colors.textPrimary,
          fontWeight: FontWeight.w600,
        ),
        secondaryLabelStyle: textTheme.bodySmall?.copyWith(
          color: colors.actionBlue,
          fontWeight: FontWeight.w700,
        ),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
        ),
      ),
      segmentedButtonTheme: SegmentedButtonThemeData(
        style: ButtonStyle(
          backgroundColor: WidgetStateProperty.resolveWith((states) {
            if (states.contains(WidgetState.selected)) {
              return colors.actionBlue.withValues(alpha: isDark ? 0.24 : 0.14);
            }
            return colors.cardSurface;
          }),
          foregroundColor: WidgetStateProperty.resolveWith((states) {
            if (states.contains(WidgetState.selected)) {
              return isDark ? colors.textPrimary : colors.actionBlue;
            }
            return colors.textMuted;
          }),
          iconColor: WidgetStateProperty.resolveWith((states) {
            if (states.contains(WidgetState.selected)) {
              return colors.actionBlue;
            }
            return colors.textMuted;
          }),
          side: WidgetStateProperty.all(BorderSide(color: colors.border)),
        ),
      ),
      progressIndicatorTheme: ProgressIndicatorThemeData(
        color: colors.actionBlue,
        linearTrackColor: colors.altSurface,
        circularTrackColor: colors.altSurface,
      ),
      datePickerTheme: DatePickerThemeData(
        backgroundColor: colors.cardSurface,
        surfaceTintColor: Colors.transparent,
        headerBackgroundColor: colors.actionBlue,
        headerForegroundColor: onPrimary,
        todayBorder: BorderSide(color: colors.actionBlue),
      ),
      inputDecorationTheme: InputDecorationTheme(
        filled: true,
        fillColor: colors.inputSurface,
        prefixIconColor: colors.actionBlue,
        contentPadding: const EdgeInsets.symmetric(
          horizontal: AppSpacing.lg,
          vertical: 14,
        ),
        hintStyle: textTheme.bodyMedium?.copyWith(color: colors.textMuted),
        labelStyle: textTheme.bodyMedium?.copyWith(color: colors.textMuted),
        border: OutlineInputBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          borderSide: BorderSide(color: colors.border),
        ),
        enabledBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          borderSide: BorderSide(color: colors.border),
        ),
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          borderSide: BorderSide(color: colors.actionBlue, width: 1.6),
        ),
        errorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          borderSide: BorderSide(color: colors.error),
        ),
        focusedErrorBorder: OutlineInputBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          borderSide: BorderSide(color: colors.error, width: 1.6),
        ),
      ),
      elevatedButtonTheme: ElevatedButtonThemeData(
        style: ElevatedButton.styleFrom(
          backgroundColor: colors.actionBlue,
          foregroundColor: onPrimary,
          minimumSize: const Size(double.infinity, 48),
          elevation: 0,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadii.md),
          ),
          textStyle: textTheme.labelLarge?.copyWith(color: onPrimary),
        ),
      ),
      filledButtonTheme: FilledButtonThemeData(
        style: FilledButton.styleFrom(
          backgroundColor: colors.actionBlue,
          foregroundColor: onPrimary,
          minimumSize: const Size(48, 48),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadii.md),
          ),
          textStyle: textTheme.labelLarge?.copyWith(color: onPrimary),
        ),
      ),
      outlinedButtonTheme: OutlinedButtonThemeData(
        style: OutlinedButton.styleFrom(
          foregroundColor: colors.textPrimary,
          minimumSize: const Size(48, 48),
          side: BorderSide(color: colors.border),
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(AppRadii.md),
          ),
          textStyle: textTheme.labelLarge,
        ),
      ),
      textButtonTheme: TextButtonThemeData(
        style: TextButton.styleFrom(
          foregroundColor: colors.actionBlue,
          minimumSize: const Size(48, 48),
          textStyle: textTheme.labelLarge,
        ),
      ),
      navigationBarTheme: NavigationBarThemeData(
        height: 64,
        backgroundColor: colors.cardSurface,
        indicatorColor: colors.actionBlue.withValues(alpha: 0.16),
        surfaceTintColor: Colors.transparent,
        labelTextStyle: WidgetStateProperty.resolveWith((states) {
          final selected = states.contains(WidgetState.selected);
          return textTheme.bodySmall?.copyWith(
            fontWeight: selected ? FontWeight.w700 : FontWeight.w500,
            color: selected ? colors.textPrimary : colors.textMuted,
          );
        }),
        iconTheme: WidgetStateProperty.resolveWith((states) {
          final selected = states.contains(WidgetState.selected);
          return IconThemeData(
            size: 22,
            color: selected ? colors.actionBlue : colors.textMuted,
          );
        }),
      ),
      bottomSheetTheme: BottomSheetThemeData(
        backgroundColor: colors.cardSurface,
        modalBackgroundColor: colors.cardSurface,
        surfaceTintColor: Colors.transparent,
        showDragHandle: true,
        dragHandleColor: colors.border,
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.vertical(
            top: Radius.circular(AppRadii.xl),
          ),
        ),
      ),
      dividerTheme: DividerThemeData(
        color: colors.border,
        thickness: 1,
        space: 1,
      ),
      snackBarTheme: SnackBarThemeData(
        behavior: SnackBarBehavior.floating,
        backgroundColor: amoled
            ? colors.altSurface
            : (isDark ? colors.cardSurface : AppColors.heroNavyStart),
        contentTextStyle: textTheme.bodyMedium?.copyWith(color: Colors.white),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(AppRadii.md),
          side: amoled ? BorderSide(color: colors.border) : BorderSide.none,
        ),
      ),
    );
  }
}

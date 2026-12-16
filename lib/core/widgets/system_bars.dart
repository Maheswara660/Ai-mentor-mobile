import 'dart:math' as math;

import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:image_picker/image_picker.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

import '../constants/app_constants.dart';
import '../theme/app_colors.dart';

class ScreenInsets {
  ScreenInsets._();

  static double statusBarHeight(BuildContext context) =>
      MediaQuery.viewPaddingOf(context).top;

  static double navigationBarHeight(BuildContext context) =>
      MediaQuery.viewPaddingOf(context).bottom;

  static double keyboardHeight(BuildContext context) =>
      MediaQuery.viewInsetsOf(context).bottom;

  static bool isGestureNavigation(BuildContext context) {
    final bottomPadding = MediaQuery.viewPaddingOf(context).bottom;
    if (bottomPadding <= 0) return false;
    if (!kIsWeb && defaultTargetPlatform == TargetPlatform.iOS) {
      return true;
    }
    final gestureInsets = MediaQuery.systemGestureInsetsOf(context);
    return gestureInsets.left > 0 ||
        gestureInsets.right > 0 ||
        bottomPadding < 40;
  }

  static double sheetBottomPadding(
    BuildContext context, {
    double extra = AppSpacing.md,
  }) {
    final viewBottom = navigationBarHeight(context);
    if (viewBottom <= 0) return extra;
    if (isGestureNavigation(context)) {
      return math.min(viewBottom, 14.0) + AppSpacing.xs;
    }
    return viewBottom;
  }

  static EdgeInsets listPadding(
    BuildContext context, {
    double horizontal = 16,
    double top = 16,
    double? bottomExtra,
  }) {
    final isGesture = isGestureNavigation(context);
    final unconsumedBottom = MediaQuery.paddingOf(context).bottom;
    final resolvedExtra = bottomExtra ?? (isGesture ? 12 : 16);
    final bottomPadding = unconsumedBottom <= 0
        ? resolvedExtra
        : (isGesture
              ? math.min(unconsumedBottom, 14.0) + resolvedExtra
              : unconsumedBottom + resolvedExtra);
    return EdgeInsets.fromLTRB(horizontal, top, horizontal, bottomPadding);
  }

  static EdgeInsets tabListPadding(BuildContext context) {
    final isGesture = isGestureNavigation(context);
    return EdgeInsets.fromLTRB(
      AppSpacing.lg,
      AppSpacing.lg,
      AppSpacing.lg,
      isGesture ? AppSpacing.sm : AppSpacing.lg,
    );
  }

  static SystemUiOverlayStyle overlayStyleFor(Brightness brightness) {
    final isDark = brightness == Brightness.dark;
    return SystemUiOverlayStyle(
      statusBarColor: Colors.transparent,
      statusBarIconBrightness: isDark ? Brightness.light : Brightness.dark,
      statusBarBrightness: isDark ? Brightness.dark : Brightness.light,
      systemNavigationBarColor: Colors.transparent,
      systemNavigationBarDividerColor: Colors.transparent,
      systemNavigationBarIconBrightness: isDark
          ? Brightness.light
          : Brightness.dark,
      systemNavigationBarContrastEnforced: false,
    );
  }
}

Future<T?> showAppBottomSheet<T>({
  required BuildContext context,
  required WidgetBuilder builder,
  bool isScrollControlled = true,
}) {
  final outerNavPadding = MediaQuery.viewPaddingOf(context).bottom;
  final outerIsGesture = ScreenInsets.isGestureNavigation(context);
  return showModalBottomSheet<T>(
    context: context,
    isScrollControlled: isScrollControlled,
    useSafeArea: true,
    builder: (sheetCtx) {
      final bottomInset = MediaQuery.viewInsetsOf(sheetCtx).bottom;
      final sheetNavPadding = MediaQuery.viewPaddingOf(sheetCtx).bottom;
      final rawNavPadding = math.max(outerNavPadding, sheetNavPadding);
      final isGesture =
          outerIsGesture || ScreenInsets.isGestureNavigation(sheetCtx);
      final navPadding = isGesture
          ? math.min(rawNavPadding, 14.0)
          : rawNavPadding;

      final content = Padding(
        padding: EdgeInsets.only(bottom: math.max(bottomInset, navPadding)),
        child: builder(sheetCtx),
      );
      if (!isGesture) return content;
      return MediaQuery.removePadding(
        context: sheetCtx,
        removeBottom: true,
        child: content,
      );
    },
  );
}

class SheetTitleHeader extends StatelessWidget {
  const SheetTitleHeader({super.key, required this.title, this.subtitle});

  final String title;
  final String? subtitle;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      children: [
        Text(
          title,
          textAlign: TextAlign.center,
          style: Theme.of(context).textTheme.titleLarge,
        ),
        if (subtitle != null && subtitle!.isNotEmpty) ...[
          const SizedBox(height: 4),
          Text(
            subtitle!,
            textAlign: TextAlign.center,
            style: Theme.of(context).textTheme.bodySmall,
          ),
        ],
      ],
    );
  }
}

class SheetPickerOption<T> {
  const SheetPickerOption({
    required this.value,
    required this.label,
    this.subtitle,
  });

  final T value;
  final String label;
  final String? subtitle;
}

class BottomSheetPickerField<T> extends StatelessWidget {
  const BottomSheetPickerField({
    super.key,
    required this.label,
    required this.value,
    required this.options,
    required this.onChanged,
    this.prefixIcon,
  });

  final String label;
  final T value;
  final List<SheetPickerOption<T>> options;
  final ValueChanged<T> onChanged;
  final IconData? prefixIcon;

  @override
  Widget build(BuildContext context) {
    final colors = context.appColors;
    final selectedOption = options.where((o) => o.value == value).firstOrNull;
    final displayText = selectedOption?.label ?? value.toString();

    return InkWell(
      borderRadius: BorderRadius.circular(AppRadii.md),
      onTap: () => _openPicker(context),
      child: InputDecorator(
        decoration: InputDecoration(
          labelText: label,
          prefixIcon: prefixIcon != null ? Icon(prefixIcon, size: 18) : null,
          suffixIcon: Icon(
            LucideIcons.chevronDown,
            size: 18,
            color: colors.textMuted,
          ),
        ),
        child: Text(displayText, maxLines: 1, overflow: TextOverflow.ellipsis),
      ),
    );
  }

  Future<void> _openPicker(BuildContext context) async {
    final chosen = await showMaterial3PickerBottomSheet<T>(
      context: context,
      title: label,
      initialValue: value,
      options: options
          .map(
            (opt) => Material3SheetOption<T>(
              value: opt.value,
              label: opt.label,
              subtitle: opt.subtitle,
            ),
          )
          .toList(),
    );
    if (chosen != null) {
      onChanged(chosen);
    }
  }
}

class Material3SheetScaffold extends StatelessWidget {
  const Material3SheetScaffold({
    super.key,
    required this.title,
    this.subtitle,
    required this.body,
    this.footer,
    this.maxHeightFactor = 0.84,
  });

  final String title;
  final String? subtitle;
  final Widget body;
  final Widget? footer;
  final double maxHeightFactor;

  @override
  Widget build(BuildContext context) {
    final maxHeight = MediaQuery.sizeOf(context).height * maxHeightFactor;
    return ConstrainedBox(
      constraints: BoxConstraints(maxHeight: maxHeight),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(
              AppSpacing.xl,
              AppSpacing.xs,
              AppSpacing.xl,
              AppSpacing.md,
            ),
            child: Center(
              child: SheetTitleHeader(title: title, subtitle: subtitle),
            ),
          ),
          const Divider(),
          Flexible(child: body),
          if (footer != null) footer!,
        ],
      ),
    );
  }
}

class Material3SheetFooter extends StatelessWidget {
  const Material3SheetFooter({
    super.key,
    this.cancelLabel = 'Cancel',
    this.onCancel,
    this.confirmLabel,
    this.onConfirm,
    this.isDestructive = false,
    this.singleActionLabel,
    this.onSingleAction,
    this.singleActionIsFilled = false,
  });

  final String cancelLabel;
  final VoidCallback? onCancel;
  final String? confirmLabel;
  final VoidCallback? onConfirm;
  final bool isDestructive;
  final String? singleActionLabel;
  final VoidCallback? onSingleAction;
  final bool singleActionIsFilled;

  @override
  Widget build(BuildContext context) {
    final colors = context.appColors;
    return Container(
      padding: const EdgeInsets.fromLTRB(
        AppSpacing.xl,
        AppSpacing.md,
        AppSpacing.xl,
        AppSpacing.lg,
      ),
      decoration: BoxDecoration(
        color: colors.cardSurface,
        border: Border(top: BorderSide(color: colors.border)),
      ),
      child: singleActionLabel != null
          ? SizedBox(
              width: double.infinity,
              child: singleActionIsFilled
                  ? FilledButton(
                      onPressed: onSingleAction,
                      child: Text(singleActionLabel!),
                    )
                  : OutlinedButton(
                      onPressed: onSingleAction,
                      child: Text(singleActionLabel!),
                    ),
            )
          : Row(
              children: [
                Expanded(
                  child: OutlinedButton(
                    onPressed: onCancel ?? () => Navigator.pop(context),
                    child: Text(cancelLabel),
                  ),
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: FilledButton(
                    style: isDestructive
                        ? FilledButton.styleFrom(
                            backgroundColor: colors.error,
                            foregroundColor: Colors.white,
                          )
                        : null,
                    onPressed: onConfirm,
                    child: Text(confirmLabel ?? 'Apply'),
                  ),
                ),
              ],
            ),
    );
  }
}

class Material3ActionCard extends StatelessWidget {
  const Material3ActionCard({
    super.key,
    required this.icon,
    required this.title,
    required this.onTap,
    this.subtitle,
    this.accentColor,
    this.showChevron = true,
  });

  final IconData icon;
  final String title;
  final String? subtitle;
  final Color? accentColor;
  final bool showChevron;
  final VoidCallback onTap;

  @override
  Widget build(BuildContext context) {
    final colors = context.appColors;
    final tint = accentColor ?? Theme.of(context).colorScheme.primary;
    return Material(
      color: colors.altSurface,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.lg),
        side: BorderSide(color: colors.border),
      ),
      clipBehavior: Clip.antiAlias,
      child: InkWell(
        onTap: onTap,
        child: ConstrainedBox(
          constraints: const BoxConstraints(minHeight: 56),
          child: Padding(
            padding: const EdgeInsets.symmetric(
              horizontal: AppSpacing.md,
              vertical: AppSpacing.md,
            ),
            child: Row(
              children: [
                Container(
                  width: 40,
                  height: 40,
                  decoration: BoxDecoration(
                    color: tint.withValues(alpha: 0.14),
                    borderRadius: BorderRadius.circular(AppRadii.md),
                  ),
                  child: Icon(icon, size: 18, color: tint),
                ),
                const SizedBox(width: AppSpacing.md),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Text(
                        title,
                        style: Theme.of(context).textTheme.titleMedium
                            ?.copyWith(
                              fontWeight: FontWeight.w600,
                              color: accentColor == colors.error
                                  ? colors.error
                                  : null,
                            ),
                      ),
                      if (subtitle != null && subtitle!.isNotEmpty) ...[
                        const SizedBox(height: 2),
                        Text(
                          subtitle!,
                          style: Theme.of(context).textTheme.bodySmall,
                        ),
                      ],
                    ],
                  ),
                ),
                if (showChevron) ...[
                  const SizedBox(width: AppSpacing.sm),
                  Icon(
                    LucideIcons.chevronRight,
                    size: 18,
                    color: colors.textMuted,
                  ),
                ],
              ],
            ),
          ),
        ),
      ),
    );
  }
}

Future<ImageSource?> showPhotoSourcePickerSheet(BuildContext context) {
  return showAppBottomSheet<ImageSource>(
    context: context,
    builder: (sheetCtx) {
      final colors = sheetCtx.appColors;
      return Material3SheetScaffold(
        title: 'Upload Photo',
        subtitle: 'Select a photo from Photos or take a new one',
        body: Padding(
          padding: const EdgeInsets.all(AppSpacing.lg),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Material3ActionCard(
                icon: LucideIcons.image,
                title: 'Photos',
                subtitle: 'Choose from your photo library',
                accentColor: colors.actionBlue,
                onTap: () => Navigator.pop(sheetCtx, ImageSource.gallery),
              ),
              const SizedBox(height: AppSpacing.sm),
              Material3ActionCard(
                icon: LucideIcons.camera,
                title: 'Camera',
                subtitle: 'Take a new photo with your camera',
                accentColor: colors.brandTeal,
                onTap: () => Navigator.pop(sheetCtx, ImageSource.camera),
              ),
            ],
          ),
        ),
        footer: Material3SheetFooter(
          singleActionLabel: 'Cancel',
          onSingleAction: () => Navigator.pop(sheetCtx),
        ),
      );
    },
  );
}

Future<bool?> showMaterial3ConfirmSheet({
  required BuildContext context,
  required String title,
  required String message,
  required String confirmLabel,
  String cancelLabel = 'Cancel',
  IconData icon = LucideIcons.triangleAlert,
  bool isDestructive = true,
}) {
  return showAppBottomSheet<bool>(
    context: context,
    builder: (sheetCtx) {
      final colors = sheetCtx.appColors;
      final accent = isDestructive ? colors.error : colors.actionBlue;
      return Material3SheetScaffold(
        title: title,
        body: Padding(
          padding: const EdgeInsets.all(AppSpacing.xl),
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Container(
                width: 48,
                height: 48,
                decoration: BoxDecoration(
                  color: accent.withValues(alpha: 0.14),
                  borderRadius: BorderRadius.circular(AppRadii.md),
                ),
                child: Icon(icon, color: accent, size: 24),
              ),
              const SizedBox(height: AppSpacing.md),
              Text(
                message,
                textAlign: TextAlign.center,
                style: Theme.of(sheetCtx).textTheme.bodyMedium
                    ?.copyWith(color: colors.textMuted),
              ),
            ],
          ),
        ),
        footer: Material3SheetFooter(
          cancelLabel: cancelLabel,
          onCancel: () => Navigator.pop(sheetCtx, false),
          confirmLabel: confirmLabel,
          isDestructive: isDestructive,
          onConfirm: () => Navigator.pop(sheetCtx, true),
        ),
      );
    },
  );
}

class Material3SheetOption<T> {
  const Material3SheetOption({
    required this.value,
    required this.label,
    this.subtitle,
    this.icon,
    this.leading,
  });

  final T value;
  final String label;
  final String? subtitle;
  final IconData? icon;
  final Widget? leading;
}

Future<T?> showMaterial3PickerBottomSheet<T>({
  required BuildContext context,
  required String title,
  String? subtitle,
  required T initialValue,
  required List<Material3SheetOption<T>> options,
  String cancelLabel = 'Cancel',
  String applyLabel = 'Apply',
  bool searchable = false,
  String searchHint = 'Search',
}) {
  return showAppBottomSheet<T>(
    context: context,
    builder: (sheetCtx) => _Material3PickerSheetBody<T>(
      title: title,
      subtitle: subtitle,
      initialValue: initialValue,
      options: options,
      cancelLabel: cancelLabel,
      applyLabel: applyLabel,
      searchable: searchable,
      searchHint: searchHint,
    ),
  );
}

class _Material3PickerSheetBody<T> extends StatefulWidget {
  const _Material3PickerSheetBody({
    required this.title,
    this.subtitle,
    required this.initialValue,
    required this.options,
    required this.cancelLabel,
    required this.applyLabel,
    required this.searchable,
    required this.searchHint,
  });

  final String title;
  final String? subtitle;
  final T initialValue;
  final List<Material3SheetOption<T>> options;
  final String cancelLabel;
  final String applyLabel;
  final bool searchable;
  final String searchHint;

  @override
  State<_Material3PickerSheetBody<T>> createState() =>
      _Material3PickerSheetBodyState<T>();
}

class _Material3PickerSheetBodyState<T>
    extends State<_Material3PickerSheetBody<T>> {
  late T _selected;
  final TextEditingController _searchController = TextEditingController();
  String _query = '';

  @override
  void initState() {
    super.initState();
    _selected = widget.initialValue;
  }

  @override
  void dispose() {
    _searchController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final colors = context.appColors;
    final colorScheme = Theme.of(context).colorScheme;
    final maxHeight = MediaQuery.sizeOf(context).height * 0.78;
    final filteredOptions = _query.isEmpty
        ? widget.options
        : widget.options.where((opt) {
            final q = _query.toLowerCase();
            return opt.label.toLowerCase().contains(q) ||
                (opt.subtitle?.toLowerCase().contains(q) ?? false);
          }).toList();

    return ConstrainedBox(
      constraints: BoxConstraints(maxHeight: maxHeight),
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Padding(
            padding: const EdgeInsets.fromLTRB(
              AppSpacing.xl,
              AppSpacing.xs,
              AppSpacing.xl,
              AppSpacing.md,
            ),
            child: Center(
              child: SheetTitleHeader(
                title: widget.title,
                subtitle: widget.subtitle,
              ),
            ),
          ),
          const Divider(),
          if (widget.searchable)
            Padding(
              padding: const EdgeInsets.fromLTRB(
                AppSpacing.lg,
                AppSpacing.md,
                AppSpacing.lg,
                0,
              ),
              child: TextField(
                controller: _searchController,
                onChanged: (v) => setState(() => _query = v.trim()),
                decoration: InputDecoration(
                  hintText: widget.searchHint,
                  prefixIcon: const Icon(LucideIcons.search, size: 18),
                  suffixIcon: _query.isNotEmpty
                      ? IconButton(
                          onPressed: () {
                            _searchController.clear();
                            setState(() => _query = '');
                          },
                          icon: const Icon(LucideIcons.x, size: 16),
                        )
                      : null,
                ),
              ),
            ),
          Flexible(
            child: ListView.separated(
              shrinkWrap: true,
              padding: const EdgeInsets.all(AppSpacing.lg),
              itemCount: filteredOptions.length,
              separatorBuilder: (_, _) => const SizedBox(height: AppSpacing.sm),
              itemBuilder: (_, idx) {
                final opt = filteredOptions[idx];
                final isSelected = opt.value == _selected;
                return Material(
                  color: isSelected
                      ? colorScheme.primaryContainer
                      : colors.altSurface,
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(AppRadii.lg),
                    side: BorderSide(
                      color: isSelected ? colorScheme.primary : colors.border,
                      width: isSelected ? 1.5 : 1,
                    ),
                  ),
                  clipBehavior: Clip.antiAlias,
                  child: InkWell(
                    onTap: () => setState(() => _selected = opt.value),
                    child: ConstrainedBox(
                      constraints: const BoxConstraints(minHeight: 56),
                      child: Padding(
                        padding: const EdgeInsets.symmetric(
                          horizontal: AppSpacing.md,
                          vertical: AppSpacing.md,
                        ),
                        child: Row(
                          children: [
                            if (opt.leading != null) ...[
                              opt.leading!,
                              const SizedBox(width: AppSpacing.md),
                            ] else if (opt.icon != null) ...[
                              Container(
                                width: 40,
                                height: 40,
                                decoration: BoxDecoration(
                                  color: isSelected
                                      ? colorScheme.primary
                                      : colors.cardSurface,
                                  borderRadius: BorderRadius.circular(
                                    AppRadii.md,
                                  ),
                                  border: isSelected
                                      ? null
                                      : Border.all(color: colors.border),
                                ),
                                child: Icon(
                                  opt.icon,
                                  size: 18,
                                  color: isSelected
                                      ? colorScheme.onPrimary
                                      : colors.textMuted,
                                ),
                              ),
                              const SizedBox(width: AppSpacing.md),
                            ],
                            Expanded(
                              child: Column(
                                crossAxisAlignment: CrossAxisAlignment.start,
                                mainAxisSize: MainAxisSize.min,
                                children: [
                                  Text(
                                    opt.label,
                                    style: Theme.of(context)
                                        .textTheme
                                        .titleMedium
                                        ?.copyWith(
                                          fontWeight: isSelected
                                              ? FontWeight.w700
                                              : FontWeight.w600,
                                        ),
                                  ),
                                  if (opt.subtitle != null &&
                                      opt.subtitle!.isNotEmpty) ...[
                                    const SizedBox(height: 2),
                                    Text(
                                      opt.subtitle!,
                                      style: Theme.of(context)
                                          .textTheme
                                          .bodySmall,
                                    ),
                                  ],
                                ],
                              ),
                            ),
                            const SizedBox(width: AppSpacing.sm),
                            Icon(
                              isSelected
                                  ? Icons.radio_button_checked
                                  : Icons.radio_button_off,
                              size: 22,
                              color: isSelected
                                  ? colorScheme.primary
                                  : colors.textMuted,
                            ),
                          ],
                        ),
                      ),
                    ),
                  ),
                );
              },
            ),
          ),
          Material3SheetFooter(
            cancelLabel: widget.cancelLabel,
            onCancel: () => Navigator.pop(context),
            confirmLabel: widget.applyLabel,
            onConfirm: () => Navigator.pop(context, _selected),
          ),
        ],
      ),
    );
  }
}

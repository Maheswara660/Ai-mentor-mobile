import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

import '../providers/core_providers.dart';
import '../widgets/stitch_widgets.dart';
import '../../l10n/safe_localizations.dart';

class MainShellScreen extends ConsumerWidget {
  const MainShellScreen({super.key, required this.navigationShell});

  final StatefulNavigationShell navigationShell;

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final isOnline = ref.watch(isOnlineProvider).valueOrNull ?? true;
    final l10n = context.l10n;

    return Scaffold(
      body: Column(
        children: [
          if (!isOnline) const SafeArea(bottom: false, child: OfflineBanner()),
          Expanded(child: navigationShell),
        ],
      ),
      bottomNavigationBar: NavigationBar(
        selectedIndex: navigationShell.currentIndex,
        onDestinationSelected: (index) {
          navigationShell.goBranch(
            index,
            initialLocation: index == navigationShell.currentIndex,
          );
        },
        destinations: [
          NavigationDestination(
            icon: const Icon(LucideIcons.house),
            label: l10n.navHome,
          ),
          NavigationDestination(
            icon: const Icon(LucideIcons.bookOpen),
            label: l10n.navCourses,
          ),
          NavigationDestination(
            icon: const Icon(LucideIcons.sparkles),
            label: l10n.navMentor,
          ),
          NavigationDestination(
            icon: const Icon(LucideIcons.chartColumn),
            label: l10n.navProgress,
          ),
          NavigationDestination(
            icon: const Icon(LucideIcons.messagesSquare),
            label: l10n.navCommunity,
          ),
        ],
      ),
    );
  }
}

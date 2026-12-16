import 'package:flutter/material.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:go_router/go_router.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';

import '../../../../core/constants/app_constants.dart';
import '../../../../core/theme/app_colors.dart';
import '../../../../core/widgets/stitch_widgets.dart';
import '../../../../l10n/safe_localizations.dart';
import '../providers/progress_provider.dart';

class WatchedVideosScreen extends ConsumerStatefulWidget {
  const WatchedVideosScreen({super.key});

  @override
  ConsumerState<WatchedVideosScreen> createState() =>
      _WatchedVideosScreenState();
}

class _WatchedVideosScreenState extends ConsumerState<WatchedVideosScreen> {
  String _statusFilter = 'all';

  @override
  Widget build(BuildContext context) {
    final watchedAsync = ref.watch(watchedVideosProvider);
    final colors = context.appColors;
    final l10n = context.l10n;

    return Scaffold(
      appBar: AppBar(title: Text(l10n.watchedVideos)),
      body: SafeArea(
        child: watchedAsync.when(
          loading: () => const SkeletonCardList(itemCount: 4, cardHeight: 96),
          error: (err, _) => ErrorRetryView(
            message: err.toString(),
            onRetry: () => ref.invalidate(watchedVideosProvider),
          ),
          data: (data) {
            final filtered = data.videos.where((v) {
              if (_statusFilter == 'completed') return v.status == 'completed';
              if (_statusFilter == 'in-progress')
                return v.status != 'completed';
              return true;
            }).toList();

            return RefreshIndicator(
              onRefresh: () async {
                ref.invalidate(watchedVideosProvider);
                await ref.read(watchedVideosProvider.future);
              },
              child: ListView(
                padding: const EdgeInsets.all(AppSpacing.lg),
                children: [
                  Row(
                    children: [
                      Expanded(
                        child: Card(
                          child: Padding(
                            padding: const EdgeInsets.all(AppSpacing.md),
                            child: Column(
                              children: [
                                Text(
                                  data.totalHours,
                                  style: Theme.of(context)
                                      .textTheme
                                      .headlineMedium,
                                ),
                                Text(
                                  l10n.hoursLabel,
                                  style: Theme.of(context).textTheme.bodySmall,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      Expanded(
                        child: Card(
                          child: Padding(
                            padding: const EdgeInsets.all(AppSpacing.md),
                            child: Column(
                              children: [
                                Text(
                                  '${data.videosCompleted}',
                                  style: Theme.of(context)
                                      .textTheme
                                      .headlineMedium,
                                ),
                                Text(
                                  l10n.completedLabel,
                                  style: Theme.of(context).textTheme.bodySmall,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                      const SizedBox(width: AppSpacing.sm),
                      Expanded(
                        child: Card(
                          child: Padding(
                            padding: const EdgeInsets.all(AppSpacing.md),
                            child: Column(
                              children: [
                                Text(
                                  data.avgSession,
                                  style: Theme.of(context)
                                      .textTheme
                                      .headlineMedium,
                                ),
                                Text(
                                  'Avg Session',
                                  style: Theme.of(context).textTheme.bodySmall,
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: AppSpacing.lg),
                  SegmentedButton<String>(
                    segments: [
                      ButtonSegment(value: 'all', label: Text(l10n.allLabel)),
                      ButtonSegment(
                        value: 'in-progress',
                        label: Text(l10n.inProgressLabel),
                      ),
                      ButtonSegment(
                        value: 'completed',
                        label: Text(l10n.completedLabel),
                      ),
                    ],
                    selected: {_statusFilter},
                    onSelectionChanged: (s) =>
                        setState(() => _statusFilter = s.first),
                  ),
                  const SizedBox(height: AppSpacing.md),
                  if (filtered.isEmpty)
                    const EmptyStateView(
                      icon: LucideIcons.video,
                      title: 'No watched videos yet',
                      subtitle: 'Start any lesson video and your playback progress will appear here.',
                    )
                  else
                    ...filtered.map((video) {
                      return Card(
                        margin: const EdgeInsets.only(bottom: AppSpacing.md),
                        child: ListTile(
                          contentPadding: const EdgeInsets.all(AppSpacing.md),
                          leading: Container(
                            width: 48,
                            height: 48,
                            decoration: BoxDecoration(
                              color: colors.actionBlue.withValues(alpha: 0.12),
                              borderRadius: BorderRadius.circular(AppRadii.md),
                            ),
                            child: Icon(
                              video.status == 'completed'
                                  ? LucideIcons.circleCheck
                                  : LucideIcons.play,
                              color: video.status == 'completed'
                                  ? colors.success
                                  : colors.actionBlue,
                            ),
                          ),
                          title: Text(video.title),
                          subtitle: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: [
                              Text(
                                '${video.courseTitle} · ${video.formattedDuration}',
                              ),
                              const SizedBox(height: 6),
                              LinearProgressIndicator(
                                value: (video.progress / 100).clamp(0.0, 1.0),
                                color: colors.brandTeal,
                              ),
                            ],
                          ),
                          trailing: Text(
                            '${video.progress.toStringAsFixed(0)}%',
                          ),
                          onTap: () => context.push(
                            '/learning/${video.courseId}?lessonId=${video.lessonId}&t=${video.currentTime.toInt()}',
                          ),
                        ),
                      );
                    }),
                ],
              ),
            );
          },
        ),
      ),
    );
  }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hqw implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hqw(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) hqz.a.b().i(ahvq.a, "DownloadsFaultHandler")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler", "fetchAndCommit", (char) 191, "DownloadedEntityFaultHandler.java")).t("Failed EntityStore commit");
                break;
            case 1:
                hqq.b((Throwable) obj);
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "maybeScheduleNextSyncNoLaterThan", (char) 375, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to retrieve prefs store for next playlist sync.");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "updateContainerDownloadMetadataEntity", (char) 1186, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to update out of date playlist");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hvw.c.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger", "logNextSyncTime", 'O', "MusicSmartDownloadsSyncTimesLogger.java")).t("Failed to log next sync time");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) hvw.c.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger", "logLastSyncTime", '<', "MusicSmartDownloadsSyncTimesLogger.java")).t("Failed to log last sync time");
                break;
            case 6:
                long j = hyb.a;
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) hyh.j.b().i(ahvq.a, "OnboardingHelper")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/onboarding/OnboardingHelper", "setHasSeenNotificationsPrompt", (char) 345, "OnboardingHelper.java")).t("Failed to set notifications seen flag.");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession", "handleMdxChanges", (char) 314, "ConnectionPendingDialogFragmentController.java")).t("Failed to begin pending cast playback.");
                break;
            case 9:
                hzz.a((Throwable) obj);
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) ibk.a.b().i(ahvq.a, "PlaybackRateSelector")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1", "onPlaybackRate", '_', "PlaybackRateSelectionController.java")).t("Failed to update non-music audio playback rate.");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) ibk.a.b().i(ahvq.a, "PlaybackRateSelector")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1", "onTrimSilence", 'i', "PlaybackRateSelectionController.java")).t("Failed to update stored trim silence enabled value.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) idf.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter", "storeLastPlaybackPosition", 'X', "MusicOfflinePlaybackPositionTrackingReporter.java")).t("Failed to determine if video is eligible for resumption during reporting.");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) iep.c.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor", "handleSkipSilenceStateChangedEvent", 'g', "RecentlySelectedPlaybackRateChangeMonitor.java")).t("Failed to persist skip silence state");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) iep.c.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor", "handlePlaybackRateChangedEvent", 'Z', "RecentlySelectedPlaybackRateChangeMonitor.java")).t("Failed to persist recently selected playback rate");
                break;
            case 15:
                break;
            case 16:
                igy.j((Throwable) obj, "updatePersistentQueue");
                break;
            case 17:
                igy.j((Throwable) obj, "storeVideoList");
                break;
            case 18:
                igy.j((Throwable) obj, "storeDismissedQueue");
                break;
            case 19:
                igy.j((Throwable) obj, "storePersistentQueue");
                break;
            default:
                igy.j((Throwable) obj, "clearVideoList");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) hqz.a.b().i(ahvq.a, "DownloadsFaultHandler")).j(th)).k("com/google/android/apps/youtube/music/offline/compat/DownloadedEntityFaultHandler", "fetchAndCommit", (char) 191, "DownloadedEntityFaultHandler.java")).t("Failed EntityStore commit");
                break;
            case 1:
                hqq.b(th);
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j(th)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "maybeScheduleNextSyncNoLaterThan", (char) 375, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to retrieve prefs store for next playlist sync.");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) huv.a.b()).j(th)).k("com/google/android/apps/youtube/music/offline/entitycontroller/actionhandler/LegacyRefreshMusicPlaylistEntityActionHandler", "updateContainerDownloadMetadataEntity", (char) 1186, "LegacyRefreshMusicPlaylistEntityActionHandler.java")).t("Failed to update out of date playlist");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) hvw.c.b()).j(th)).k("com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger", "logNextSyncTime", 'O', "MusicSmartDownloadsSyncTimesLogger.java")).t("Failed to log next sync time");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) hvw.c.b()).j(th)).k("com/google/android/apps/youtube/music/offline/logging/MusicSmartDownloadsSyncTimesLogger", "logLastSyncTime", '<', "MusicSmartDownloadsSyncTimesLogger.java")).t("Failed to log last sync time");
                break;
            case 6:
                long j = hyb.a;
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) hyh.j.b().i(ahvq.a, "OnboardingHelper")).j(th)).k("com/google/android/apps/youtube/music/onboarding/OnboardingHelper", "setHasSeenNotificationsPrompt", (char) 345, "OnboardingHelper.java")).t("Failed to set notifications seen flag.");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) hyp.a.b().i(ahvq.a, "ConnectionPendingDlgCtlr")).j(th)).k("com/google/android/apps/youtube/music/player/ConnectionPendingDialogFragmentController$PendingDialogSession", "handleMdxChanges", (char) 314, "ConnectionPendingDialogFragmentController.java")).t("Failed to begin pending cast playback.");
                break;
            case 9:
                hzz.a(th);
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) ibk.a.b().i(ahvq.a, "PlaybackRateSelector")).j(th)).k("com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1", "onPlaybackRate", '_', "PlaybackRateSelectionController.java")).t("Failed to update non-music audio playback rate.");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) ibk.a.b().i(ahvq.a, "PlaybackRateSelector")).j(th)).k("com/google/android/apps/youtube/music/player/controls/PlaybackRateSelectionController$1", "onTrimSilence", 'i', "PlaybackRateSelectionController.java")).t("Failed to update stored trim silence enabled value.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) idf.a.c()).j(th)).k("com/google/android/apps/youtube/music/player/offline/MusicOfflinePlaybackPositionTrackingReporter", "storeLastPlaybackPosition", 'X', "MusicOfflinePlaybackPositionTrackingReporter.java")).t("Failed to determine if video is eligible for resumption during reporting.");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) iep.c.c()).j(th)).k("com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor", "handleSkipSilenceStateChangedEvent", 'g', "RecentlySelectedPlaybackRateChangeMonitor.java")).t("Failed to persist skip silence state");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) iep.c.c()).j(th)).k("com/google/android/apps/youtube/music/player/playbackrate/RecentlySelectedPlaybackRateChangeMonitor", "handlePlaybackRateChangedEvent", 'Z', "RecentlySelectedPlaybackRateChangeMonitor.java")).t("Failed to persist recently selected playback rate");
                break;
            case 15:
                break;
            case 16:
                igy.j(th, "updatePersistentQueue");
                break;
            case 17:
                igy.j(th, "storeVideoList");
                break;
            case 18:
                igy.j(th, "storeDismissedQueue");
                break;
            case 19:
                igy.j(th, "storePersistentQueue");
                break;
            default:
                igy.j(th, "clearVideoList");
                break;
        }
    }
}

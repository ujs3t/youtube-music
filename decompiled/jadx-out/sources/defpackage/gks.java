package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class gks implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ gks(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initViews", (char) 496, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get embedded picture using MediaMetadataRetriever");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initViews", (char) 475, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get artist metadata using MediaMetadataRetriever");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initTitleView", (char) 543, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get title metadata.");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) gou.ab.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment", "onLoaded", (char) 1058, "LibraryBrowseFragment.java")).t("Error showing library education tooltips");
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) gsr.b.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/BrowseMusicLibrarySectionListReloadCommandResolver", "resolve", '>', "BrowseMusicLibrarySectionListReloadCommandResolver.java")).t("Failed to retrieve item view mode");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) gss.b.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver", "resolve", 'W', "BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver.java")).t("Failed to retrieve downloaded podcast episode video IDs");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) gtq.d.c().i(ahvq.a, "GetSurveyCommandResolver")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/GetSurveyCommandResolver", "resolve", 'F', "GetSurveyCommandResolver.java")).t("getSurveyService onErrorResponse");
                break;
            case 11:
                gtv.d((Throwable) obj);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) gvd.b.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/MusicRadioBuilderSearchCommandResolver", "resolve", '/', "MusicRadioBuilderSearchCommandResolver.java")).t("Error fetching radio builder search suggestions");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) gvu.g.b().i(ahvq.a, "OfflinePlaylistCmd")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "resolve", 'f', "OfflinePlaylistCommandResolver.java")).t("Failure while executing OfflinePlaylistEndpoint");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) gvu.g.b().i(ahvq.a, "OfflinePlaylistCmd")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "updateDialogImpressionCount", (char) 286, "OfflinePlaylistCommandResolver.java")).t("Encountered error while updating the confirmation dialog impression count in PDS");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) hdp.c.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/feedback/MusicSmartDownloadsSyncTimesFeedbackFiller", "blockingFillFeedbackData", 'W', "MusicSmartDownloadsSyncTimesFeedbackFiller.java")).t("Failed to fill smart downloads sync times PSD.");
                break;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) hhe.d.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/likes/MusicPersistedLikeStatusEntityCleaner", "maybeRemovePersistedLikeStatusEntities", 'c', "MusicPersistedLikeStatusEntityCleaner.java")).t("Failed to get persisted entities when cleaning up persisted like status entity.");
                break;
            case 17:
                aamd.a(aamb.b, aama.n, "MBS onPlayFromSearch SearchMediaItems failed: ".concat(String.valueOf(r3 != null ? ((Throwable) obj).getMessage() : "null exception")));
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) hkx.e.b().i(ahvq.a, "PlaybackRatePlugin")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin", "onAction", (char) 183, "PlaybackRateMediaSessionActionPlugin.java")).t("Failed to update non-music audio playback rate.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) hnf.b.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/notifications/MusicNotificationStateProvider", "getTimeSinceNotificationsStatusChanged", 'E', "MusicNotificationStateProvider.java")).t("Failed to save enabledness changed timestamp");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) hns.a.b().i(ahvq.a, "OfflineFeedbackTaskRunn")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/OfflineFeedbackTaskRunner", "runTask", '\\', "OfflineFeedbackTaskRunner.java")).t("Failure sending YTM InnerTube feedback");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j(th)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initViews", (char) 496, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get embedded picture using MediaMetadataRetriever");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j(th)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initViews", (char) 475, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get artist metadata using MediaMetadataRetriever");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) gkw.a.b().i(ahvq.a, "AudioPreview")).j(th)).k("com/google/android/apps/youtube/music/audiopreview/AudioPreviewPlayerActivityPeer", "initTitleView", (char) 543, "AudioPreviewPlayerActivityPeer.java")).t("Failed to get title metadata.");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) gou.ab.b()).j(th)).k("com/google/android/apps/youtube/music/browse/LibraryBrowseFragment", "onLoaded", (char) 1058, "LibraryBrowseFragment.java")).t("Error showing library education tooltips");
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) gsr.b.b()).j(th)).k("com/google/android/apps/youtube/music/command/BrowseMusicLibrarySectionListReloadCommandResolver", "resolve", '>', "BrowseMusicLibrarySectionListReloadCommandResolver.java")).t("Failed to retrieve item view mode");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) gss.b.b()).j(th)).k("com/google/android/apps/youtube/music/command/BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver", "resolve", 'W', "BrowseMusicPodcastShowDownloadsSectionListReloadCommandResolver.java")).t("Failed to retrieve downloaded podcast episode video IDs");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) gtq.d.c().i(ahvq.a, "GetSurveyCommandResolver")).j(th)).k("com/google/android/apps/youtube/music/command/GetSurveyCommandResolver", "resolve", 'F', "GetSurveyCommandResolver.java")).t("getSurveyService onErrorResponse");
                break;
            case 11:
                gtv.d(th);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) gvd.b.b()).j(th)).k("com/google/android/apps/youtube/music/command/MusicRadioBuilderSearchCommandResolver", "resolve", '/', "MusicRadioBuilderSearchCommandResolver.java")).t("Error fetching radio builder search suggestions");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) gvu.g.b().i(ahvq.a, "OfflinePlaylistCmd")).j(th)).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "resolve", 'f', "OfflinePlaylistCommandResolver.java")).t("Failure while executing OfflinePlaylistEndpoint");
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) gvu.g.b().i(ahvq.a, "OfflinePlaylistCmd")).j(th)).k("com/google/android/apps/youtube/music/command/OfflinePlaylistCommandResolver", "updateDialogImpressionCount", (char) 286, "OfflinePlaylistCommandResolver.java")).t("Encountered error while updating the confirmation dialog impression count in PDS");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) hdp.c.b()).j(th)).k("com/google/android/apps/youtube/music/feedback/MusicSmartDownloadsSyncTimesFeedbackFiller", "blockingFillFeedbackData", 'W', "MusicSmartDownloadsSyncTimesFeedbackFiller.java")).t("Failed to fill smart downloads sync times PSD.");
                break;
            case 16:
                ((ahuf) ((ahuf) ((ahuf) hhe.d.c()).j(th)).k("com/google/android/apps/youtube/music/likes/MusicPersistedLikeStatusEntityCleaner", "maybeRemovePersistedLikeStatusEntities", 'c', "MusicPersistedLikeStatusEntityCleaner.java")).t("Failed to get persisted entities when cleaning up persisted like status entity.");
                break;
            case 17:
                aamd.a(aamb.b, aama.n, "MBS onPlayFromSearch SearchMediaItems failed: ".concat(String.valueOf(r3 != null ? th.getMessage() : "null exception")));
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) hkx.e.b().i(ahvq.a, "PlaybackRatePlugin")).j(th)).k("com/google/android/apps/youtube/music/mediabrowser/plugins/PlaybackRateMediaSessionActionPlugin", "onAction", (char) 183, "PlaybackRateMediaSessionActionPlugin.java")).t("Failed to update non-music audio playback rate.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) hnf.b.c()).j(th)).k("com/google/android/apps/youtube/music/notifications/MusicNotificationStateProvider", "getTimeSinceNotificationsStatusChanged", 'E', "MusicNotificationStateProvider.java")).t("Failed to save enabledness changed timestamp");
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) hns.a.b().i(ahvq.a, "OfflineFeedbackTaskRunn")).j(th)).k("com/google/android/apps/youtube/music/offline/OfflineFeedbackTaskRunner", "runTask", '\\', "OfflineFeedbackTaskRunner.java")).t("Failure sending YTM InnerTube feedback");
                break;
        }
    }
}

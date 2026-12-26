package defpackage;

import android.util.Log;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class iva implements ufo {
    private final /* synthetic */ int $cid;

    public /* synthetic */ iva(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) ivd.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper", "setupRecentMusicPreference", (char) 208, "OfflineSettingsHelper.java")).t("Failure to get enableSmartDownloadRecentMusic.");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) ivd.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper", "setupRecentMusicPreference", (char) 176, "OfflineSettingsHelper.java")).t("Failure to get MusicDownloadsPrefsStore.");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) jay.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/signin/SignInFragment", "onCreateView", (char) 192, "SignInFragment.java")).t("Error saving skip sign in key");
                break;
            case 3:
                ((ahuf) ((ahuf) jhx.a.b()).k("com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter", "maybeModifyModelForDownloadActionsAsync", 453, "MenuItemPresenter.java")).t("Failed to modify offline video menu item");
                break;
            case 4:
                ((ahuf) ((ahuf) jhx.a.b()).k("com/google/android/apps/youtube/music/ui/presenter/MenuItemPresenter", "maybeModifyModelForDownloadActionsAsync", 473, "MenuItemPresenter.java")).t("Failed to modify offline playlist menu item");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) jlq.c.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/ui/presenter/OfflineVideoFadeAndDisplayStatePresenter", "presentMusicTrackEntity", 'a', "OfflineVideoFadeAndDisplayStatePresenter.java")).t("Failure to get playback data entity.");
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) jmp.c.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/ui/presenter/VideoOfflineBadgePresenter", "presentMusicTrackEntity", 'x', "VideoOfflineBadgePresenter.java")).t("Failure to get playback data entity.");
                break;
            case 7:
                Duration duration = jsq.k;
                break;
            case 8:
                break;
            case 9:
                break;
            case 10:
                break;
            case 11:
                break;
            case 12:
                break;
            case 13:
                break;
            case 14:
                Log.e("MediaGenInputViewPeer", "Failed to get MediaGenImageEditorSchema from ProtoDataStore", (Throwable) obj);
                break;
            case 15:
                Log.e("MediaGenInputViewPeer", "Failed to update mediagen ai edit disclaimer", (Throwable) obj);
                break;
            case 16:
                break;
            case 17:
                ((ahuf) ((ahuf) vre.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentStickerTracker", "addRecentSticker", 51, "RecentStickerTracker.java")).t("Failure adding recent sticker to PDS");
                break;
            case 18:
                ((ahuf) ((ahuf) vrf.a.b()).k("com/google/android/libraries/youtube/creation/videoeffects/fragment/RecentlyUsedStickerPagePresenter", "present", 59, "RecentlyUsedStickerPagePresenter.java")).t("Error presenting recent stickers");
                break;
            case 19:
                break;
            default:
                ufx.c(6, "Failed to restore engagement panel state.", (Throwable) obj);
                break;
        }
    }
}

package defpackage;

import j$.time.Instant;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hyz implements ufo {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hyz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) ijw.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/player/watchcontroller/MusicActivityWatchController", "startPlayback", (char) 370, "MusicActivityWatchController.java")).t("Failed to get don't play nma videos");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) imj.au.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/playlist/PlaylistDetailPageFragment", "requestHashtagSuggestions", (char) 472, "PlaylistDetailPageFragment.java")).t("Error fetching proactive hashtag suggestions.");
                break;
            case 4:
                break;
            case 5:
                ahui ahuiVar = irw.a;
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) isy.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/fragment/DataSavingSettingsFragmentPeer", "logDontPlayPodcastVideoSettingClick", (char) 337, "DataSavingSettingsFragmentPeer.java")).t("Failed to get don't play podcast video setting");
                break;
            case 7:
                break;
            case 8:
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) itq.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer", "logDontPlayPodcastVideoSettingClick", (char) 439, "PlaybackSettingsFragmentPeer.java")).t("Failed to get don't play podcast video setting");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) itq.a.c()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/fragment/PlaybackSettingsFragmentPeer", "setupCrossfadePreferences", (char) 621, "PlaybackSettingsFragmentPeer.java")).t("Failed to create crossfade preferences.");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) iuo.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper", "setupDontPlayNmaVideosPreference", 'C', "DataSavingSettingsHelper.java")).t("Failed to get DataSavingPrefsStore");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) iuo.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/DataSavingSettingsHelper", "setupDontPlayNmaVideosPreference", 'O', "DataSavingSettingsHelper.java")).t("Failed to get don't play nma setting.");
                break;
            case 13:
                ((ahuf) ius.a.c().k("com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil", "setUpConsentPreference$<anonymous>", 78, "MusicBrowserConsentSettingsUtil.kt")).t("Failed to get MusicBrowserClientsPrefsStore consent state during consent preference setup.");
                break;
            case 14:
                ((ahuf) ius.a.c().k("com/google/android/apps/youtube/music/settings/utils/MusicBrowserConsentSettingsUtil", "setUpConsentPreference$<anonymous>$<anonymous>", 100, "MusicBrowserConsentSettingsUtil.kt")).t("Failed to get MusicBrowserClientsPrefsStore during consent preference update.");
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) iux.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/MusicPlaybackPrefsStoreHelper", "addCallback", (char) 182, "MusicPlaybackPrefsStoreHelper.java")).t("Failed to get MusicPlaybackPrefsStore.");
                break;
            case 16:
                ium iumVar = (ium) obj;
                if (iumVar != null) {
                    ((atd) iumVar.d.jg()).k(new iuh(4));
                    break;
                }
                break;
            case 17:
                ium iumVar2 = (ium) obj;
                if (iumVar2 != null) {
                    ((atd) iumVar2.d.jg()).k(new iuh(5));
                    break;
                }
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) ivd.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper", "turnOffSmartDownloads", (char) 340, "OfflineSettingsHelper.java")).t("Failure to get MusicDownloadsPrefsStore.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) ivd.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/utils/OfflineSettingsHelper", "toggleRecentMusic", (char) 355, "OfflineSettingsHelper.java")).t("Failure to update enableSmartDownloadRecentMusic");
                break;
            default:
                iui iuiVar = (iui) obj;
                if (iuiVar != null) {
                    ((atd) iuiVar.a.jg()).k(new iug(Instant.now().getEpochSecond(), 0));
                    break;
                }
                break;
        }
    }
}

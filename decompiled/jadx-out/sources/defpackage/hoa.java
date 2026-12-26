package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hoa implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hoa(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) hof.a.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner", "cleanupDownloadedEntity", (char) 128, "OrphanedPersistedEntitiesCleaner.java")).t("Failed to get entity keys.");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) gqf.h.b()).j((Throwable) obj)).k("com/google/android/apps/youtube/music/browse/ShortcutController", "configureShortcuts", '|', "ShortcutController.java")).t("Failed to retrieve shortcuts");
                break;
            case 2:
                long j = hyb.a;
                break;
            case 3:
                long j2 = hyb.a;
                break;
            case 4:
                igy.j((Throwable) obj, "restoreAsync");
                break;
            case 5:
                igy.j((Throwable) obj, "getVideoList");
                break;
            case 6:
                igy.j((Throwable) obj, "getContinuationDataSet");
                break;
            case 7:
                igy.j((Throwable) obj, "getPersistentQueue");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) isq.a.c().i(ahvq.a, "BatteryRestrictions")).j((Throwable) obj)).k("com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor", "clearImpressionCount", (char) 159, "BatteryRestrictionsMonitor.java")).t("Failed to clear impression count.");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) tfd.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/clientsample/DefaultSampleGate", "shouldSample", '9', "DefaultSampleGate.java")).t("Error while writing settings");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) tgo.e.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures", "<init>", '9', "YouTubeFutures.java")).t("There was an error");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "updateSessionStatus", (char) 334, "MdxDeviceStore.java")).t("Error saving sessions to storage.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "trim", (char) 376, "MdxDeviceStore.java")).t("Error saving devices to storage.");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) ydj.i.b().i(ahvq.a, "MDX.mediaroute")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider", "onDiscoveryRequestChanged", (char) 131, "MdxMediaRouteProvider.java")).t("Failed to get the descriptor.");
                break;
            case 14:
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) ypn.a.b().i(ahvq.a, "MDX.user")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/user/MdxProfileStorage", "loadStatsInternal", (char) 197, "MdxProfileStorage.java")).t("Failed to store profile creation timestamp.");
                break;
            case 16:
                aamd.b(aamb.b, aama.f, "Failed to clear supported profiles or save incremental version on OS mismatch.", (Throwable) obj);
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) aapn.b.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger", "onStartRequest", 'L', "LogcatNetworkLogger.java")).t("There was an error.");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) aapn.b.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger", "onNetworkResponse", (char) 149, "LogcatNetworkLogger.java")).t("There was an error.");
                break;
            case 19:
                abgm.c((Throwable) obj);
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "initInternal", (char) 131, "PlaybackPositionStartupController.java")).t("Error during PlaybackPositionStartupController initialization.");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) hof.a.b()).j(th)).k("com/google/android/apps/youtube/music/offline/OrphanedPersistedEntitiesCleaner", "cleanupDownloadedEntity", (char) 128, "OrphanedPersistedEntitiesCleaner.java")).t("Failed to get entity keys.");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) gqf.h.b()).j(th)).k("com/google/android/apps/youtube/music/browse/ShortcutController", "configureShortcuts", '|', "ShortcutController.java")).t("Failed to retrieve shortcuts");
                break;
            case 2:
                long j = hyb.a;
                break;
            case 3:
                long j2 = hyb.a;
                break;
            case 4:
                igy.j(th, "restoreAsync");
                break;
            case 5:
                igy.j(th, "getVideoList");
                break;
            case 6:
                igy.j(th, "getContinuationDataSet");
                break;
            case 7:
                igy.j(th, "getPersistentQueue");
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) isq.a.c().i(ahvq.a, "BatteryRestrictions")).j(th)).k("com/google/android/apps/youtube/music/settings/battery/BatteryRestrictionsMonitor", "clearImpressionCount", (char) 159, "BatteryRestrictionsMonitor.java")).t("Failed to clear impression count.");
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) tfd.a.b()).j(th)).k("com/google/android/libraries/youtube/common/clientsample/DefaultSampleGate", "shouldSample", '9', "DefaultSampleGate.java")).t("Error while writing settings");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) tgo.e.b()).j(th)).k("com/google/android/libraries/youtube/common/concurrent/YouTubeFutures", "<init>", '9', "YouTubeFutures.java")).t("There was an error");
                break;
            case 11:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j(th)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "updateSessionStatus", (char) 334, "MdxDeviceStore.java")).t("Error saving sessions to storage.");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) yaa.i.b().i(ahvq.a, "MDX.devicemanager")).j(th)).k("com/google/android/libraries/youtube/mdx/devicemanagement/MdxDeviceStore", "trim", (char) 376, "MdxDeviceStore.java")).t("Error saving devices to storage.");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) ydj.i.b().i(ahvq.a, "MDX.mediaroute")).j(th)).k("com/google/android/libraries/youtube/mdx/mediaroute/MdxMediaRouteProvider", "onDiscoveryRequestChanged", (char) 131, "MdxMediaRouteProvider.java")).t("Failed to get the descriptor.");
                break;
            case 14:
                break;
            case 15:
                ((ahuf) ((ahuf) ((ahuf) ypn.a.b().i(ahvq.a, "MDX.user")).j(th)).k("com/google/android/libraries/youtube/mdx/user/MdxProfileStorage", "loadStatsInternal", (char) 197, "MdxProfileStorage.java")).t("Failed to store profile creation timestamp.");
                break;
            case 16:
                aamd.b(aamb.b, aama.f, "Failed to clear supported profiles or save incremental version on OS mismatch.", th);
                break;
            case 17:
                ((ahuf) ((ahuf) ((ahuf) aapn.b.b()).j(th)).k("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger", "onStartRequest", 'L', "LogcatNetworkLogger.java")).t("There was an error.");
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) aapn.b.b()).j(th)).k("com/google/android/libraries/youtube/net/request/LogcatNetworkLogger", "onNetworkResponse", (char) 149, "LogcatNetworkLogger.java")).t("There was an error.");
                break;
            case 19:
                abgm.c(th);
                break;
            default:
                ((ahuf) ((ahuf) ((ahuf) acck.a.b()).j(th)).k("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController", "initInternal", (char) 131, "PlaybackPositionStartupController.java")).t("Error during PlaybackPositionStartupController initialization.");
                break;
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class yba implements tgk {
    private final /* synthetic */ int $cid;

    public /* synthetic */ yba(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) ybb.b.b().i(ahvq.a, "Handoff.HandoffEndpointResolver")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver", "sendFireAndForget", 'J', "HandoffEndpointResolver.java")).t("Fail to send HandoffService request: ");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) ybb.b.b().i(ahvq.a, "Handoff.HandoffEndpointResolver")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver", "resolve", '>', "HandoffEndpointResolver.java")).t("Fail to send HandoffService request: ");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) yfx.h.c()).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl", "disconnectRoute", (char) 290, "MdxDeviceManagerImpl.java")).t("disconnectRoute failure: ");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideRemoteId", (char) 308, "MdxSharedModule.java")).t("Error while attempting to store the remoteId.");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideRemoteId", (char) 286, "MdxSharedModule.java")).t("Error while attempting to store the remoteId.");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) yih.a.b().i(ahvq.a, "MDX.remote")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage", "add", (char) 131, "MdxCloudScreenStorage.java")).t("Error saving sessions to storage.");
                break;
            case 6:
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) yix.a.b().i(ahvq.a, "MDX.player.director")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedPlayPause", (char) 952, "MdxDirector.java")).t("RCI play/pause command failed.");
                break;
            case 8:
                ahuz ahuzVar = ahvq.a;
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) yix.a.b().i(ahvq.a, "MDX.player.director")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSetPlayback", (char) 808, "MdxDirector.java")).t("RCI set playback command failed.");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) yml.a.b().i(ahvq.a, "MDX.remote")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor$ActiveDialRefresher", "start", (char) 1122, "DefaultMdxScreensMonitor.java")).t("Active DIAL refresh stopped unexpectedly");
                break;
            case 11:
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) yod.a.b().i(ahvq.a, "MDX.SessionInfoStorage")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorage", "saveSessionInfo", (char) 134, "MdxSessionInfoStorage.java")).t("Failed to save session info");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) yod.a.b().i(ahvq.a, "MDX.SessionInfoStorage")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorage", "clearStorage", (char) 156, "MdxSessionInfoStorage.java")).t("Failed to clear storage");
                break;
            case 14:
                aamd.h(aamb.a, aama.f, "Failed to persist persisted bandwidth samples.", 0.01d);
                break;
            case 15:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", (Throwable) obj);
                break;
            case 16:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", (Throwable) obj);
                break;
            case 17:
                zxi.c(zxh.CACHE, (Throwable) obj, "Fails to save the media codec info to disk.", new Object[0]);
                break;
            case 18:
                zxi.c(zxh.CACHE, (Throwable) obj, "Fails to save the supported profile to disk.", new Object[0]);
                break;
            case 19:
                aamd.a(aamb.a, aama.f, "Failed to update manual video quality selection.");
                break;
            default:
                aamd.a(aamb.a, aama.f, "Failed to store last playback start time.");
                break;
        }
    }

    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((ahuf) ((ahuf) ((ahuf) ybb.b.b().i(ahvq.a, "Handoff.HandoffEndpointResolver")).j(th)).k("com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver", "sendFireAndForget", 'J', "HandoffEndpointResolver.java")).t("Fail to send HandoffService request: ");
                break;
            case 1:
                ((ahuf) ((ahuf) ((ahuf) ybb.b.b().i(ahvq.a, "Handoff.HandoffEndpointResolver")).j(th)).k("com/google/android/libraries/youtube/mdx/handoff/HandoffEndpointResolver", "resolve", '>', "HandoffEndpointResolver.java")).t("Fail to send HandoffService request: ");
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) yfx.h.c()).j(th)).k("com/google/android/libraries/youtube/mdx/mediaroute/devicepicker/MdxDeviceManagerImpl", "disconnectRoute", (char) 290, "MdxDeviceManagerImpl.java")).t("disconnectRoute failure: ");
                break;
            case 3:
                ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j(th)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideRemoteId", (char) 308, "MdxSharedModule.java")).t("Error while attempting to store the remoteId.");
                break;
            case 4:
                ((ahuf) ((ahuf) ((ahuf) yhz.a.b().i(ahvq.a, "MDX.MdxModule")).j(th)).k("com/google/android/libraries/youtube/mdx/module/MdxSharedModule$SharedModule", "provideRemoteId", (char) 286, "MdxSharedModule.java")).t("Error while attempting to store the remoteId.");
                break;
            case 5:
                ((ahuf) ((ahuf) ((ahuf) yih.a.b().i(ahvq.a, "MDX.remote")).j(th)).k("com/google/android/libraries/youtube/mdx/pairing/MdxCloudScreenStorage", "add", (char) 131, "MdxCloudScreenStorage.java")).t("Error saving sessions to storage.");
                break;
            case 6:
            case 11:
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) yix.a.b().i(ahvq.a, "MDX.player.director")).j(th)).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedPlayPause", (char) 952, "MdxDirector.java")).t("RCI play/pause command failed.");
                break;
            case 8:
                ahuz ahuzVar = ahvq.a;
                break;
            case 9:
                ((ahuf) ((ahuf) ((ahuf) yix.a.b().i(ahvq.a, "MDX.player.director")).j(th)).k("com/google/android/libraries/youtube/mdx/player/MdxDirector", "remoteControlInitiatedSetPlayback", (char) 808, "MdxDirector.java")).t("RCI set playback command failed.");
                break;
            case 10:
                ((ahuf) ((ahuf) ((ahuf) yml.a.b().i(ahvq.a, "MDX.remote")).j(th)).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultMdxScreensMonitor$ActiveDialRefresher", "start", (char) 1122, "DefaultMdxScreensMonitor.java")).t("Active DIAL refresh stopped unexpectedly");
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) yod.a.b().i(ahvq.a, "MDX.SessionInfoStorage")).j(th)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorage", "saveSessionInfo", (char) 134, "MdxSessionInfoStorage.java")).t("Failed to save session info");
                break;
            case 13:
                ((ahuf) ((ahuf) ((ahuf) yod.a.b().i(ahvq.a, "MDX.SessionInfoStorage")).j(th)).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionInfoStorage", "clearStorage", (char) 156, "MdxSessionInfoStorage.java")).t("Failed to clear storage");
                break;
            case 14:
                aamd.h(aamb.a, aama.f, "Failed to persist persisted bandwidth samples.", 0.01d);
                break;
            case 15:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", th);
                break;
            case 16:
                aamd.b(aamb.a, aama.f, "Failed to store: codecNeedsSetOutputSurfaceWorkaround.", th);
                break;
            case 17:
                zxi.c(zxh.CACHE, th, "Fails to save the media codec info to disk.", new Object[0]);
                break;
            case 18:
                zxi.c(zxh.CACHE, th, "Fails to save the supported profile to disk.", new Object[0]);
                break;
            case 19:
                aamd.a(aamb.a, aama.f, "Failed to update manual video quality selection.");
                break;
            default:
                aamd.a(aamb.a, aama.f, "Failed to store last playback start time.");
                break;
        }
    }
}

package defpackage;

import j$.util.Collection;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class wcc implements awpb {
    private final /* synthetic */ int $cid;

    public /* synthetic */ wcc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpb
    public final void a(Object obj) {
        switch (this.$cid) {
            case 0:
                ((vzb) obj).s();
                break;
            case 1:
                aamf aamfVar = aamd.a;
                uin.a((Throwable) obj);
                break;
            case 2:
                ((Boolean) obj).booleanValue();
                break;
            case 3:
                uin.a((Throwable) obj);
                break;
            case 4:
                uin.a((Throwable) obj);
                break;
            case 5:
                break;
            case 6:
                ((ahuf) ((ahuf) ((ahuf) xek.c.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService", "sendPlaylistEventsForRequest", (char) 155, "PlaylistEditService.java")).t("Error updating entity store.");
                break;
            case 7:
                ((ahuf) ((ahuf) ((ahuf) xek.c.b()).j((Throwable) obj)).k("com/google/android/libraries/youtube/innertube/services/playlistedit/PlaylistEditService", "sendPlaylistEventsForRequest", (char) 186, "PlaylistEditService.java")).t("Error updating entity store.");
                break;
            case 8:
                uin.a((Throwable) obj);
                break;
            case 9:
                Throwable th = (Throwable) obj;
                ((ahuf) ((ahuf) ((ahuf) xio.a.b()).j(th)).k("com/google/android/libraries/youtube/livechat/controller/LiveChatController", "onVideoTimeEventError", (char) 1107, "LiveChatController.java")).t("LiveChatController: VideoTimeEvent subscription failed; chat replay will no longer sync to the video position.");
                uin.a(th);
                break;
            case 10:
                aamd.b(aamb.b, aama.E, "Exception while subscribing to likeStateEntity. Might be cause from an account switching", (Throwable) obj);
                break;
            case 11:
                aamd.b(aamb.b, aama.E, "Exception while subscribing to likeCountEntity. Might be cause from an account switching", (Throwable) obj);
                break;
            case 12:
                long j = xvw.a;
                xvw.a = r8.d;
                xvw.b = (Set) Collection.EL.stream(((almr) obj).e).map(new xvo(5)).collect(ahkt.b);
                break;
            case 13:
                ufx.c(6, "Failed to install sampling config", (Throwable) obj);
                break;
            case 14:
                ((ahuf) ((ahuf) ((ahuf) xyx.a.c().i(ahvq.a, "MDX.CastSdkClient")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient", "doInitialization", (char) 196, "DefaultCastSdkClient.java")).t("Failed observing lazy media transfer activation.");
                break;
            case 15:
                ybd ybdVar = (ybd) obj;
                ybdVar.c.f.h(ybdVar);
                axou axouVar = ybdVar.a;
                Boolean bool = Boolean.FALSE;
                axouVar.lr(bool);
                ybdVar.b.lr(bool);
                break;
            case 16:
                ((ahuf) ((ahuf) ybe.a.b().i(ahvq.a, "Handoff.HandoffGateCommandResolver")).k("com/google/android/libraries/youtube/mdx/handoff/HandoffGateCommandResolver", "resolve", 132, "HandoffGateCommandResolver.java")).t("Gate checks timed out.");
                break;
            case 17:
                uin.a((Throwable) obj);
                break;
            case 18:
                ((ahuf) ((ahuf) ((ahuf) ydy.a.b().i(ahvq.a, "MDX.MediaRouteButtonController")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteButtonController", "onStart", (char) 392, "MediaRouteButtonController.java")).t("Received error observing isCastingEnabled.");
                break;
            case 19:
                ((ahuf) ((ahuf) ((ahuf) yee.g.c().i(ahvq.a, "MDX.MediaRouteManager")).j((Throwable) obj)).k("com/google/android/libraries/youtube/mdx/mediaroute/MediaRouteManager", "onStart", (char) 298, "MediaRouteManager.java")).t("Failed observing lazy media transfer activation.");
                break;
            default:
                uin.a((Throwable) obj);
                break;
        }
    }
}

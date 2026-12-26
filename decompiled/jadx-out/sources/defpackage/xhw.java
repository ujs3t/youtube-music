package defpackage;

import android.os.Bundle;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xhw implements tgk {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ xhw(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    @Override // defpackage.ufo
    public final /* synthetic */ void a(Object obj) {
        switch (this.$cid) {
            case 0:
                a((Throwable) obj);
                break;
            case 1:
                a((Throwable) obj);
                break;
            case 2:
                a((Throwable) obj);
                break;
            case 3:
                a((Throwable) obj);
                break;
            case 4:
                a((Throwable) obj);
                break;
            case 5:
                a((Throwable) obj);
                break;
            case 6:
                a((Throwable) obj);
                break;
            case 7:
                a((Throwable) obj);
                break;
            case 8:
                a((Throwable) obj);
                break;
            case 9:
                a((Throwable) obj);
                break;
            case 10:
                a((Throwable) obj);
                break;
            case 11:
                a((Throwable) obj);
                break;
            case 12:
                a((Throwable) obj);
                break;
            default:
                a((Throwable) obj);
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v22, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v26, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r14v27, types: [java.lang.Object, ufo] */
    /* JADX WARN: Type inference failed for: r15v31, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r15v40, types: [java.lang.Object, ufo] */
    @Override // defpackage.tgk
    /* renamed from: b */
    public final void a(Throwable th) {
        switch (this.$cid) {
            case 0:
                ((xhx) this.a).e.remove(this.b);
                break;
            case 1:
                ((xhv) this.a).g.remove(this.b);
                break;
            case 2:
                ((ahuf) ((ahuf) ((ahuf) xqz.a.b()).j(th)).k("com/google/android/libraries/youtube/logging/event/EventLoggingFixedBatchRetryDelayedEventDispatcher", "dispatchEvents", (char) 191, "EventLoggingFixedBatchRetryDelayedEventDispatcher.java")).w("Volley request retry failed for type %s", amsw.class.getCanonicalName());
                Object obj = this.a;
                xqz xqzVar = (xqz) obj;
                if (!xqzVar.h.a || !(th instanceof twq) || !(th.getCause() instanceof IllegalStateException)) {
                    xqzVar.f.b(tgv.b, new vku(obj, this.b, th, 19, (byte[]) null));
                    break;
                } else {
                    xqzVar.b("!Dispatch", (Exception) th.getCause());
                    break;
                }
            case 3:
                ahuw b = yjj.a.b();
                ahuz ahuzVar = ahvq.a;
                ((ahuf) ((ahuf) ((ahuf) b.i(ahuzVar, "MDX.player.queue.mdxServerQueueFetcher")).j(th.getCause())).k("com/google/android/libraries/youtube/mdx/player/MdxServerQueueFetcher", "reloadQueue", 'B', "MdxServerQueueFetcher.java")).t("Error while reloading Watch Next.");
                ((ahuf) ((ahuf) ((ahuf) yiq.a.b().i(ahuzVar, "MDX.player.defaultLocalPlaybackControl")).j(th.getCause())).k("com/google/android/libraries/youtube/mdx/player/MdxDefaultLocalPlaybackControl$1", "onError", 'H', "MdxDefaultLocalPlaybackControl.java")).t("Error while reloading queue.");
                ((yiq) ((yjd) this.a).a).a((ykp) this.b);
                break;
            case 4:
                ((yoi) this.b).l((yhd) this.a, null);
                break;
            case 5:
                Exception exc = new Exception(th);
                yro yroVar = (yro) this.a;
                zyb.be(yroVar.e, 9, exc);
                yroVar.b.remove(this.b);
                break;
            case 6:
                Exception exc2 = new Exception(th);
                yro yroVar2 = (yro) this.a;
                zyb.be(yroVar2.e, 8, exc2);
                yroVar2.b.remove(this.b);
                break;
            case 7:
                aamd.b(aamb.b, aama.h, "Scheduling notification processing failed", th);
                Bundle bundle = new Bundle();
                ?? r0 = this.b;
                bundle.putByteArray("com.google.android.libraries.youtube.notification.pref.notification_renderer", r0.toByteArray());
                bundle.putString("renderer_class_name", r0.getClass().getName());
                ((tef) ((ygk) this.a).d).a("notification_processing", bundle);
                break;
            case 8:
                ((ahuf) ((ahuf) ((ahuf) acuj.a.b()).j(th)).k("com/google/android/libraries/youtube/player/stats/attestation/AttestationClient", "sendPingWithAttestManager", (char) 399, "AttestationClient.java")).t("Failed to get attestation response from RealTimeAttestation API");
                ((acuj) this.b).d(Optional.empty(), this.a);
                break;
            case 9:
                if (th instanceof twq) {
                    Object obj2 = this.b;
                    Object obj3 = ((taz) this.a).a;
                    obj3.getClass();
                    aedb aedbVar = new aedb(obj3, 11);
                    Optional optional = (Optional) obj2;
                    if (true == optional.isPresent()) {
                        aedbVar.a.a((alac) optional.get());
                        break;
                    }
                }
                break;
            case 10:
                this.b.jM(this.a, th instanceof Exception ? (Exception) th : new Exception(th));
                break;
            case 11:
                afhz.r(th.getMessage());
                this.a.a(this.b);
                break;
            case 12:
                ((ahuf) ((ahuf) ((ahuf) afhz.a.b()).j(th)).k("com/google/android/libraries/youtube/rendering/ui/webview/WebViewAuthControllerImplAS", "getAccount", (char) 233, "WebViewAuthControllerImplAS.java")).t("getAndroidAccount failed");
                afhz.r("GetAccountException");
                this.a.a(this.b);
                break;
            default:
                ((ahuf) ((ahuf) afnk.a.b()).j(th).k("com/google/android/libraries/youtube/share/endpoint/SubmitShareEngagementCommandResolver", "resolve$<anonymous>", 69, "SubmitShareEngagementCommandResolver.kt")).t("SubmitShareEngagement RPC failed");
                arke arkeVar = (arke) this.b;
                if ((arkeVar.c & 2) != 0) {
                    wid widVar = (wid) ((afnk) this.a).b.jg();
                    alac alacVar = arkeVar.e;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ xhw(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}

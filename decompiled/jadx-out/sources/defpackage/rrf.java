package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.telephony.TelephonyManager;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.IOException;
import java.net.MulticastSocket;
import java.util.Map;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class rrf implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public rrf(aglb aglbVar, int i) {
        this.$cid = i;
        this.a = aglbVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, rre] */
    /* JADX WARN: Type inference failed for: r15v19, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v20, types: [java.lang.Object, kotlin.jvm.functions.Function0] */
    /* JADX WARN: Type inference failed for: r15v5, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r15v51, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r1v35, types: [java.lang.Object, tyf] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = 2;
        int i2 = 1;
        int i3 = 0;
        try {
            switch (this.$cid) {
                case 0:
                    Object obj = this.a;
                    aamo e = ((tgr) obj).b.e();
                    if (!(e instanceof rqc)) {
                        return;
                    }
                    if (rvp.a(((rqc) e).b, ((rvp) ((tgr) obj).c).d()) == null) {
                        ((rug) ((tgr) obj).e).j(false, false);
                        break;
                    }
                    break;
                case 1:
                    ?? r15 = this.a;
                    ahxw.bG(r15.isDone(), "Future was expected to be done: %s", r15);
                    a.m(r15);
                    break;
                case 2:
                    rud rudVar = (rud) this.a;
                    if (!rudVar.c.c() || ((aczx) rudVar.g.jg()).a) {
                        return;
                    }
                    rudVar.d.a(null, rudVar.e);
                    long j = rudVar.f;
                    if (j > 0) {
                        rudVar.i.i("modular_onboarding_check", j, 2, 1, false, null, null, false);
                        return;
                    }
                    return;
                case 3:
                    Object obj2 = this.a;
                    try {
                        ((sjl) obj2).b = kcz.e(((sjl) obj2).a).a;
                        return;
                    } catch (Exception e2) {
                        ufx.d(ufx.a, 6, "Failed to get advertising id", e2);
                        return;
                    }
                case 4:
                    ((tea) this.a).h();
                    return;
                case 5:
                    Object obj3 = this.a;
                    ((tie) obj3).a(new tid(obj3, i));
                    return;
                case 6:
                    Object obj4 = this.a;
                    try {
                        TelephonyManager telephonyManager = (TelephonyManager) ((tne) obj4).c.getSystemService("phone");
                        if (telephonyManager == null) {
                            ((tne) obj4).f = false;
                            return;
                        } else {
                            ((tne) obj4).d.b(telephonyManager);
                            return;
                        }
                    } catch (RuntimeException e3) {
                        tne tneVar = (tne) obj4;
                        if (!tneVar.g) {
                            throw e3;
                        }
                        ((ahuf) ((ahuf) ((ahuf) tne.a.b()).j(e3)).k("com/google/android/libraries/youtube/common/network/Cellular5gDetector", "maybeRecord5gInfo", (char) 172, "Cellular5gDetector.java")).t("Failed to record 5G info on background executor.");
                        tneVar.f = false;
                        return;
                    }
                case 7:
                    ((twv) this.a).e();
                    return;
                case 8:
                    this.a.jg();
                    return;
                case 9:
                    this.a.invoke();
                    return;
                case 10:
                    ttq ttqVar = (ttq) this.a;
                    ttqVar.b.a(tpi.a(ttqVar.e, ttqVar.d, ttqVar.f));
                    return;
                case 11:
                    Object obj5 = this.a;
                    tuc tucVar = (tuc) obj5;
                    ttb ttbVar = tucVar.f;
                    if (ttbVar.c()) {
                        tucVar.e.a(tucVar.c);
                        ttbVar.d();
                        return;
                    }
                    tts ttsVar = tucVar.d;
                    twe tweVar = tucVar.c;
                    tucVar.g = tweVar.s();
                    boolean K = tweVar.K();
                    tta ttaVar = (tta) ttsVar;
                    tva tvaVar = ttaVar.h;
                    if (K) {
                        tvaVar.i(tucVar.b(), true);
                    }
                    if (tweVar.I()) {
                        tvd f = tvaVar.f(tucVar.b());
                        if (ttsVar.K() && f != null) {
                            tvb tvbVar = f.a;
                            if (tvbVar.b() == 2) {
                                Object obj6 = tvbVar.c().a;
                                Class ad = tweVar.ad();
                                if (ad != null && !ad.isInstance(obj6)) {
                                    ((ahuf) ((ahuf) tuc.a.c()).k("com/google/android/libraries/youtube/common/network/cronet/volley/RequestController", "logCastFailure", 557, "RequestController.java")).B("Cache cast failed. Expected %s, got %s", tweVar.ad(), tvbVar.c().a.getClass());
                                    tvaVar.k(tucVar.b());
                                    tucVar.l = true;
                                }
                            }
                        }
                        tucVar.h = f;
                    }
                    if (tucVar.h != null) {
                        tvf tvfVar = tucVar.h.b;
                        mif mifVar = tucVar.b;
                        if (!tvfVar.b(mifVar)) {
                            if (tucVar.h.a.b() == 2) {
                                Object obj7 = tucVar.h.a.c().a;
                                obj7.getClass().getSimpleName();
                                tucVar.e(new tux(new twi(obj7, tucVar.h.b, null, false)));
                            } else {
                                tucVar.i(new tvy(200, tucVar.h.a.a(), (Map) tucVar.h.b.c, true), null, true);
                            }
                            Optional optional = ttaVar.i;
                            if (optional.isPresent()) {
                                ((who) optional.get()).d(tucVar.b(), tucVar.h, tvaVar.e(), false);
                            }
                            if (!tucVar.h.b.c(mifVar)) {
                                return;
                            } else {
                                tucVar.k = false;
                            }
                        }
                    }
                    try {
                        tog G = ttsVar.G();
                        if (G != null) {
                            ((tuc) obj5).j = true;
                            ((tuc) obj5).i = G.a(tweVar);
                        }
                        ((tuc) obj5).g();
                        return;
                    } catch (Exception e4) {
                        tucVar.d(e4);
                        return;
                    }
                case 12:
                    udr udrVar = (udr) this.a;
                    udrVar.notifyObservers(Long.valueOf(udrVar.a));
                    return;
                case 13:
                    ((ufv) this.a).c();
                    return;
                case 14:
                    ((ufy) this.a).jg();
                    return;
                case 15:
                    Context context = (Context) this.a;
                    context.getPackageManager().setComponentEnabledSetting(new ComponentName(context.getPackageName(), "com.google.android.libraries.youtube.mdx.mediaroute.providerservice.MdxMediaRouteProviderService"), 2, 1);
                    return;
                case 16:
                    ((vmb) this.a).e();
                    return;
                case 17:
                    ((wwt) this.a).o.i();
                    return;
                case 18:
                    Object obj8 = this.a;
                    ahui ahuiVar = yah.a;
                    try {
                        ((MulticastSocket) obj8).send(yah.c);
                        return;
                    } catch (IOException e5) {
                        ((ahuf) ((ahuf) ((ahuf) yah.a.b().i(ahvq.a, "MDX.DialDeviceFinder")).j(e5)).k("com/google/android/libraries/youtube/mdx/discovery/DialDeviceFinder", "startNewSearch", (char) 972, "DialDeviceFinder.java")).t("Error sending M-search:");
                        return;
                    }
                case 19:
                    Object obj9 = this.a;
                    yah yahVar = (yah) obj9;
                    top U = yahVar.p.U();
                    if (U == null) {
                        yahVar.h = false;
                        yahVar.e();
                        return;
                    }
                    yahVar.b();
                    MulticastSocket a = yahVar.n.a(U, 262144);
                    if (a == null) {
                        aamd.a(aamb.b, aama.v, "failed to create a multicast socket, not discovering DIAL devices");
                        return;
                    }
                    for (int i4 = 0; i4 < yahVar.m.I(); i4++) {
                        yahVar.d.schedule(agza.i(new rrf(a, 18)), i4 * 300, TimeUnit.MILLISECONDS);
                    }
                    Runnable i5 = agza.i(new ytd(obj9, a, i2));
                    aiia aiiaVar = yahVar.d;
                    aiiq aiiqVar = new aiiq(Executors.callable(agza.i(i5), null));
                    aiiaVar.execute(aiiqVar);
                    new aihm(false, ahne.p(new ListenableFuture[]{aiiqVar})).c(new qvz(obj9, 8), aiiaVar).addListener(new qvz(obj9, 9), MoreExecutors.directExecutor());
                    aiiaVar.schedule(new yae(obj9, aiiqVar, a, i3), 2L, TimeUnit.SECONDS);
                    return;
                default:
                    Object obj10 = this.a;
                    aglb aglbVar = (aglb) obj10;
                    ListenableFuture a2 = aglbVar.b.a();
                    if (a2.isDone()) {
                        aglbVar.G(a2);
                        return;
                    } else {
                        a2.addListener(new xkn(obj10, a2, 15), aglbVar.e);
                        return;
                    }
            }
        } catch (Exception unused) {
        }
    }

    public /* synthetic */ rrf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}

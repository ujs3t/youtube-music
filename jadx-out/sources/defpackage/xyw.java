package defpackage;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;
import java.io.IOException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class xyw implements kjp {
    final /* synthetic */ xyx b;
    boolean a = false;
    private final kgu c = new kgu() { // from class: xyv
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v8, types: [java.lang.Object, yoh] */
        @Override // defpackage.kgu
        public final void a(String str) {
            ahui ahuiVar = xyx.a;
            xyx xyxVar = xyw.this.b;
            ahuz ahuzVar = ahvq.a;
            yjd yjdVar = xyxVar.p;
            if (yjdVar == null) {
                ((ahuf) ((ahuf) xyx.a.c().i(ahuzVar, "MDX.CastSdkClient")).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "<init>", 253, "DefaultCastSdkClient.java")).t("No handler set, dropped message.");
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str);
                if (!TextUtils.equals(jSONObject.getString("type"), "mdxSessionStatus") || ((yly) yjdVar.a).g) {
                    return;
                }
                try {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("data");
                    String string = jSONObject2.getString("screenId");
                    String string2 = jSONObject2.getString("deviceId");
                    ?? r11 = yjdVar.a;
                    yly ylyVar = (yly) r11;
                    ylyVar.D.s(191, "cx_rsid");
                    yoi yoiVar = ylyVar.C;
                    yoiVar.m(9);
                    int i = ygx.i;
                    ygu yguVar = new ygu();
                    yguVar.f(new yhu(string));
                    yguVar.b(new yha(string2));
                    yguVar.g(ylyVar.h.c());
                    yguVar.e(new yhp(4, false));
                    ((yoc) r11).aT(ylyVar.k.F(yguVar.a(), new ypf(r11, null), yoiVar, r11));
                    ylyVar.g = true;
                } catch (JSONException e) {
                    ((ahuf) ((ahuf) ((ahuf) yly.a.b().i(ahvq.a, "MDX.CastV3")).j(e)).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl", "handleMdxSessionStatusMessage", (char) 467, "CastSession.java")).w("%s", "Cannot parse incoming MdxSessionStatus Cast message: ".concat(jSONObject.toString()));
                    ((yly) yjdVar.a).aH();
                }
            } catch (JSONException e2) {
                String valueOf = String.valueOf(str);
                ((ahuf) ((ahuf) ((ahuf) yly.a.b().i(ahvq.a, "MDX.CastV3")).j(e2)).k("com/google/android/libraries/youtube/mdx/remote/internal/CastSession$CastSdkClientConsumerImpl", "handleReceivedMessage", (char) 444, "CastSession.java")).w("%s", "Cannot parse incoming Cast message: ".concat(valueOf));
                ((yly) yjdVar.a).aH();
            }
        }
    };

    public xyw(xyx xyxVar) {
        this.b = xyxVar;
    }

    private final void k(kir kirVar) {
        xyx xyxVar = this.b;
        yjd yjdVar = xyxVar.p;
        if (yjdVar == null) {
            ((ahuf) ((ahuf) xyx.a.b().i(ahvq.a, "MDX.CastSdkClient")).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "notifySdkClientConsumerOfNewSession", 321, "DefaultCastSdkClient.java")).t("notifySdkClientConsumerOfNewSession, castSdkClientConsumer is null");
            xyxVar.f();
            return;
        }
        try {
            String str = xyxVar.c;
            kgu kguVar = this.c;
            lac.aq("Must be called from the main thread.");
            kgw kgwVar = kirVar.c;
            if (kgwVar != null && kgwVar.e()) {
                kirVar.c.i(str, kguVar);
            }
            yjdVar.a(kirVar);
        } catch (IOException e) {
            aamd.b(aamb.b, aama.v, "setMessageReceivedCallbacks failed", e);
            ((ahuf) ((ahuf) ((ahuf) xyx.a.b().i(ahvq.a, "MDX.CastSdkClient")).j(e)).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "notifySdkClientConsumerOfNewSession", (char) 331, "DefaultCastSdkClient.java")).t("setMessageReceivedCallbacks failed");
            yjdVar.b(0);
        }
    }

    private final void l(kir kirVar) {
        Optional a;
        xyx xyxVar = this.b;
        CastDevice b = kirVar.b();
        if (b == null) {
            a = Optional.empty();
        } else {
            ymg ymgVar = xyxVar.n;
            ydq a2 = ((ydt) ymgVar.c.jg()).a(b.a);
            ((yoi) ymgVar.f.jg()).f(new yhd(b), ((yip) ymgVar.d.jg()).f(), a2.b, a2.c);
            a = ymgVar.a();
        }
        if (a.isEmpty()) {
            j(0);
        } else {
            xyxVar.p = (yjd) a.get();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0077, code lost:
    
        if (((defpackage.ydk) r9.e.jg()).f() != false) goto L38;
     */
    @Override // defpackage.kjp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void a(kjn kjnVar, int i) {
        int i2;
        yhd yhdVar;
        kir kirVar = (kir) kjnVar;
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        Integer valueOf = Integer.valueOf(i);
        boolean z = this.a;
        xyx xyxVar = this.b;
        xyxVar.q.w(13, valueOf, z);
        String str = kirVar.b() != null ? kirVar.b().a : "";
        if (!xyxVar.o.l(140, 45644886L, false) || (i2 = xyxVar.m) == -1) {
            i2 = i;
        }
        ymg ymgVar = xyxVar.n;
        Integer valueOf2 = Integer.valueOf(i2);
        Optional b = ymgVar.b();
        if (b.isEmpty()) {
            ((ahuf) ((ahuf) ymg.a.c().i(ahvq.a, "MDX.CastSdkClientAdapter")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter", "onSessionStop", 102, "DefaultCastSdkClientAdapter.java")).t("Cast session is unexpectedly missing on session stop");
        } else {
            yly ylyVar = (yly) b.get();
            if (!((ydk) ymgVar.e.jg()).f() || TextUtils.isEmpty(str) || (yhdVar = ylyVar.h) == null || yhdVar.d().b.equals(str)) {
                ylyVar.i.set(valueOf2);
                avrw avrwVar = ymgVar.f;
                yoi yoiVar = (yoi) avrwVar.jg();
                valueOf2.getClass();
                yds a = yds.a().a();
                if (!TextUtils.isEmpty(str)) {
                    a = ((ydt) ymgVar.c.jg()).b(str);
                }
                if (((ydk) ymgVar.e.jg()).f()) {
                    if (i2 == 2154) {
                        ydr a2 = yds.a();
                        a2.c(true);
                        a = a2.a();
                    } else if (i2 == 2155) {
                        ydr a3 = yds.a();
                        a3.c(true);
                        a3.b(((yek) ((yoi) avrwVar.jg()).n.jg()).k());
                        a3.d = aceg.b;
                        a = a3.a();
                    }
                }
                yoiVar.i(a, Optional.of(valueOf2));
            } else {
                ylyVar.h.d();
            }
        }
        xyxVar.f();
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void b(kjn kjnVar) {
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void c(kjn kjnVar, int i) {
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        this.b.q.w(8, Integer.valueOf(i), this.a);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void d(kjn kjnVar, boolean z) {
        Optional a;
        kir kirVar = (kir) kjnVar;
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        xyx xyxVar = this.b;
        xyxVar.q.w(7, null, this.a);
        if (kirVar != null && kirVar.b() != null && z && xyxVar.m == 2310) {
            xyxVar.m = -1;
            yoi yoiVar = (yoi) xyxVar.e.jg();
            CastDevice b = kirVar.b();
            b.getClass();
            yhd yhdVar = new yhd(b);
            yoh yohVar = yoiVar.e;
            if (yohVar == null) {
                ((ahuf) ((ahuf) yoi.a.c().i(ahvq.a, "MDX.MdxSessionManagerImpl")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl", "onMediaTransferComplete", 526, "MdxSessionManagerImpl.java")).t("no MDx session active, ignoring media transfer.");
            } else {
                yohVar.S(yhdVar);
            }
        }
        ymg ymgVar = xyxVar.n;
        CastDevice b2 = kirVar.b();
        if (b2 == null) {
            ((ahuf) ((ahuf) ymg.a.c().i(ahvq.a, "MDX.CastSdkClientAdapter")).k("com/google/android/libraries/youtube/mdx/remote/internal/DefaultCastSdkClientAdapter", "onSessionResume", 154, "DefaultCastSdkClientAdapter.java")).t("Cast device should not be null if the session is resumed, this is possibly a bug with SDK callback.");
            a = Optional.empty();
        } else {
            yoh yohVar2 = ((yoi) ymgVar.b.jg()).e;
            if (yohVar2 != null) {
                if (!(yohVar2.k() instanceof yhd) || !((yhd) yohVar2.k()).d().b.equals(b2.a)) {
                    ymgVar.i.w(10, null, false);
                    a = Optional.empty();
                } else if (yohVar2.b() == 1) {
                    ymgVar.i.w(11, null, false);
                    a = Optional.empty();
                } else if (yohVar2.b() == 0) {
                    a = ymgVar.a();
                }
            }
            yoi yoiVar2 = (yoi) ymgVar.g.jg();
            yhd yhdVar2 = new yhd(b2);
            avrw avrwVar = yoiVar2.f;
            ((wvn) avrwVar.jg()).r(16);
            ((wvn) avrwVar.jg()).r(191);
            aodq aodqVar = yoiVar2.m.b().m;
            if (aodqVar == null) {
                aodqVar = aodq.a;
            }
            if (aodqVar.b) {
                ((wvn) avrwVar.jg()).r(121);
            } else {
                ((wvn) avrwVar.jg()).t();
            }
            tgo.j(((yod) yoiVar2.i.jg()).a(), MoreExecutors.directExecutor(), new xhw(yoiVar2, yhdVar2, 4, null), new ymh(yoiVar2, yhdVar2, 8), null);
            a = ymgVar.a();
        }
        if (a.isEmpty()) {
            return;
        }
        xyxVar.p = (yjd) a.get();
        xyxVar.h = true;
        ((yoi) xyxVar.d.jg()).m(8);
        k(kirVar);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void e(kjn kjnVar, String str) {
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        xyx xyxVar = this.b;
        ((ydk) xyxVar.k.jg()).a();
        xyxVar.q.w(6, null, this.a);
    }

    @Override // defpackage.kjp
    public final /* bridge */ /* synthetic */ void f(kjn kjnVar, int i) {
        j(i);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void g(kjn kjnVar, String str) {
        xyx xyxVar = this.b;
        kir kirVar = (kir) kjnVar;
        if (xyxVar.j) {
            l(kirVar);
        }
        if (((Boolean) xyxVar.f.jg()).booleanValue()) {
            ((ahuf) ((ahuf) xyx.a.c().i(ahvq.a, "MDX.CastSdkClient")).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "onSessionStarted", 299, "DefaultCastSdkClient.java")).t("Ending cast session due to sideloaded content");
            xyxVar.g.d(false);
            return;
        }
        ahuz ahuzVar = ahvq.a;
        ((yoi) xyxVar.d.jg()).m(8);
        if (!xyxVar.h) {
            xyxVar.q.w(4, null, this.a);
            xyxVar.h = true;
        }
        k(kirVar);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void h(kjn kjnVar) {
        kir kirVar = (kir) kjnVar;
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        xyx xyxVar = this.b;
        ((ydk) xyxVar.k.jg()).a();
        xyxVar.q.w(3, null, this.a);
        xyxVar.h = false;
        xyxVar.m = -1;
        if (xyxVar.j) {
            return;
        }
        l(kirVar);
    }

    @Override // defpackage.kjp
    public final /* synthetic */ void i(kjn kjnVar, int i) {
        kir kirVar = (kir) kjnVar;
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        Integer valueOf = Integer.valueOf(i);
        boolean z = this.a;
        xyx xyxVar = this.b;
        xyxVar.q.w(9, valueOf, z);
        xyxVar.m = i;
        if (i == 2310) {
            yoh yohVar = ((yoi) xyxVar.e.jg()).e;
            if (yohVar == null) {
                ((ahuf) ((ahuf) yoi.a.c().i(ahvq.a, "MDX.MdxSessionManagerImpl")).k("com/google/android/libraries/youtube/mdx/remote/internal/MdxSessionManagerImpl", "onMediaTransferStart", 516, "MdxSessionManagerImpl.java")).t("no MDx session active, ignoring media transfer.");
            } else {
                yohVar.T();
            }
            if (kirVar != null) {
                try {
                    String str = xyxVar.c;
                    lac.aq("Must be called from the main thread.");
                    kgw kgwVar = kirVar.c;
                    if (kgwVar != null) {
                        kgwVar.h(str);
                    }
                } catch (IOException e) {
                    ((ahuf) ((ahuf) ((ahuf) xyx.a.c().i(ahvq.a, "MDX.CastSdkClient")).j(e)).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "onSessionSuspended", (char) 504, "DefaultCastSdkClient.java")).t("Failed to remove message received callbacks.");
                }
            }
            this.b.f();
        }
    }

    public final void j(int i) {
        ahui ahuiVar = xyx.a;
        ahuz ahuzVar = ahvq.a;
        Integer valueOf = Integer.valueOf(i);
        boolean z = this.a;
        xyx xyxVar = this.b;
        xyxVar.q.w(5, valueOf, z);
        yjd yjdVar = xyxVar.p;
        if (yjdVar == null) {
            ((ahuf) ((ahuf) xyx.a.b().i(ahuzVar, "MDX.CastSdkClient")).k("com/google/android/libraries/youtube/mdx/castclient/DefaultCastSdkClient$CastSessionListener", "onSessionStartFailed", 357, "DefaultCastSdkClient.java")).t("onSessionStartFailed, castSdkClientConsumer is null");
            if (xyxVar.o.l(275, 45918697L, false)) {
                yoi yoiVar = (yoi) xyxVar.n.h.jg();
                yoiVar.o.execute(agza.i(new xyu(yoiVar, 18)));
            }
        } else {
            yjdVar.b(i);
        }
        xyxVar.f();
    }
}

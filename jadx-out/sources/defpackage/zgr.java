package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.media.interfaces.RestartPrefetchEvaluationSource;
import j$.util.Objects;
import j$.util.Optional;
import java.util.Observable;
import java.util.Observer;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zgr implements Observer, zun, ztd {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/media/player/androidframework/AndroidFrameworkPlayerWrapper");
    private final zul A;
    private zil B;
    private boolean C;
    private wuw D;
    private wuq E;
    private String F;
    private aaaf G;
    private final acnr H;
    private final aire I;
    public final String b;
    public final zuf c;
    public zis d;
    final zgp e;
    zgo f;
    public final Handler g;
    public boolean h;
    public volatile boolean k;
    wso l;
    public aabj m;
    public int n;
    public int o;
    public final int q;
    public final int r;
    public final AtomicInteger s;
    public final AtomicInteger t;
    public final tnm u;
    final mug v;
    private final Context w;
    private final zba x;
    private final zzm y;
    private final aaag z;
    public float i = 0.0f;
    public aair j = aair.a;
    public int p = 0;

    public zgr(Context context, tnm tnmVar, zba zbaVar, String str, zzm zzmVar, aaag aaagVar, acnr acnrVar, zuf zufVar, yti ytiVar, aire aireVar, ScheduledExecutorService scheduledExecutorService, mug mugVar) {
        this.w = context;
        this.H = acnrVar;
        aaaa.d(tnmVar);
        this.u = tnmVar;
        aaaa.d(zbaVar);
        this.x = zbaVar;
        aaaa.d(str);
        this.b = str;
        aaaa.d(zzmVar);
        this.y = zzmVar;
        aaaa.d(aaagVar);
        this.z = aaagVar;
        this.c = zufVar;
        this.I = aireVar;
        this.A = new zul(ytiVar, scheduledExecutorService);
        this.d = zis.b;
        this.v = mugVar;
        this.e = new zgp(this);
        int d = (int) zzmVar.j.d(17, 45621553L);
        this.q = d == 0 ? 3 : d;
        this.r = (int) zzmVar.j.d(16, 45621552L);
        this.s = new AtomicInteger();
        this.t = new AtomicInteger();
        this.g = new Handler(context.getMainLooper());
        this.B = zil.a;
        int i = zxt.a;
        zgo zgoVar = new zgo(this, context, zufVar, acnrVar, zzmVar, mugVar);
        this.f = zgoVar;
        zgoVar.start();
    }

    private final wso af(zam zamVar, String str) {
        wso wsoVar;
        if (this.y.v.f(str) == askz.VIDEO_QUALITY_SETTING_HIGHER_QUALITY && (wsoVar = zamVar.d) != null) {
            return wsoVar;
        }
        wso[] wsoVarArr = zamVar.b;
        if (zamVar.g.c()) {
            for (wso wsoVar2 : wsoVarArr) {
                if (wsoVar2.g() <= 360) {
                    return wsoVar2;
                }
            }
        }
        return wsoVarArr[0];
    }

    private final zam ag(wuw wuwVar, wuq wuqVar, zal zalVar, int i, Integer num, String str) {
        if (!wuwVar.G()) {
            return this.x.a(wuqVar, wuwVar.s, null, zalVar, this.y.fV(wuqVar.V()) ? wun.y() : wun.f(), zba.a, 2, i, num, str, zis.b, aaab.a, false);
        }
        wso wsoVar = (wso) wuwVar.s.get(0);
        wso[] wsoVarArr = {wsoVar};
        wso[] wsoVarArr2 = new wso[0];
        zap zapVar = wso.a ? zal.f : zal.e;
        wus[] wusVarArr = {new wus(-1, ajsi.QUALITY_ORDINAL_UNKNOWN, "raw", true)};
        wsk[] wskVarArr = {new wsk(wsoVar.f, wsoVar.w(), wsoVar.L(), false)};
        zal zalVar2 = new zal(zapVar);
        zzm zzmVar = this.y;
        return new zam(wsoVarArr, wsoVarArr2, wsoVar, wusVarArr, wskVarArr, zapVar, zalVar2, Alert.DURATION_SHOW_INDEFINITELY, false, zzmVar.db(), zzmVar.m644do());
    }

    private final void ah(boolean z, boolean z2) {
        if (this.h) {
            zgo zgoVar = this.f;
            if (z2) {
                zgoVar.j();
            } else {
                zgoVar.i();
            }
            S(false);
            this.D = null;
            this.F = null;
            if (z && !this.f.u) {
                this.B.A();
            }
            this.h = false;
        }
    }

    private final void ai(zam zamVar, int i) {
        wso af = af(zamVar, this.F);
        this.B.k(new zhy(af, af, null, zamVar.e, zamVar.f, zamVar.g, i, -1L, 0, zhx.a(d(), e(), -1), null, null, null, null));
        x(af, e(), null, null, null, this.j == aair.f ? this.d : zis.b, Optional.empty());
    }

    private final boolean aj() {
        return this.y.T().x;
    }

    public static String q(wso wsoVar) {
        if (wsoVar == null) {
            return "";
        }
        return "itag." + wsoVar.f();
    }

    public static String s(boolean z, String str) {
        return !z ? "net.unavailable" : str;
    }

    public static String t(wso wsoVar) {
        return wsoVar != null ? "shost.".concat(String.valueOf(wsoVar.e.getHost())) : "";
    }

    @Override // defpackage.zun
    public final void A() {
        this.f.b();
        float f = this.i;
        if (f != 0.0f) {
            O(f);
        }
        S(true);
    }

    @Override // defpackage.zun
    public final void F() {
        wuw wuwVar;
        zgr zgrVar;
        if (!this.h || (wuwVar = this.D) == null) {
            return;
        }
        try {
            zgrVar = this;
            try {
                zam ag = zgrVar.ag(wuwVar, this.E, null, Alert.DURATION_SHOW_INDEFINITELY, null, this.F);
                if (zgrVar.af(ag, zgrVar.F).equals(zgrVar.l)) {
                    return;
                }
                zgrVar.ai(ag, 2);
            } catch (zao e) {
                e = e;
                zao zaoVar = e;
                zis zisVar = zgrVar.d;
                zxq o = mug.o(zxn.a, zaoVar, zgrVar.D, 0L);
                o.q();
                zisVar.l(o);
            }
        } catch (zao e2) {
            e = e2;
            zgrVar = this;
        }
    }

    public final void G() {
        this.f.quit();
        aabj aabjVar = this.m;
        if (aabjVar != null) {
            aabjVar.I();
        }
        zgo zgoVar = new zgo(this, this.w, this.c, this.H, this.y, this.v);
        this.f = zgoVar;
        zgoVar.start();
    }

    @Override // defpackage.zun
    public final void J(long j, aquo aquoVar) {
        if (this.f.j != j) {
            this.A.c.s(aquoVar);
            long max = Math.max(0L, Math.min(j, this.n));
            int i = !this.y.bu() ? 1 : aquoVar == aquo.SEEK_SOURCE_DOUBLE_TAP_TO_SEEK ? 5 : 2;
            this.k = true;
            zgo zgoVar = this.f;
            zgq zgqVar = new zgq(max, i, aquoVar);
            zgoVar.j = zgqVar.a;
            Handler handler = zgoVar.g;
            handler.sendMessage(Message.obtain(handler, 4, zgqVar));
        }
    }

    @Override // defpackage.zun
    public final void M(aabj aabjVar) {
        if (this.m != aabjVar) {
            if (aabjVar == null) {
                S(false);
                this.m.r();
                this.m.w(null);
                this.m = null;
                this.f.a();
                return;
            }
            zuf zufVar = this.c;
            zufVar.h(this.j);
            this.m = aabjVar;
            zgp zgpVar = this.e;
            aabjVar.w(zgpVar);
            zufVar.g(zgpVar, this.j);
            this.f.e(aabjVar);
            if (this.f.s) {
                aabjVar.t(500);
            }
            S(this.f.s);
        }
    }

    @Override // defpackage.zun
    public final void O(float f) {
        if (aj()) {
            if (this.f.k) {
                this.f.f(f);
            } else {
                this.i = f;
                this.B.q(f);
            }
        }
    }

    @Override // defpackage.zun
    public final void P(boolean z) {
        this.f.g(z);
    }

    @Override // defpackage.zun
    public final void Q(float f) {
        this.f.h(f);
    }

    public final void S(boolean z) {
        aabj aabjVar = this.m;
        if (aabjVar != null) {
            if (z) {
                aabjVar.M(1);
            } else {
                aabjVar.L(1);
            }
        }
    }

    @Override // defpackage.zun
    public final boolean T() {
        zgo zgoVar = this.f;
        int i = zgo.w;
        return zgoVar.l;
    }

    @Override // defpackage.zun
    public final boolean U() {
        zgo zgoVar = this.f;
        int i = zgo.w;
        return zgoVar.t;
    }

    @Override // defpackage.zun
    public final boolean V(wuw wuwVar, wuq wuqVar) {
        return false;
    }

    @Override // defpackage.ztd
    public final boolean W(wuw wuwVar, wuq wuqVar, boolean z) {
        if (wuwVar.w()) {
            return (this.y.j.m(21, 45375053L) && wuwVar.G()) ? false : true;
        }
        return false;
    }

    @Override // defpackage.ztd
    public final boolean X() {
        return false;
    }

    @Override // defpackage.zun
    public final boolean Y() {
        zgo zgoVar = this.f;
        int i = zgo.w;
        return zgoVar.s;
    }

    @Override // defpackage.zun
    public final boolean Z(zum zumVar) {
        return false;
    }

    @Override // defpackage.zun
    public final float a() {
        float f = this.i;
        return f == 0.0f ? this.f.h : f;
    }

    @Override // defpackage.zun
    public final aair aa(zio zioVar) {
        askz askzVar;
        this.D = zioVar.d;
        this.E = zioVar.i;
        this.F = zioVar.h;
        this.d = zioVar.a;
        int i = zioVar.n;
        this.p = i;
        boolean z = (i & SemanticState.Hidden) != 0;
        this.C = z;
        this.j = z ? aair.f : aair.a;
        this.B = new zil(zioVar.b);
        this.s.set(0);
        this.c.f(this.j);
        aire aireVar = this.I;
        wso wsoVar = (wso) ahxw.Y(zioVar.d.r, null);
        if (wsoVar != null) {
            String host = wsoVar.e.getHost();
            if (!TextUtils.isEmpty(host) && host.endsWith(".googlevideo.com")) {
                aireVar.a = host;
            }
        }
        zzm zzmVar = this.y;
        zzmVar.F.c(zioVar.h, this.j);
        wuw wuwVar = this.D;
        this.A.d(this.d, wuwVar);
        this.z.deleteObserver(this);
        try {
            zam ag = ag(wuwVar, this.E, null, Alert.DURATION_SHOW_INDEFINITELY, zioVar.r, this.F);
            zzy zzyVar = zzmVar.v;
            zil zilVar = this.B;
            zilVar.getClass();
            zzyVar.h(new yoa(zilVar, 4), zioVar.h, false);
            if (zzmVar.bP() && zioVar.r != null) {
                zzyVar.j(zioVar.h, askz.VIDEO_QUALITY_SETTING_ADVANCED_MENU);
            } else if (zzmVar.bP() && (askzVar = zioVar.s) != null) {
                zzyVar.j(zioVar.h, askzVar);
            }
            int i2 = ag.h;
            if (i2 != Integer.MAX_VALUE) {
                this.d.m("lmdu", Integer.toString(i2));
            }
            zap zapVar = ag.g;
            if (zapVar.e()) {
                this.d.m("pmqs", ag.e());
            }
            wso af = af(ag, this.F);
            this.B.k(new zhy(af, af, null, ag.e, ag.f, zapVar, 1, -1L, 0, zhx.a(d(), e(), -1), null, null, null, null));
            aabj aabjVar = this.m;
            if (aabjVar != null) {
                zuf zufVar = this.c;
                aabl aablVar = aabl.SURFACE;
                zufVar.i(aablVar, this.j);
                ((aaat) aabjVar).z(aablVar, false);
            }
            x(af, zioVar.e.a, Boolean.valueOf(zioVar.s(2)), Float.valueOf(zioVar.l), Float.valueOf(zioVar.m), this.j == aair.f ? this.d : zis.b, Optional.of(Boolean.valueOf(zioVar.u)));
            this.z.addObserver(this);
            if (this.C) {
                O(zioVar.m);
            }
            return this.j;
        } catch (zao e) {
            this.d.l(mug.o(zxn.d, e, this.D, 0L));
            return null;
        }
    }

    @Override // defpackage.zun
    public final void ab(int i) {
        this.A.c.C(i);
        this.f.g.sendEmptyMessage(3);
        S(false);
    }

    @Override // defpackage.zun
    public final void ac(boolean z, int i) {
        this.A.c.C(i);
        this.c.n(this.j);
        ah(z, false);
    }

    @Override // defpackage.zun
    public final void ad(int i) {
        this.A.c.C(i);
        this.c.c(this.j);
        ah(true, true);
    }

    @Override // defpackage.zun
    public final int b(wuw wuwVar, wuq wuqVar) {
        int i = true != aj() ? 0 : 2;
        return this.y.bo() ? i | 16 : i;
    }

    @Override // defpackage.zun
    public final int c() {
        return -1;
    }

    @Override // defpackage.zun
    public final long d() {
        return (long) ((this.o / 100.0f) * this.n);
    }

    @Override // defpackage.zun
    public final long e() {
        return this.f.j;
    }

    @Override // defpackage.zun
    public final long f() {
        return -1L;
    }

    @Override // defpackage.zun
    public final long g() {
        return this.n;
    }

    @Override // defpackage.zun
    public final long h() {
        return -1L;
    }

    @Override // defpackage.zun
    public final long i() {
        return -1L;
    }

    @Override // defpackage.zun
    public final long j(long j) {
        return -1L;
    }

    @Override // defpackage.zun
    public final wso k() {
        return this.l;
    }

    @Override // defpackage.zun
    public final wso l() {
        return this.l;
    }

    @Override // defpackage.zun
    public final zam m(wuw wuwVar, wuq wuqVar, boolean z, zal zalVar, int i) {
        zal zalVar2 = zalVar;
        if (z && zalVar2 != null && zalVar2.g.b == 0) {
            zalVar2 = new zal(new zap(360, 360), zalVar2.h, zalVar2.i, zalVar2.j, zalVar2.k, zalVar2.l, zalVar2.m, zalVar2.n, zalVar2.o, null);
        }
        return ag(wuwVar, wuqVar, zalVar2, i, null, null);
    }

    @Override // defpackage.zun
    public final zhi n() {
        return new zhi(this.j);
    }

    @Override // defpackage.zun
    public final /* synthetic */ zxr o() {
        return aati.cf(this);
    }

    @Override // defpackage.zun
    public final zxr p(String str) {
        return !this.y.bc() ? aati.cf(this) : (this.h && Objects.equals(str, this.F)) ? aati.cf(this) : zxr.a;
    }

    @Override // defpackage.zun
    public final String r() {
        return this.F;
    }

    @Override // java.util.Observer
    public final void update(Observable observable, Object obj) {
        if (observable == this.z) {
            y();
        }
    }

    @Override // defpackage.zun
    public final void v() {
        aabj aabjVar = this.m;
        if (aabjVar != null) {
            aabjVar.r();
        }
    }

    public final void x(wso wsoVar, long j, Boolean bool, Float f, Float f2, zis zisVar, Optional optional) {
        zgo zgoVar = this.f;
        int i = zgo.w;
        boolean z = false;
        if (zgoVar.q && wsoVar.equals(this.l)) {
            z = true;
        }
        zgoVar.q = z;
        this.l = wsoVar;
        this.f.i();
        int i2 = (int) wsoVar.d;
        this.n = i2;
        this.B.l(0L, i2);
        aabj aabjVar = this.m;
        if (aabjVar != null) {
            aabjVar.r();
        }
        this.B.b().A();
        S(true);
        this.h = true;
        zgk zgkVar = new zgk();
        zgkVar.a = this.F;
        zgkVar.b = wsoVar;
        zgkVar.c = this.B;
        zgkVar.d = this.m;
        zgkVar.e = this.E;
        zgkVar.i = j;
        zgkVar.l = bool;
        zgkVar.j = f != null ? f.floatValue() : this.f.i;
        zgkVar.m = this.C;
        zgkVar.f = this.j;
        zgkVar.k = f2 != null ? f2.floatValue() : this.f.h;
        zgkVar.g = zisVar == null ? zis.b : zisVar;
        zgkVar.h = this.D;
        zgkVar.n = ((Boolean) optional.orElse(Boolean.valueOf(this.f.l))).booleanValue();
        zgo zgoVar2 = this.f;
        aair aairVar = zgkVar.f;
        if (aairVar == null) {
            aairVar = aair.a;
        }
        zgoVar2.d = aairVar;
        zgoVar2.j = zgkVar.i;
        Handler handler = zgoVar2.g;
        handler.sendMessage(Message.obtain(handler, 1, zgkVar));
    }

    public final void y() {
        zgr zgrVar;
        Object jg = this.z.jg();
        if (this.m == null || this.D == null || this.E == null) {
            return;
        }
        aaaf aaafVar = (aaaf) jg;
        if (aaafVar.equals(this.G)) {
            return;
        }
        this.G = aaafVar;
        try {
            zgrVar = this;
            try {
                zam ag = zgrVar.ag(this.D, this.E, null, Alert.DURATION_SHOW_INDEFINITELY, null, this.F);
                akfk akfkVar = zgrVar.E.d.k;
                if (akfkVar == null) {
                    akfkVar = akfk.a;
                }
                if (!akfkVar.d || zgrVar.af(ag, zgrVar.F).equals(zgrVar.l)) {
                    return;
                }
                zgrVar.ai(ag, 10001);
            } catch (zao e) {
                e = e;
                zao zaoVar = e;
                zis zisVar = zgrVar.d;
                zxq o = mug.o(zxn.a, zaoVar, zgrVar.D, 0L);
                o.q();
                zisVar.l(o);
            }
        } catch (zao e2) {
            e = e2;
            zgrVar = this;
        }
    }

    @Override // defpackage.zun
    public final /* synthetic */ void B() {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void C() {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void H() {
    }

    @Override // defpackage.zun
    public final void R() {
    }

    @Override // defpackage.zun
    public final void u() {
    }

    @Override // defpackage.zun
    public final void w() {
    }

    @Override // defpackage.zun
    public final void z() {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void D(akzg akzgVar) {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void E(zis zisVar) {
    }

    @Override // defpackage.zun
    public final void I(RestartPrefetchEvaluationSource restartPrefetchEvaluationSource) {
    }

    @Override // defpackage.zun
    public final void ae(acwt acwtVar) {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void K(boolean z, akzg akzgVar) {
    }

    @Override // defpackage.zun
    public final /* synthetic */ void L(String str, boolean z) {
    }

    @Override // defpackage.zun
    public final void N(int i, int i2) {
    }
}

package defpackage;

import android.os.Handler;
import android.os.Looper;
import j$.util.Objects;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ztq extends zta {
    public boolean A;
    public boolean B;
    public int C;
    public int D;
    public int E;
    public boolean F;
    public boolean G;
    public zxq H;
    public zxq I;
    public zhy J;
    public boolean K;
    zum L;
    public final tnm M;
    public final yti N;
    private final Handler O;
    private int P;
    public final zzm b;
    public EnumSet c;
    public zin d;
    public zin e;
    public zio f;
    public volatile boolean g;
    public boolean h;
    aabj i;
    public int j;
    public int k;
    public boolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public boolean p;
    public boolean q;
    public boolean r;
    public boolean s;
    public boolean t;
    public boolean u;
    public boolean v;
    public boolean w;
    public boolean x;
    public boolean y;
    public boolean z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ztq(zun zunVar, yti ytiVar, tnm tnmVar, zzm zzmVar) {
        super(zunVar);
        Handler handler = new Handler(Looper.getMainLooper());
        this.c = EnumSet.noneOf(ziu.class);
        zin zinVar = zin.c;
        this.d = zinVar;
        this.e = zinVar;
        this.g = false;
        this.h = false;
        aaaa.d(ytiVar);
        this.N = ytiVar;
        aaaa.d(tnmVar);
        this.M = tnmVar;
        aaaa.d(zzmVar);
        this.b = zzmVar;
        aaaa.d(handler);
        this.O = handler;
    }

    public static final zxq ap(zxq zxqVar) {
        zxq zxqVar2 = new zxq(zxqVar.d, zxqVar.b, zxqVar.a(), zxqVar.e);
        zxqVar2.q();
        return zxqVar2;
    }

    public static final boolean aq(zxq zxqVar) {
        String str;
        if (zxqVar.f().equals("net.badstatus") && zxqVar.f) {
            return true;
        }
        return zxqVar.f().equals("net.retryexhausted") && (str = zxqVar.e) != null && str.contains("net.badstatus");
    }

    public static final boolean ar(wuq wuqVar, zxq zxqVar) {
        aqqp aqqpVar = wuqVar.d.B;
        if (aqqpVar == null) {
            aqqpVar = aqqp.a;
        }
        return aqqpVar.i && "qoe.livewindow".equals(zxqVar.f());
    }

    private final zum as(zum zumVar) {
        return zumVar.a(new ztp(this, zumVar.b.b, true));
    }

    private final void at() {
        this.f = null;
        this.L = null;
        this.e = zin.c;
        this.g = false;
        this.h = false;
        t();
    }

    private final boolean au(boolean z, zum zumVar, zum zumVar2) {
        if (!z) {
            return false;
        }
        this.e = zumVar.b.b;
        this.L = zumVar2;
        return true;
    }

    public static wuq s(wuq wuqVar) {
        return wuqVar == wuq.c ? new wuq(wuqVar.d) : wuqVar;
    }

    @Override // defpackage.zta, defpackage.zun
    public final void M(aabj aabjVar) {
        super.M(aabjVar);
        this.i = aabjVar;
    }

    @Override // defpackage.zta, defpackage.zun
    public final void O(float f) {
        zio zioVar = this.f;
        if (zioVar != null) {
            zioVar.z(Float.valueOf(f));
        }
        super.O(f);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void Q(float f) {
        zio zioVar = this.f;
        if (zioVar != null) {
            zioVar.A(Float.valueOf(f));
        }
        super.Q(f);
    }

    public final void W(zxq zxqVar, wuq wuqVar, wuw wuwVar, zxl zxlVar) {
        wuq wuqVar2;
        if (this.f != null) {
            if (this.b.bV() && this.v && zxlVar != zxl.DISABLE_DAV1D) {
                wuqVar2 = s(wuqVar);
                wuqVar2.Y();
            } else {
                wuqVar2 = wuqVar;
            }
            X(new xqv(this, wuqVar2, zxqVar, zxlVar, wuwVar, 5), this.d, zxqVar, zxlVar != zxl.LIVE_HEAD);
        }
    }

    public final void X(Runnable runnable, zin zinVar, zxq zxqVar, boolean z) {
        if (z) {
            this.E++;
        }
        this.g = true;
        this.O.post(new zpb(this, zinVar, zxqVar, runnable, 3));
    }

    @Override // defpackage.zta, defpackage.zun
    public final boolean Z(zum zumVar) {
        zum as = as(zumVar);
        return au(super.Z(as), zumVar, as);
    }

    @Override // defpackage.zta, defpackage.zrv
    public final boolean aN(zru zruVar, zum zumVar) {
        zio zioVar = zruVar.ak;
        if (zioVar != null) {
            zin zinVar = zioVar.b;
            if (zinVar instanceof ztp) {
                zum a = zumVar.a((ztp) zinVar);
                return au(super.aN(zruVar, a), zumVar, a);
            }
        }
        return false;
    }

    @Override // defpackage.zrv
    public final aair aP(zru zruVar, cfu cfuVar, zio zioVar) {
        at();
        this.d = zioVar.b;
        zio zioVar2 = new zio(zioVar);
        zioVar2.b = new ztp(this, zioVar.b, false);
        this.f = zioVar2;
        zun zunVar = this.a;
        if (zunVar instanceof zrv) {
            return ((zrv) zunVar).aP(zruVar, cfuVar, this.f);
        }
        return null;
    }

    @Override // defpackage.zun
    public final aair aa(zio zioVar) {
        at();
        this.d = zioVar.b;
        zio zioVar2 = new zio(zioVar);
        zioVar2.b = new ztp(this, zioVar.b, false);
        this.f = zioVar2;
        return this.a.aa(this.f);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void ac(boolean z, int i) {
        at();
        super.ac(z, i);
    }

    @Override // defpackage.zta, defpackage.zun
    public final void ad(int i) {
        at();
        super.ad(i);
    }

    public final void af(wuq wuqVar, zxq zxqVar, zio zioVar, aabj aabjVar) {
        this.P++;
        X(new xqv(this, wuqVar, zxqVar, aabjVar, zioVar, 3), this.d, zxqVar, true);
    }

    @Override // defpackage.zrv
    public final zru ag(zum zumVar, zru zruVar) {
        zum as = as(zumVar);
        zun zunVar = this.a;
        if (zunVar instanceof zrv) {
            return ((zrv) zunVar).ag(as, zruVar);
        }
        return null;
    }

    public final boolean ah(zxq zxqVar) {
        if (zxqVar.f) {
            zxq zxqVar2 = this.H;
            if (this.l && zxqVar2 != null) {
                this.d.i(zxqVar.c(zxl.PROGRESSIVE_FALLBACK_FAIL));
                at();
                this.d.i(zxqVar2);
                return false;
            }
            at();
        }
        return true;
    }

    public final boolean ai(wuq wuqVar, wuw wuwVar) {
        if (!wuwVar.w()) {
            return false;
        }
        Set y = this.b.fV(wuqVar.V()) ? wun.y() : wun.f();
        Iterator it = wuwVar.s.iterator();
        while (it.hasNext()) {
            if (y.contains(Integer.valueOf(((wso) it.next()).f()))) {
                return true;
            }
        }
        return false;
    }

    public final boolean aj(wuq wuqVar, zxq zxqVar) {
        if (this.b.dp() && aq(zxqVar)) {
            return true;
        }
        return !zxqVar.d.equals(zxn.i) && (al(zxqVar) || wuqVar.X().contains(zxqVar.f()));
    }

    public final boolean ak(zxq zxqVar) {
        zwx zwxVar;
        return al(zxqVar) && (zwxVar = (zwx) zxqVar.e(zwx.class)) != null && zwxVar.a;
    }

    public final boolean al(zxq zxqVar) {
        String str;
        return this.b.ck() && Objects.equals(zxqVar.b, "android.stuck.playing") && (str = zxqVar.e) != null && str.startsWith("src.decstuck");
    }

    public final boolean am(int i) {
        zio zioVar = this.f;
        if (zioVar != null) {
            return (this.a.b(zioVar.d, zioVar.i) & i) != 0;
        }
        return false;
    }

    public final boolean an(wuw wuwVar) {
        return this.b.j.m(330, 45766376L) && wuwVar.B();
    }

    public final boolean ao(wuq wuqVar, aabj aabjVar, zxq zxqVar) {
        if (aabjVar != null && !this.l) {
            int i = this.P;
            aqqp aqqpVar = wuqVar.d.B;
            if (aqqpVar == null) {
                aqqpVar = aqqp.a;
            }
            if (i < aqqpVar.f && aj(wuqVar, zxqVar)) {
                return true;
            }
        }
        return false;
    }

    public final void t() {
        this.c = EnumSet.noneOf(ziu.class);
        this.j = 0;
        this.P = 0;
        this.k = 0;
        this.m = false;
        this.l = false;
        this.n = false;
        this.o = false;
        this.p = false;
        this.q = false;
        this.r = false;
        this.s = false;
        this.u = false;
        this.v = false;
        this.w = false;
        this.t = false;
        this.x = false;
        this.y = false;
        this.C = 0;
        this.F = false;
        this.G = false;
        this.H = null;
        this.J = null;
        this.I = null;
        this.K = false;
        this.z = false;
        this.A = false;
        this.B = false;
        this.D = 0;
        this.E = 0;
    }

    @Override // defpackage.zta, defpackage.zun
    public final void u() {
        this.L = null;
        this.e = zin.c;
        super.u();
    }

    public final void x(zxq zxqVar) {
        zwx zwxVar;
        if (!al(zxqVar) || (zwxVar = (zwx) zxqVar.e(zwx.class)) == null || zwxVar.b == null) {
            return;
        }
        this.a.D(akzg.CODEC_INIT_REASON_DECODER_STUCK);
    }

    public final void y(wuq wuqVar, zxq zxqVar, zxl zxlVar) {
        this.F = true;
        this.d.i(ap(zxqVar));
        this.d.i(zxqVar.c(zxlVar));
        int ordinal = zxlVar.ordinal();
        if (ordinal == 10) {
            this.c.add(ziu.a);
        } else if (ordinal == 18) {
            this.t = true;
        } else if (ordinal == 20 && !"sabr.fallback".equals(zxqVar.b)) {
            zin zinVar = this.d;
            zxm zxmVar = new zxm("sabr.fallback");
            zxmVar.b = zxn.a;
            zxmVar.a = zxqVar.c;
            zxmVar.c = zxqVar.e;
            zxmVar.c(zxo.SABR_FALLBACK_ORIGINAL_CODE.e + '.' + zxqVar.f());
            zxmVar.c("c.".concat(zxl.DISABLE_PLATYPUS.B));
            zinVar.i(zxmVar.a());
        }
        if (wuqVar.aP()) {
            this.a.ac(false, 42);
        } else {
            this.G = false;
            this.a.ad(42);
        }
    }

    @Override // defpackage.zta, defpackage.zun
    public final void z() {
        this.h = true;
        super.z();
    }
}

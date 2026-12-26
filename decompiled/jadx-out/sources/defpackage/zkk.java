package defpackage;

import android.view.Surface;
import androidx.media3.decoder.av1.Dav1dLibrary;
import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zkk {
    public final zki a;
    public final zuf b;
    public final boolean c;
    public volatile zkj d;
    public volatile boolean e;

    public zkk(zki zkiVar, zuf zufVar) {
        this.a = zkiVar;
        this.b = zufVar;
        zzm zzmVar = zkiVar.d;
        boolean bp = zzmVar.bp();
        this.c = bp;
        if (bp) {
            this.d = new zkj(zzmVar);
            zzmVar.d.c(new xns(11)).ah(new zdh(this, 7));
        }
    }

    public final boolean A() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.Z : this.a.d.cq();
    }

    public final boolean B() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.ab : this.a.d.cr();
    }

    public final boolean C() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.Y : this.a.d.cs();
    }

    public final boolean D() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.V : this.a.d.ct();
    }

    public final boolean E() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.aa : this.a.d.cu();
    }

    public final boolean F() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.e : this.a.d.cv();
    }

    public final boolean G() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.g : this.a.d.cx();
    }

    public final boolean H() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.M : this.a.d.cA();
    }

    public final boolean I() {
        boolean cK;
        boolean aQ;
        zsd d;
        zkj zkjVar = this.d;
        if (zkjVar != null) {
            cK = zkjVar.s;
            aQ = zkjVar.u;
        } else {
            cK = this.a.d.cK();
            aQ = this.a.d.aQ();
        }
        if (aQ) {
            zru zruVar = this.a.m;
            if (zruVar != null) {
                wuq wuqVar = zruVar.z;
                if (cK && wuqVar.al()) {
                    return Dav1dLibrary.isAvailable();
                }
                if (wuqVar.k) {
                    zzq f = zruVar.f();
                    zzq zzqVar = zzq.a;
                    if (f == zzqVar && ((d = zruVar.d()) == null || (f = d.c) == null || f == zzqVar)) {
                        f = zruVar.g();
                    }
                    if (f == zzq.g && !zruVar.B.A && Dav1dLibrary.isAvailable()) {
                        return true;
                    }
                }
            }
        } else if (cK && this.a.a().al()) {
            return true;
        }
        return false;
    }

    public final boolean J() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.t : this.a.d.be();
    }

    public final boolean K() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.T : this.a.d.cQ();
    }

    public final boolean L() {
        return this.a.d.fM();
    }

    public final boolean M() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.r : this.a.d.cV();
    }

    public final boolean N() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.o : this.a.d.dC();
    }

    public final boolean O() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.v : this.a.d.ch();
    }

    public final boolean P() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.X : this.a.d.dH();
    }

    public final boolean Q() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.R : this.a.d.dI();
    }

    public final boolean R() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.m : this.a.d.dK();
    }

    public final boolean S() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.W : this.a.d.dL();
    }

    public final boolean T() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.E : this.a.d.dM();
    }

    public final boolean U() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.S : this.a.d.eO();
    }

    public final boolean V() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.C : this.a.d.eT();
    }

    public final boolean W() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.l : this.a.d.eW();
    }

    public final float a() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.j : this.a.d.D();
    }

    public final float b(boolean z) {
        zru zruVar = this.a.m;
        if (zruVar != null) {
            float a = zruVar.c().a();
            if (a > 0.0f) {
                return a;
            }
        } else if (z) {
            return -1.0f;
        }
        return 30.0f;
    }

    public final float c() {
        zkj zkjVar = this.d;
        if (zkjVar != null) {
            return zkjVar.i;
        }
        long I = this.a.d.I();
        if (I > 0) {
            return I;
        }
        return 999.0f;
    }

    public final int d() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.G : this.a.d.g();
    }

    public final int e() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.H : this.a.d.k();
    }

    public final int f() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.I : this.a.d.l();
    }

    public final int g() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.p : this.a.d.fl() - 1;
    }

    public final long h() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.B : this.a.d.x();
    }

    public final long i() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.w : this.a.d.O();
    }

    public final ListenableFuture j(boolean z) {
        ListenableFuture ft = this.a.d.ft(z);
        tgo.k(ft, new yba(15));
        return ft;
    }

    public final Object k() {
        zru zruVar = this.a.m;
        if (zruVar != null) {
            return zruVar.ad;
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zis] */
    public final void m(String str) {
        ?? k = k();
        if (k instanceof zis) {
            k.x("csg", str);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, zis] */
    public final void n(Object obj) {
        ?? k = k();
        if (k instanceof zis) {
            k.i((zwt) obj);
        }
    }

    public final void o(String str, String str2) {
        zru zruVar = this.a.m;
        if (zruVar != null) {
            zruVar.ad.x(str, str2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [zuf] */
    /* JADX WARN: Type inference failed for: r4v1, types: [zis] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    public final void p(Object obj, boolean z, Object obj2) {
        boolean z2 = obj2 instanceof zis;
        ?? r4 = obj2;
        if (!z2) {
            r4 = this.a.d();
        }
        if (r4 != 0) {
            this.b.r((Surface) obj, aair.c, z, r4);
        }
    }

    public final boolean q() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.n : this.a.d.az();
    }

    public final boolean r() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.D : this.a.d.bd();
    }

    public final boolean s() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.y : this.a.d.bg();
    }

    public final boolean t() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.J : this.a.d.bi();
    }

    public final boolean u() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.k : this.a.d.bl();
    }

    public final boolean v() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.z : this.a.d.bX();
    }

    public final boolean w() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.U : this.a.d.cm();
    }

    public final boolean x() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.N : this.a.d.cn();
    }

    public final boolean y() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.K : this.a.d.co();
    }

    public final boolean z() {
        zkj zkjVar = this.d;
        return zkjVar != null ? zkjVar.b : this.a.d.cp();
    }
}

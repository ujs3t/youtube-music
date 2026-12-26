package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.util.Pair;
import android.view.Surface;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cls implements cmo {
    public bjx a;
    public cmm b;
    public Executor c;
    final /* synthetic */ clu d;
    private ahne e;
    private long f;
    private long g;
    private int h;

    public cls(clu cluVar, Context context) {
        this.d = cluVar;
        boj.al(context);
        this.e = ahsj.a;
        this.g = -9223372036854775807L;
        this.b = cmm.b;
        this.c = clu.a;
    }

    private static final void y(bjx bjxVar) {
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.E = clu.b(bjxVar.G);
        new bjx(bjwVar);
        throw null;
    }

    @Override // defpackage.cmo
    public final Surface a() {
        ahxw.bD(false);
        throw null;
    }

    @Override // defpackage.cmo
    public final void b() {
        clu cluVar = this.d;
        if (cluVar.j.a() == 0) {
            cluVar.a();
            return;
        }
        boh bohVar = new boh();
        boolean z = true;
        while (cluVar.j.a() > 0) {
            aymx aymxVar = (aymx) cluVar.j.c();
            aymxVar.getClass();
            if (z) {
                int i = aymxVar.c;
                if (i == 0 || i == 1) {
                    aymxVar = new aymx(aymxVar.b, 0, aymxVar.a);
                } else {
                    cluVar.a();
                }
            }
            bohVar.e(aymxVar.a, aymxVar);
            z = false;
        }
        cluVar.j = bohVar;
    }

    @Override // defpackage.cmo
    public final void c() {
        bnw bnwVar = bnw.a;
        int i = bnwVar.b;
        int i2 = bnwVar.c;
        this.d.m = null;
    }

    @Override // defpackage.cmo
    public final void d(boolean z) {
        this.g = -9223372036854775807L;
        clu cluVar = this.d;
        cmo cmoVar = cluVar.e;
        cmoVar.d(z);
        if (cluVar.o == 1) {
            cluVar.n++;
            while (cluVar.j.a() > 1) {
                cluVar.j.c();
            }
            if (cluVar.j.a() == 1) {
                aymx aymxVar = (aymx) cluVar.j.c();
                aymxVar.getClass();
                cmoVar.v(cluVar.k, aymxVar.b, aymxVar.c, ahsj.a);
            }
            cluVar.p = -9223372036854775807L;
            bnj bnjVar = cluVar.l;
            bnjVar.getClass();
            bnjVar.e(new cku(cluVar, 6));
        }
    }

    @Override // defpackage.cmo
    public final void e(boolean z) {
        clu cluVar = this.d;
        if (cluVar.d) {
            cluVar.e.e(z);
        }
    }

    @Override // defpackage.cmo
    public final void g() {
        clu cluVar = this.d;
        if (cluVar.o != 2) {
            bnj bnjVar = cluVar.l;
            if (bnjVar != null) {
                bnjVar.g();
            }
            cluVar.m = null;
            cluVar.o = 2;
        }
    }

    @Override // defpackage.cmo
    public final void h(long j, long j2) {
        this.d.e.h(j + this.f, j2);
    }

    @Override // defpackage.cmo
    public final void i(long j) {
        this.f = j;
    }

    @Override // defpackage.cmo
    public final void j(int i) {
        this.d.e.j(i);
    }

    @Override // defpackage.cmo
    public final void k(cmm cmmVar, Executor executor) {
        this.b = cmmVar;
        this.c = executor;
    }

    @Override // defpackage.cmo
    public final void l(Surface surface, bnw bnwVar) {
        clu cluVar = this.d;
        Pair pair = cluVar.m;
        if (pair != null && ((Surface) pair.first).equals(surface) && ((bnw) cluVar.m.second).equals(bnwVar)) {
            return;
        }
        cluVar.m = Pair.create(surface, bnwVar);
        int i = bnwVar.b;
        int i2 = bnwVar.c;
    }

    @Override // defpackage.cmo
    public final void m(float f) {
        clu cluVar = this.d;
        cluVar.i.d(f);
        cluVar.e.m(f);
    }

    @Override // defpackage.cmo
    public final void n(List list) {
        if (ahxw.K(this.e, list)) {
            return;
        }
        this.e = ahne.n(list);
        bjx bjxVar = this.a;
        if (bjxVar != null) {
            y(bjxVar);
        }
    }

    @Override // defpackage.cmo
    public final void o(cly clyVar) {
        ((clc) this.d.e).e = clyVar;
    }

    @Override // defpackage.cmo
    public final void p() {
        clu cluVar = this.d;
        if (cluVar.p >= this.g) {
            cluVar.e.p();
        }
    }

    @Override // defpackage.cmo
    public final void q() {
        clu cluVar = this.d;
        if (cluVar.d) {
            cluVar.e.q();
        }
    }

    @Override // defpackage.cmo
    public final void r() {
        clu cluVar = this.d;
        if (cluVar.d) {
            cluVar.e.r();
        }
    }

    @Override // defpackage.cmo
    public final boolean s() {
        return false;
    }

    @Override // defpackage.cmo
    public final boolean t() {
        return false;
    }

    @Override // defpackage.cmo
    public final boolean u(boolean z) {
        return this.d.e.u(false);
    }

    @Override // defpackage.cmo
    public final void v(bjx bjxVar, long j, int i, List list) {
        ahxw.bD(false);
        this.e = ahne.n(list);
        this.a = bjxVar;
        y(bjxVar);
        long j2 = this.g;
        clu cluVar = this.d;
        long j3 = -4611686018427387904L;
        if (cluVar.d) {
            if (j2 != -9223372036854775807L) {
                j3 = 1 + j2;
            }
        } else if (j2 != -9223372036854775807L) {
            return;
        }
        long j4 = j3;
        cluVar.j.e(j4, new aymx(this.f + j, i, j4));
    }

    @Override // defpackage.cmo
    public final boolean w(long j, clk clkVar) {
        int i;
        ahxw.bD(false);
        long j2 = j + this.f;
        clu cluVar = this.d;
        long a = cluVar.i.a(j2);
        if (a != -9223372036854775807L && a < cluVar.h && (i = this.h) < 2) {
            this.h = i + 1;
            clkVar.a();
            return true;
        }
        int i2 = cluVar.q;
        if (i2 == -1 || i2 != 0) {
            return false;
        }
        throw null;
    }

    @Override // defpackage.cmo
    public final void x(bjx bjxVar) {
        boolean k;
        clu cluVar = this.d;
        ahxw.bD(cluVar.o == 0);
        bjn b = clu.b(bjxVar.G);
        try {
            int i = b.d;
            try {
                if (i == 7) {
                    if (Build.VERSION.SDK_INT < 34 && bnh.j()) {
                        b = new bjn(b.b, b.c, 6, b.e, b.f, b.g);
                        bmw bmwVar = cluVar.f;
                        Looper myLooper = Looper.myLooper();
                        myLooper.getClass();
                        cluVar.l = bmwVar.d(myLooper, null);
                        cluVar.r.w(cluVar.b, b, bjq.a, cluVar, new bni(cluVar.l, new qff(cluVar, null)));
                        throw null;
                    }
                    i = 7;
                }
                if (i != 6) {
                    if (i == 7) {
                        k = bnh.k("EGL_EXT_gl_colorspace_bt2020_hlg");
                    }
                    if (i != 2 || i == 10) {
                        b = bjn.a;
                    }
                    bmw bmwVar2 = cluVar.f;
                    Looper myLooper2 = Looper.myLooper();
                    myLooper2.getClass();
                    cluVar.l = bmwVar2.d(myLooper2, null);
                    cluVar.r.w(cluVar.b, b, bjq.a, cluVar, new bni(cluVar.l, new qff(cluVar, null)));
                    throw null;
                }
                k = bnh.j();
                if (!k && Build.VERSION.SDK_INT >= 29) {
                    bnr.e("PlaybackVidGraphWrapper", boj.P("Color transfer %d is not supported. Falling back to OpenGl tone mapping.", Integer.valueOf(i)));
                    b = bjn.a;
                    bmw bmwVar22 = cluVar.f;
                    Looper myLooper22 = Looper.myLooper();
                    myLooper22.getClass();
                    cluVar.l = bmwVar22.d(myLooper22, null);
                    cluVar.r.w(cluVar.b, b, bjq.a, cluVar, new bni(cluVar.l, new qff(cluVar, null)));
                    throw null;
                }
                cluVar.r.w(cluVar.b, b, bjq.a, cluVar, new bni(cluVar.l, new qff(cluVar, null)));
                throw null;
            } catch (blo e) {
                throw new cmn(e, bjxVar);
            }
            int[] iArr = bnh.a;
            if (i != 2) {
            }
            b = bjn.a;
            bmw bmwVar222 = cluVar.f;
            Looper myLooper222 = Looper.myLooper();
            myLooper222.getClass();
            cluVar.l = bmwVar222.d(myLooper222, null);
        } catch (bng e2) {
            throw new cmn(e2, bjxVar);
        }
    }

    @Override // defpackage.cmo
    public final void f() {
    }
}

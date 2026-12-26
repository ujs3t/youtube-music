package defpackage;

import android.view.Surface;
import java.util.ArrayDeque;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class clc implements cmo {
    public final Queue a;
    public Surface b;
    public cmm c;
    public Executor d;
    public cly e;
    private final cmb f;
    private final cmc g;
    private final cmh h;
    private final clf i;
    private bjx j;
    private long k;

    public clc(cmb cmbVar, cmc cmcVar, bmw bmwVar) {
        this.f = cmbVar;
        this.g = cmcVar;
        cmbVar.b = bmwVar;
        clf clfVar = new clf(new kbc(cmbVar, 1));
        this.i = clfVar;
        this.h = new cmh(new epc(this), cmbVar, cmcVar, clfVar);
        this.a = new ArrayDeque();
        this.j = new bjx(new bjw());
        this.k = -9223372036854775807L;
        this.c = cmm.b;
        this.d = new clq(1);
        this.e = new clb();
    }

    @Override // defpackage.cmo
    public final Surface a() {
        Surface surface = this.b;
        surface.getClass();
        return surface;
    }

    @Override // defpackage.cmo
    public final void b() {
        this.f.c();
    }

    @Override // defpackage.cmo
    public final void c() {
        this.b = null;
        this.f.j(null);
    }

    @Override // defpackage.cmo
    public final void d(boolean z) {
        if (z) {
            this.f.h();
        }
        this.g.c();
        cmh cmhVar = this.h;
        bpd bpdVar = cmhVar.l;
        bpdVar.d = 0;
        bpdVar.c = -1;
        bpdVar.a = 0;
        cmhVar.g = -9223372036854775807L;
        cmhVar.h = -9223372036854775807L;
        cmhVar.i = -9223372036854775807L;
        boh bohVar = cmhVar.d;
        if (bohVar.a() > 0) {
            cmhVar.k = ((Long) cmh.a(bohVar)).longValue();
        }
        boh bohVar2 = cmhVar.c;
        if (bohVar2.a() > 0) {
            bohVar2.e(0L, (bls) cmh.a(bohVar2));
        }
        this.a.clear();
    }

    @Override // defpackage.cmo
    public final void e(boolean z) {
        this.f.d(z);
    }

    @Override // defpackage.cmo
    public final void f() {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0157, code lost:
    
        throw new java.util.NoSuchElementException();
     */
    @Override // defpackage.cmo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void h(long j, long j2) {
        try {
            cmh cmhVar = this.h;
            while (true) {
                bpd bpdVar = cmhVar.l;
                if (!bpdVar.i()) {
                    if (bpdVar.a == 0) {
                        break;
                    }
                    long j3 = ((long[]) bpdVar.e)[bpdVar.d];
                    Long l = (Long) cmhVar.d.d(j3);
                    if (l != null && l.longValue() != cmhVar.k) {
                        cmhVar.k = l.longValue();
                        cmhVar.a.g(2);
                    }
                    clf clfVar = cmhVar.f;
                    clfVar.c(1000 * j3);
                    cmb cmbVar = cmhVar.a;
                    long j4 = cmhVar.k;
                    long a = clfVar.a();
                    long j5 = clfVar.a;
                    clz clzVar = cmhVar.b;
                    int a2 = cmbVar.a(j3, j, j2, j4, false, false, a, j5, false, clzVar);
                    if (a2 != 5 && a2 != 4) {
                        cmhVar.e.b(j3, clzVar.a);
                    }
                    if (a2 == 0 || a2 == 1) {
                        cmhVar.h = j3;
                        long h = bpdVar.h();
                        bls blsVar = (bls) cmhVar.c.d(h);
                        if (blsVar != null && !blsVar.equals(bls.a) && !blsVar.equals(cmhVar.j)) {
                            cmhVar.j = blsVar;
                            epc epcVar = cmhVar.m;
                            bls blsVar2 = cmhVar.j;
                            bjw bjwVar = new bjw();
                            bjwVar.u = blsVar2.b;
                            bjwVar.v = blsVar2.c;
                            bjwVar.e("video/raw");
                            epcVar.a = new bjx(bjwVar);
                            ((clc) epcVar.b).d.execute(new cku(epcVar, 5));
                        }
                        long nanoTime = a2 == 0 ? System.nanoTime() : clzVar.b;
                        epc epcVar2 = cmhVar.m;
                        if (cmbVar.p()) {
                            Object obj = epcVar2.b;
                            if (((clc) obj).b != null) {
                                ((clc) obj).d.execute(new cku(epcVar2, 3));
                            }
                        }
                        Object obj2 = epcVar2.a;
                        if (obj2 == null) {
                            obj2 = new bjx(new bjw());
                        }
                        Object obj3 = epcVar2.b;
                        ((clc) obj3).e.d(h, nanoTime, (bjx) obj2, null);
                        clk clkVar = (clk) ((clc) obj3).a.remove();
                        long j6 = clkVar.c;
                        clkVar.d.ba(clkVar.a, clkVar.b, j6, nanoTime);
                    } else if (a2 == 2 || a2 == 3) {
                        cmhVar.h = j3;
                        bpdVar.h();
                        epc epcVar3 = cmhVar.m;
                        Object obj4 = epcVar3.b;
                        ((clc) obj4).d.execute(new cku(epcVar3, 4));
                        ((clk) ((clc) obj4).a.remove()).a();
                    } else if (a2 != 4) {
                        return;
                    } else {
                        cmhVar.h = j3;
                    }
                } else {
                    return;
                }
            }
        } catch (btm e) {
            throw new cmn(e, this.j);
        }
    }

    @Override // defpackage.cmo
    public final void i(long j) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cmo
    public final void j(int i) {
        this.f.i(i);
    }

    @Override // defpackage.cmo
    public final void k(cmm cmmVar, Executor executor) {
        this.c = cmmVar;
        this.d = executor;
    }

    @Override // defpackage.cmo
    public final void l(Surface surface, bnw bnwVar) {
        this.b = surface;
        this.f.j(surface);
    }

    @Override // defpackage.cmo
    public final void m(float f) {
        this.f.k(f);
    }

    @Override // defpackage.cmo
    public final void n(List list) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.cmo
    public final void o(cly clyVar) {
        this.e = clyVar;
    }

    @Override // defpackage.cmo
    public final void p() {
        cmh cmhVar = this.h;
        long j = cmhVar.g;
        if (j == -9223372036854775807L) {
            j = Long.MIN_VALUE;
            cmhVar.g = Long.MIN_VALUE;
            cmhVar.h = Long.MIN_VALUE;
        }
        cmhVar.i = j;
    }

    @Override // defpackage.cmo
    public final void q() {
        this.g.c();
        this.f.e();
    }

    @Override // defpackage.cmo
    public final void r() {
        this.g.c();
        this.f.f();
    }

    @Override // defpackage.cmo
    public final boolean s() {
        cmh cmhVar = this.h;
        long j = cmhVar.i;
        return j != -9223372036854775807L && cmhVar.h == j;
    }

    @Override // defpackage.cmo
    public final boolean t() {
        return true;
    }

    @Override // defpackage.cmo
    public final boolean u(boolean z) {
        return this.f.o(z);
    }

    @Override // defpackage.cmo
    public final void v(bjx bjxVar, long j, int i, List list) {
        ahxw.bD(list.isEmpty());
        bjx bjxVar2 = this.j;
        int i2 = bjxVar2.w;
        int i3 = bjxVar.w;
        if (i3 != i2 || bjxVar.x != bjxVar2.x) {
            cmh cmhVar = this.h;
            int i4 = bjxVar.x;
            boh bohVar = cmhVar.c;
            long j2 = cmhVar.g;
            bohVar.e(j2 == -9223372036854775807L ? 0L : j2 + 1, new bls(i3, i4, 1.0f));
        }
        float f = bjxVar.A;
        if (f != this.j.A) {
            this.i.b(f);
        }
        this.j = bjxVar;
        if (j != this.k) {
            cmh cmhVar2 = this.h;
            if (cmhVar2.l.i()) {
                cmhVar2.a.g(i);
                cmhVar2.k = j;
            } else {
                boh bohVar2 = cmhVar2.d;
                long j3 = cmhVar2.g;
                bohVar2.e(j3 == -9223372036854775807L ? -4611686018427387904L : j3 + 1, Long.valueOf(j));
            }
            this.k = j;
        }
    }

    @Override // defpackage.cmo
    public final boolean w(long j, clk clkVar) {
        this.a.add(clkVar);
        cmh cmhVar = this.h;
        bpd bpdVar = cmhVar.l;
        int i = bpdVar.a;
        Object obj = bpdVar.e;
        int length = ((long[]) obj).length;
        if (i == length) {
            int i2 = length << 1;
            if (i2 < 0) {
                throw new IllegalStateException();
            }
            long[] jArr = new long[i2];
            int i3 = bpdVar.d;
            int i4 = length - i3;
            System.arraycopy(obj, i3, jArr, 0, i4);
            System.arraycopy(bpdVar.e, 0, jArr, i4, i3);
            bpdVar.d = 0;
            bpdVar.c = bpdVar.a - 1;
            bpdVar.e = jArr;
            obj = bpdVar.e;
            bpdVar.b = ((long[]) obj).length - 1;
        }
        int i5 = (bpdVar.c + 1) & bpdVar.b;
        bpdVar.c = i5;
        ((long[]) obj)[i5] = j;
        bpdVar.a++;
        cmhVar.g = j;
        cmhVar.i = -9223372036854775807L;
        this.d.execute(new cku(this, 2));
        return true;
    }

    @Override // defpackage.cmo
    public final void g() {
    }

    @Override // defpackage.cmo
    public final void x(bjx bjxVar) {
    }
}

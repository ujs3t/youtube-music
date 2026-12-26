package defpackage;

import java.util.Arrays;
import java.util.IdentityHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class buy {
    public final cfq a;
    public final Object b;
    public final cgw[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public buz g;
    public buy h;
    public chh i = chh.a;
    public long j;
    public boolean k;
    public prd l;
    private final boolean[] m;
    private final boolean[] n;
    private final bvo[] o;
    private final cjh p;
    private final bvh q;
    private final boolean r;

    /* JADX WARN: Type inference failed for: r7v10, types: [cft, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [cfu, java.lang.Object] */
    public buy(bvo[] bvoVarArr, long j, cjh cjhVar, cji cjiVar, bvh bvhVar, buz buzVar, prd prdVar, boolean z) {
        this.o = bvoVarArr;
        this.j = j;
        this.p = cjhVar;
        this.q = bvhVar;
        this.b = buzVar.a.a;
        this.g = buzVar;
        this.r = z;
        this.l = prdVar;
        int length = bvoVarArr.length;
        this.c = new cgw[length];
        this.m = new boolean[length];
        this.n = new boolean[length];
        cfs cfsVar = buzVar.a;
        long j2 = buzVar.b;
        Object q = bsr.q(cfsVar.a);
        cfs a = cfsVar.a(bsr.p(cfsVar.a));
        bvf bvfVar = (bvf) bvhVar.c.get(q);
        bvfVar.getClass();
        bvhVar.f.add(bvfVar);
        tzn tznVar = (tzn) bvhVar.e.get(bvfVar);
        if (tznVar != null) {
            tznVar.c.x(tznVar.b);
        }
        bvfVar.c.add(a);
        cfk kD = bvfVar.a.kD(a, cjiVar, j2);
        bvhVar.b.put(kD, bvfVar);
        bvhVar.c();
        this.a = kD;
    }

    private final void q() {
        if (!k()) {
            return;
        }
        int i = 0;
        while (true) {
            prd prdVar = this.l;
            if (i >= prdVar.a) {
                return;
            }
            boolean d = prdVar.d(i);
            cjb cjbVar = ((cjb[]) this.l.d)[i];
            if (d && cjbVar != null) {
                cjbVar.j();
            }
            i++;
        }
    }

    private final void r() {
        if (!k()) {
            return;
        }
        int i = 0;
        while (true) {
            prd prdVar = this.l;
            if (i >= prdVar.a) {
                return;
            }
            boolean d = prdVar.d(i);
            cjb cjbVar = ((cjb[]) this.l.d)[i];
            if (d && cjbVar != null) {
                cjbVar.k();
            }
            i++;
        }
    }

    public final long a() {
        if (!this.e) {
            return this.g.b;
        }
        long gX = this.f ? this.a.gX() : Long.MIN_VALUE;
        return gX == Long.MIN_VALUE ? this.g.e : gX;
    }

    public final long b() {
        if (this.e) {
            return this.a.d();
        }
        return 0L;
    }

    public final long c() {
        return this.g.b + this.j;
    }

    public final void d(buw buwVar) {
        ahxw.bD(k());
        this.a.o(buwVar);
    }

    public final void e(cfp cfpVar, long j) {
        this.d = true;
        this.a.l(cfpVar, j);
    }

    public final void f() {
        q();
        cfq cfqVar = this.a;
        bvh bvhVar = this.q;
        try {
            IdentityHashMap identityHashMap = bvhVar.b;
            bvf bvfVar = (bvf) identityHashMap.remove(cfqVar);
            bvfVar.getClass();
            bvfVar.a.kG(cfqVar);
            bvfVar.c.remove(((cfk) cfqVar).a);
            if (!identityHashMap.isEmpty()) {
                bvhVar.c();
            }
            bvhVar.d(bvfVar);
        } catch (RuntimeException e) {
            bnr.d("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final void g(buy buyVar) {
        if (buyVar != this.h) {
            q();
            this.h = buyVar;
            r();
        }
    }

    public final void h(int i) {
        this.m[i] = true;
    }

    public final boolean i() {
        if (this.e) {
            return !this.f || this.a.gX() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean j() {
        if (this.e) {
            return i() || a() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final boolean k() {
        return this.h == null;
    }

    public final boolean l(int i) {
        return this.m[i];
    }

    public final void m(float f, blg blgVar) {
        this.e = true;
        Arrays.fill(this.m, false);
        boolean z = this.r && this.a.q();
        this.k = z;
        if (z) {
            this.a.n();
        }
        this.i = this.a.i();
        prd p = p(f, blgVar);
        buz buzVar = this.g;
        long j = buzVar.b;
        long j2 = buzVar.e;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        long o = o(p, j);
        long j3 = this.j;
        buz buzVar2 = this.g;
        this.j = j3 + (buzVar2.b - o);
        this.g = buzVar2.b(o, buzVar2.c);
    }

    public final long n(prd prdVar, long j, boolean[] zArr, boolean[] zArr2) {
        bvo[] bvoVarArr;
        int i = 0;
        while (true) {
            boolean z = true;
            if (i >= prdVar.a) {
                break;
            }
            boolean[] zArr3 = this.n;
            if (zArr[i] || !prdVar.e(this.l, i)) {
                z = false;
            }
            zArr3[i] = z;
            i++;
        }
        int i2 = 0;
        while (true) {
            bvoVarArr = this.o;
            if (i2 >= bvoVarArr.length) {
                break;
            }
            bvoVarArr[i2].j();
            i2++;
        }
        q();
        this.l = prdVar;
        r();
        cfq cfqVar = this.a;
        Object obj = prdVar.d;
        boolean[] zArr4 = this.n;
        cgw[] cgwVarArr = this.c;
        cjb[] cjbVarArr = (cjb[]) obj;
        long g = cfqVar.g(cjbVarArr, zArr4, cgwVarArr, zArr2, j);
        for (bvo bvoVar : bvoVarArr) {
            bvoVar.j();
        }
        this.f = false;
        for (int i3 = 0; i3 < cgwVarArr.length; i3++) {
            if (cgwVarArr[i3] != null) {
                ahxw.bD(prdVar.d(i3));
                bvoVarArr[i3].j();
                this.f = true;
            } else {
                ahxw.bD(cjbVarArr[i3] == null);
            }
        }
        return g;
    }

    public final long o(prd prdVar, long j) {
        int length = this.o.length;
        return n(prdVar, j, new boolean[length], new boolean[length]);
    }

    public final prd p(float f, blg blgVar) {
        chh chhVar = this.i;
        cfs cfsVar = this.g.a;
        cjh cjhVar = this.p;
        bvo[] bvoVarArr = this.o;
        prd q = cjhVar.q(bvoVarArr, chhVar, cfsVar, blgVar);
        for (int i = 0; i < q.a; i++) {
            if (q.d(i)) {
                if (((cjb[]) q.d)[i] == null) {
                    bvoVarArr[i].j();
                    r3 = false;
                }
                ahxw.bD(r3);
            } else {
                ahxw.bD(((cjb[]) q.d)[i] == null);
            }
        }
        for (cjb cjbVar : (cjb[]) q.d) {
            if (cjbVar != null) {
                cjbVar.l(f);
            }
        }
        return q;
    }
}

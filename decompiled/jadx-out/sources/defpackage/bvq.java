package defpackage;

import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class bvq {
    public final bvn a;
    public final bvn b;
    public int c = 0;
    public boolean d = false;
    public boolean e = false;
    public boolean f = false;
    public boolean g = false;
    public cgw h;
    public cgw i;
    private final int j;

    public bvq(bvn bvnVar, bvn bvnVar2, int i) {
        this.a = bvnVar;
        this.j = i;
        this.b = bvnVar2;
    }

    private final boolean C(buy buyVar, bvn bvnVar) {
        if (bvnVar != null) {
            cgw cgwVar = buyVar.c[this.j];
            if (bvnVar.w() != null) {
                if (bvnVar.w() == cgwVar) {
                    if (cgwVar != null && !bvnVar.X()) {
                        buy buyVar2 = buyVar.h;
                        boolean z = buyVar.g.f;
                    }
                }
                return v(buyVar, bvnVar.w());
            }
        }
        return true;
    }

    public static boolean u(bvn bvnVar) {
        return bvnVar.i() != 0;
    }

    public static bjx[] x(cjb cjbVar) {
        int q = cjbVar != null ? cjbVar.q() : 0;
        bjx[] bjxVarArr = new bjx[q];
        for (int i = 0; i < q; i++) {
            cjbVar.getClass();
            bjxVarArr[i] = cjbVar.b(i);
        }
        return bjxVarArr;
    }

    public static final void y(bvn bvnVar) {
        if (bvnVar.i() == 2) {
            bvnVar.W();
        }
    }

    public static final void z(bvn bvnVar, long j) {
        bvnVar.S();
        if (bvnVar instanceof cii) {
            cii ciiVar = (cii) bvnVar;
            ahxw.bD(ciiVar.g);
            ciiVar.k = j;
        }
    }

    public final int A(bvn bvnVar, buy buyVar, prd prdVar, btd btdVar) {
        if (bvnVar == null || !u(bvnVar)) {
            return 1;
        }
        bvn bvnVar2 = this.a;
        boolean z = bvnVar != bvnVar2;
        if (bvnVar == bvnVar2 && r()) {
            return 1;
        }
        if (bvnVar == this.b && w()) {
            return 1;
        }
        cgw w = bvnVar.w();
        cgw[] cgwVarArr = buyVar.c;
        int i = this.j;
        cgw cgwVar = cgwVarArr[i];
        boolean d = prdVar.d(i);
        if (d && w == cgwVar) {
            return 1;
        }
        if (!bvnVar.Y()) {
            bjx[] x = x(((cjb[]) prdVar.d)[i]);
            cgw cgwVar2 = cgwVarArr[i];
            cgwVar2.getClass();
            bvnVar.O(x, cgwVar2, buyVar.c(), buyVar.j, buyVar.g.a);
            return 3;
        }
        if (!bvnVar.ah()) {
            return 0;
        }
        e(bvnVar, btdVar);
        if (d && !p()) {
            return 1;
        }
        g(!z);
        return 1;
    }

    public final void B(prd prdVar, prd prdVar2, long j) {
        int i;
        bvn bvnVar = this.b;
        int i2 = this.j;
        boolean d = prdVar.d(i2);
        boolean d2 = prdVar2.d(i2);
        if (bvnVar == null || (i = this.c) == 4 || i == 3 || (i == 0 && u(this.a))) {
            bvnVar = this.a;
        }
        if (!d || bvnVar.Y()) {
            return;
        }
        b();
        bvp bvpVar = ((bvp[]) prdVar.e)[i2];
        bvp bvpVar2 = ((bvp[]) prdVar2.e)[i2];
        if (d2 && Objects.equals(bvpVar2, bvpVar) && !p()) {
            return;
        }
        z(bvnVar, j);
    }

    public final int a() {
        bvn bvnVar = this.b;
        boolean u = u(this.a);
        int i = 0;
        if (bvnVar != null && u(bvnVar)) {
            i = 1;
        }
        return (u ? 1 : 0) + i;
    }

    public final int b() {
        return this.a.j();
    }

    public final bvn c(buy buyVar) {
        if (buyVar != null) {
            int i = this.j;
            cgw[] cgwVarArr = buyVar.c;
            if (cgwVarArr[i] != null) {
                bvn bvnVar = this.a;
                cgw w = bvnVar.w();
                cgw cgwVar = cgwVarArr[i];
                if (w == cgwVar) {
                    return bvnVar;
                }
                bvn bvnVar2 = this.b;
                if (bvnVar2 != null && bvnVar2.w() == cgwVar) {
                    return bvnVar2;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:3|(2:5|(1:7)(10:8|(1:29)|12|13|(1:15)(1:26)|16|17|18|19|20))|30|(1:10)|29|12|13|(0)(0)|16|17|18|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0035, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0036, code lost:
    
        defpackage.bnr.d("RendererHolder", "Reset prewarming failed.", r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x002b, code lost:
    
        r6 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x002c, code lost:
    
        defpackage.bnr.d("RendererHolder", "Disable prewarming failed.", r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:15:0x001f A[Catch: RuntimeException -> 0x002b, TRY_ENTER, TryCatch #1 {RuntimeException -> 0x002b, blocks: (B:15:0x001f, B:16:0x0027, B:26:0x0022), top: B:13:0x001d }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0022 A[Catch: RuntimeException -> 0x002b, TryCatch #1 {RuntimeException -> 0x002b, blocks: (B:15:0x001f, B:16:0x0027, B:26:0x0022), top: B:13:0x001d }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void d(btd btdVar) {
        boolean z;
        bvn bvnVar;
        if (p()) {
            int i = this.c;
            if (i != 5) {
                if (i != 2) {
                    z = false;
                    int i2 = (i != 5 || i == 3) ? 1 : 0;
                    if (z) {
                        bvnVar = this.b;
                        bvnVar.getClass();
                    } else {
                        bvnVar = this.a;
                    }
                    e(bvnVar, btdVar);
                    g(z);
                    this.c = i2;
                }
                i = 2;
            }
            z = true;
            if (i != 5) {
            }
            if (z) {
            }
            e(bvnVar, btdVar);
            g(z);
            this.c = i2;
        }
    }

    public final void e(bvn bvnVar, btd btdVar) {
        ahxw.bD(this.a == bvnVar || this.b == bvnVar);
        if (u(bvnVar)) {
            if (bvnVar == btdVar.c) {
                btdVar.d = null;
                btdVar.c = null;
                btdVar.e = true;
            }
            try {
                y(bvnVar);
                e = null;
            } catch (RuntimeException e) {
                e = e;
            }
            if (bvnVar == this.a) {
                this.f = false;
                this.h = null;
            } else {
                this.g = false;
                this.i = null;
            }
            try {
                bvnVar.y();
            } catch (RuntimeException e2) {
                if (e == null) {
                    e = e2;
                } else {
                    e.addSuppressed(e2);
                }
            }
            if (e != null) {
                throw e;
            }
        }
    }

    public final void f(bvn bvnVar, cgw cgwVar, btd btdVar, long j, boolean z) {
        if (u(bvnVar)) {
            if (cgwVar != bvnVar.w()) {
                e(bvnVar, btdVar);
            } else if (z) {
                bvnVar.Q(j, true);
            }
        }
    }

    public final void g(boolean z) {
        if (z) {
            if (this.d) {
                this.a.P();
                this.d = false;
                return;
            }
            return;
        }
        if (this.e) {
            bvn bvnVar = this.b;
            bvnVar.getClass();
            bvnVar.P();
            this.e = false;
        }
    }

    public final void h() {
        if (!u(this.a)) {
            g(true);
        }
        bvn bvnVar = this.b;
        if (bvnVar == null || u(bvnVar)) {
            return;
        }
        g(false);
    }

    public final void i(buy buyVar, long j) {
        bvn c = c(buyVar);
        c.getClass();
        z(c, j);
    }

    public final void j() {
        bvn bvnVar = this.a;
        if (bvnVar.i() == 1 && this.f && !r()) {
            bvnVar.V();
        }
        bvn bvnVar2 = this.b;
        if (bvnVar2 == null || bvnVar2.i() != 1 || !this.g || w()) {
            return;
        }
        bvnVar2.V();
    }

    public final void k(boolean z) {
        if (z) {
            bvn bvnVar = this.b;
            bvnVar.getClass();
            bvnVar.gD(17, this.a);
        } else {
            bvn bvnVar2 = this.a;
            bvn bvnVar3 = this.b;
            bvnVar3.getClass();
            bvnVar2.gD(17, bvnVar3);
        }
    }

    public final boolean l(buy buyVar) {
        return !t() ? buyVar.l(this.j) : C(buyVar, this.a) && C(buyVar, this.b);
    }

    public final boolean m(buy buyVar) {
        bvn c = c(buyVar);
        c.getClass();
        return c.X();
    }

    public final boolean n() {
        return this.b != null;
    }

    public final boolean o() {
        bvn bvnVar = this.a;
        boolean ah = u(bvnVar) ? bvnVar.ah() : true;
        bvn bvnVar2 = this.b;
        return (bvnVar2 == null || !u(bvnVar2)) ? ah : ah & bvnVar2.ah();
    }

    public final boolean p() {
        return r() || w();
    }

    public final boolean q(buy buyVar) {
        return (r() && c(buyVar) == this.a) || (w() && c(buyVar) == this.b);
    }

    public final boolean r() {
        int i = this.c;
        return i == 2 || i == 5;
    }

    public final boolean s(buy buyVar) {
        return c(buyVar) != null;
    }

    public final boolean t() {
        int i = this.c;
        if (i == 0 || i == 2 || i == 5) {
            return u(this.a);
        }
        bvn bvnVar = this.b;
        bvnVar.getClass();
        return u(bvnVar);
    }

    public final boolean v(buy buyVar, cgw cgwVar) {
        if (cgwVar == null) {
            return false;
        }
        cgw[] cgwVarArr = buyVar.c;
        int i = this.j;
        if (Objects.equals(cgwVarArr[i], cgwVar)) {
            return false;
        }
        for (buy buyVar2 = buyVar.h; buyVar2 != null; buyVar2 = buyVar2.h) {
            if (Objects.equals(buyVar2.c[i], cgwVar)) {
                return true;
            }
        }
        return false;
    }

    public final boolean w() {
        int i = this.c;
        return i == 3 || i == 4;
    }
}

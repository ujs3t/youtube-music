package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nlo extends mlr implements mlp {
    volatile mlr d;
    volatile mlr e;
    volatile mlr f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;
    volatile mlr l;

    public final boolean F() {
        return (this.l == null && (Memory.peekByte(this.c + 9) & 1) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    public final boolean I() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    public final boolean J() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean K() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean L() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    public final boolean M() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final boolean N() {
        return (this.k == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    public final mlr O() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 32, nlp.a), (float[][]) null);
        this.f = mlrVar;
        return mlrVar;
    }

    public final mlr P() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true == a ? 56 : 32, nlp.a), (float[][]) null);
        this.i = mlrVar;
        return mlrVar;
    }

    public final mlr Q() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 24, nlp.a), (float[][]) null);
        this.e = mlrVar;
        return mlrVar;
    }

    public final mlr R() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 40, nlp.a), (float[][]) null);
        this.g = mlrVar;
        return mlrVar;
    }

    public final mlr S() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 48, nlp.a), (float[][]) null);
        this.h = mlrVar;
        return mlrVar;
    }

    public final mlr T() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, nlp.a), (float[][]) null);
        this.d = mlrVar;
        return mlrVar;
    }

    public final /* synthetic */ mlr U() {
        if (this.l != null) {
            return this.l;
        }
        if ((Memory.peekByte(this.c + 9) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 44 : 80, nlp.a), (float[][]) null);
        this.l = mlrVar;
        return mlrVar;
    }

    public final /* synthetic */ mlr V() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 64, nlp.a), (float[][]) null);
        this.j = mlrVar;
        return mlrVar;
    }

    public final /* synthetic */ mlr W() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 40 : 72, nlp.a), (float[][]) null);
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

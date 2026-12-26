package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class noh extends mlr implements nfj {
    static final mlx d = nog.a.d(3);
    public static final /* synthetic */ int l = 0;
    volatile String e;
    volatile mlr f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;

    public noh() {
        super(nog.a);
    }

    @Override // defpackage.nfj
    public final int a() {
        return Memory.peekInt(this.c + (true != a ? 36L : 12L), false);
    }

    @Override // defpackage.nfj
    public final String b() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }

    @Override // defpackage.nfj
    public final boolean d() {
        return (this.k == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final boolean e() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final boolean f() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final boolean g() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final boolean h() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final boolean i() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr j() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 9) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 40 : 80, njz.a));
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr k() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 48, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr l() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 56, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr m() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 32, nnz.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr o() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 40, nnz.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfj
    public final /* synthetic */ mlr p() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 32 : 72, noa.a));
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

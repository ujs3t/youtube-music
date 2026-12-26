package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nkl extends mlr implements ncg {
    public static final /* synthetic */ int g = 0;
    volatile mlr d;
    volatile mlr e;
    volatile mlr f;

    static {
        nkk.a.d(1);
        nkk.a.d(7);
    }

    public nkl() {
        super(nkk.a);
    }

    @Override // defpackage.ncg
    public final boolean a() {
        return Memory.peekByte(this.c + 9) != 0;
    }

    @Override // defpackage.ncg
    public final boolean b() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.ncg
    public final boolean d() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ncg
    public final boolean e() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.ncg
    public final /* synthetic */ mlr f() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 72, npn.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ncg
    public final /* synthetic */ mlr g() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 48, npo.a));
        this.d = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ncg
    public final /* synthetic */ mlr h() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 80, nqg.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

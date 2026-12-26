package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nnv extends mlr implements nez {
    volatile mlr d;
    volatile mlr e;
    volatile mlr f;

    public nnv() {
        super(nnu.a);
    }

    @Override // defpackage.nez
    public final boolean a() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nez
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nez
    public final boolean d() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nez
    public final /* synthetic */ mlr e() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 24, njz.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nez
    public final /* synthetic */ mlr f() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 32, njz.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nez
    public final /* synthetic */ mlr g() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, nnz.a));
        this.d = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

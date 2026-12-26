package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nny extends mlr implements nfc {
    volatile mlr d;
    volatile mlr e;
    volatile mlr f;
    volatile mlr g;
    volatile mlr h;

    public nny() {
        super(nnx.a);
    }

    @Override // defpackage.nfc
    public final int a() {
        return Memory.peekInt(this.c + (true != a ? 20L : 12L), false);
    }

    @Override // defpackage.nfc
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfc
    public final boolean d() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nfc
    public final boolean e() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.nfc
    public final boolean f() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.nfc
    public final boolean g() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nfc
    public final /* synthetic */ mlr h() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 40, njz.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfc
    public final /* synthetic */ mlr i() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true == a ? 48 : 32, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfc
    public final /* synthetic */ mlr j() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 32, njz.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfc
    public final /* synthetic */ mlr k() {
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

    @Override // defpackage.nfc
    public final /* synthetic */ mlr l() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 24, nnz.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

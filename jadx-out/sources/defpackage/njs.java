package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class njs extends mlr implements nbq {
    volatile mlr d;
    volatile mlr e;

    public njs() {
        super(njr.a);
    }

    @Override // defpackage.nbq
    public final boolean a() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nbq
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nbq
    public final int d() {
        int bU = a.bU(Memory.peekInt(this.c + 12, false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    @Override // defpackage.nbq
    public final /* synthetic */ mlr e() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 24, njz.a));
        this.e = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nbq
    public final /* synthetic */ mlr f() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(16, njz.a));
        this.d = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

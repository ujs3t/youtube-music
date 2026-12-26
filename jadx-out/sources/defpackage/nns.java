package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nns extends mlr implements Cnew {
    volatile nnm d;
    volatile nnm e;
    volatile nnm f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;

    public nns() {
        super(nnr.a);
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ nep a() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        nnm nnmVar = new nnm(ap(true != a ? 16 : 32, nnl.a));
        this.e = nnmVar;
        return nnmVar;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ nep b() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nnm nnmVar = new nnm(ap(true != a ? 20 : 40, nnl.a));
        this.f = nnmVar;
        return nnmVar;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ nep d() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nnm nnmVar = new nnm(ap(true != a ? 12 : 24, nnl.a));
        this.d = nnmVar;
        return nnmVar;
    }

    @Override // defpackage.Cnew
    public final boolean e() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean f() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean g() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean h() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean i() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 1) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean j() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final boolean k() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.Cnew
    public final int l() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 28L : 16L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.Cnew
    public final int m() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 24L : 12L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ mlr o() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 40 : 64, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ mlr p() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 9) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 44 : 72, njz.a));
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ mlr q() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 56, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.Cnew
    public final /* synthetic */ mlr r() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true == a ? 48 : 32, njz.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

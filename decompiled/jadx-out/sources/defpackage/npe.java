package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class npe extends mlr implements ngb {
    volatile npa d;
    volatile nmp e;
    volatile mlr f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;

    public npe() {
        super(npd.a);
    }

    @Override // defpackage.ngb
    public final boolean a() {
        return Memory.peekByte(this.c + 10) != 0;
    }

    @Override // defpackage.ngb
    public final boolean b() {
        return Memory.peekByte(this.c + 11) != 0;
    }

    @Override // defpackage.ngb
    public final boolean d() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean e() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean f() {
        return (this.e == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean g() {
        return (this.d == null && (Memory.peekByte(this.c + 9) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean h() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean i() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final boolean j() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.ngb
    public final int k() {
        long j = this.c + 12;
        int i = 0;
        int peekInt = Memory.peekInt(j, false);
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

    @Override // defpackage.ngb
    public final int l() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 36L : 16L), false);
        if (peekInt == 0) {
            i = 1;
        } else if (peekInt == 1) {
            i = 2;
        } else if (peekInt == 2) {
            i = 3;
        } else if (peekInt == 3) {
            i = 4;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ mlr m() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 40, njz.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ mlr o() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 48, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ mlr p() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 32 : 56, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ nmp q() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 9) & 4) == 0) {
            return null;
        }
        nmp nmpVar = new nmp(ap(true != a ? 44 : 72, nmo.a));
        this.e = nmpVar;
        return nmpVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ mlr r() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 24, non.a));
        this.f = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ npa s() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 9) & 2) == 0) {
            return null;
        }
        npa npaVar = new npa(ap(true != a ? 40 : 64, noz.a));
        this.d = npaVar;
        return npaVar;
    }

    @Override // defpackage.ngb
    public final /* synthetic */ mlr t() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 32, npf.a), (byte[]) null);
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

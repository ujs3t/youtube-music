package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
@Deprecated
/* loaded from: classes3.dex */
public final class nmj extends mlr implements ndu {
    volatile nhu d;
    volatile nhu e;
    volatile nhu f;
    volatile nhu g;
    volatile nhu h;
    volatile nlo i;
    volatile nlo j;
    volatile mlr k;
    volatile mlr l;

    public nmj() {
        super(nmi.a);
    }

    @Override // defpackage.ndu
    public final int a() {
        return Memory.peekInt(this.c + (true != a ? 20L : 16L), false);
    }

    @Override // defpackage.ndu
    public final /* bridge */ /* synthetic */ nap b() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 28 : 48, nhv.a));
        this.f = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndu
    public final /* bridge */ /* synthetic */ nap d() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 36 : 64, nhv.a));
        this.h = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndu
    public final /* bridge */ /* synthetic */ nap e() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true == a ? 56 : 32, nhv.a));
        this.g = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndu
    public final /* bridge */ /* synthetic */ nap f() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 16 : 32, nhv.a));
        this.d = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndu
    public final /* bridge */ /* synthetic */ nap g() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 24 : 40, nhv.a));
        this.e = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndu
    public final boolean h() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean i() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean j() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean k() {
        return (Memory.peekByte(this.c + 8) & 128) != 0;
    }

    @Override // defpackage.ndu
    public final boolean l() {
        return (this.j == null && (Memory.peekByte(this.c + 9) & 8) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean m() {
        return (this.i == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean o() {
        return (this.l == null && (Memory.peekByte(this.c + 9) & 32) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean p() {
        return (this.k == null && (Memory.peekByte(this.c + 9) & 16) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean q() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final boolean r() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ndu
    public final int s() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 44L : 24L), false);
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

    @Override // defpackage.ndu
    public final /* synthetic */ mlr t() {
        if (this.l != null) {
            return this.l;
        }
        if ((Memory.peekByte(this.c + 9) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 60 : 96, njz.a));
        this.l = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndu
    public final /* synthetic */ mlr u() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 9) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 56 : 88, njz.a));
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndu
    public final /* synthetic */ nlo v() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 9) & 8) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 52 : 80, nln.a));
        this.j = nloVar;
        return nloVar;
    }

    @Override // defpackage.ndu
    public final /* synthetic */ nlo w() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 9) & 4) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 48 : 72, nln.a));
        this.i = nloVar;
        return nloVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

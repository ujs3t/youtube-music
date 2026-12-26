package defpackage;

import java.util.ArrayList;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nlu extends mlr implements ndd {
    static final mlx d = nlt.a.d(19);
    public static final /* synthetic */ int m = 0;
    volatile nhu e;
    volatile nhu f;
    ArrayList g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;
    volatile mlr l;

    public nlu() {
        super(nlt.a);
    }

    @Override // defpackage.ndd
    public final int A() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 60L : 36L), false);
        if (peekInt != 0) {
            int i2 = 2;
            if (peekInt != 1) {
                int i3 = 3;
                if (peekInt != 2) {
                    i2 = 4;
                    if (peekInt != 3) {
                        i3 = 5;
                        if (peekInt != 4) {
                            if (peekInt == 5) {
                                i = 6;
                            }
                        }
                    }
                }
                i = i3;
            }
            i = i2;
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ndd
    public final /* synthetic */ mlr B() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 72, njz.a));
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndd
    public final /* synthetic */ mlr C() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 32 : 80, njz.a));
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndd
    public final /* synthetic */ mlr D() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 64, njz.a));
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndd
    public final /* synthetic */ mlr E() {
        if (this.l != null) {
            return this.l;
        }
        if ((Memory.peekByte(this.c + 10) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 72 : 104, njz.a));
        this.l = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.ndd
    public final /* synthetic */ mlr F() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 9) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 48 : 88, njz.a));
        this.k = mlrVar;
        return mlrVar;
    }

    final void G() {
        if (this.g == null) {
            this.g = aw(d.b);
        }
    }

    @Override // defpackage.ndd
    public final int a() {
        return Memory.peekInt(this.c + (true != a ? 56L : 32L), false);
    }

    @Override // defpackage.ndd
    public final int b() {
        return Memory.peekInt(this.c + (true != a ? 64L : 40L), false);
    }

    @Override // defpackage.ndd
    public final int d() {
        return Memory.peekInt(this.c + (true != a ? 40L : 20L), false);
    }

    @Override // defpackage.ndd
    public final int e() {
        G();
        return this.g.size();
    }

    @Override // defpackage.ndd
    public final /* bridge */ /* synthetic */ nap f() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 20 : 56, nhv.a));
        this.f = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndd
    public final /* bridge */ /* synthetic */ nap g() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nhu nhuVar = new nhu(ap(true != a ? 16 : 48, nhv.a));
        this.e = nhuVar;
        return nhuVar;
    }

    @Override // defpackage.ndd
    public final String h(int i) {
        G();
        return (String) this.g.get(i);
    }

    @Override // defpackage.ndd
    public final boolean i() {
        return Memory.peekByte(this.c + 14) != 0;
    }

    @Override // defpackage.ndd
    public final boolean j() {
        return Memory.peekByte(this.c + 12) != 0;
    }

    @Override // defpackage.ndd
    public final boolean k() {
        return Memory.peekByte(this.c + 11) != 0;
    }

    @Override // defpackage.ndd
    public final boolean l() {
        return Memory.peekByte(this.c + 13) != 0;
    }

    @Override // defpackage.ndd
    public final boolean m() {
        return (Memory.peekByte(this.c + 9) & 8) != 0;
    }

    @Override // defpackage.ndd
    public final boolean o() {
        return (Memory.peekByte(this.c + 8) & 32) != 0;
    }

    @Override // defpackage.ndd
    public final boolean p() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean q() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean r() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean s() {
        return (this.l == null && (Memory.peekByte(this.c + 10) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean t() {
        return (this.k == null && (Memory.peekByte(this.c + 9) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean u() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final boolean v() {
        return (Memory.peekByte(this.c + 9) & 128) != 0;
    }

    @Override // defpackage.ndd
    public final boolean w() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.ndd
    public final int x() {
        int cf = a.cf(Memory.peekInt(this.c + (true != a ? 36L : 16L), false));
        if (cf == 0) {
            return 1;
        }
        return cf;
    }

    @Override // defpackage.ndd
    public final int y() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 52L : 28L), false);
        if (peekInt != 0) {
            int i2 = 2;
            if (peekInt != 1) {
                if (peekInt != 2) {
                    i2 = 4;
                    if (peekInt != 3) {
                        if (peekInt == 4) {
                            i = 5;
                        }
                    }
                } else {
                    i = 3;
                }
            }
            i = i2;
        } else {
            i = 1;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.ndd
    public final int z() {
        long j = this.c;
        int i = 0;
        switch (Memory.peekInt(j + (true != a ? 44L : 24L), false)) {
            case 0:
                i = 1;
                break;
            case 1:
                i = 2;
                break;
            case 2:
                i = 3;
                break;
            case 3:
                i = 4;
                break;
            case 4:
                i = 5;
                break;
            case 5:
                i = 6;
                break;
            case 6:
                i = 7;
                break;
            case 7:
                i = 8;
                break;
            case 8:
                i = 9;
                break;
            case 9:
                i = 10;
                break;
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

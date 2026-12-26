package defpackage;

import app.rive.v1.semantics.SemanticState;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nok extends mlr implements nfq {
    volatile nlo d;
    volatile nlo e;
    volatile nlo f;
    volatile mlr g;
    volatile mlr h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;
    volatile mlr l;
    volatile mlr m;
    volatile mlr n;

    public nok() {
        super(noj.a);
    }

    @Override // defpackage.nfq
    public final /* synthetic */ nlo A() {
        if (this.e != null) {
            return this.e;
        }
        if ((Memory.peekByte(this.c + 8) & 128) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 40 : 112, nln.a));
        this.e = nloVar;
        return nloVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ nlo B() {
        if (this.f != null) {
            return this.f;
        }
        if ((Memory.peekByte(this.c + 9) & 1) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 44 : 120, nln.a));
        this.f = nloVar;
        return nloVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ nlo C() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nlo nloVar = new nlo(ap(true != a ? 12 : 56, nln.a));
        this.d = nloVar;
        return nloVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr D() {
        if (this.g != null) {
            return this.g;
        }
        if ((Memory.peekByte(this.c + 10) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 96 : 136, nmq.a));
        this.g = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr E() {
        if (this.n != null) {
            return this.n;
        }
        if ((Memory.peekByte(this.c + 9) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 68 : SemanticState.Focused, nlp.a), (float[][]) null);
        this.n = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr F() {
        if (this.h != null) {
            return this.h;
        }
        if ((Memory.peekByte(this.c + 8) & 2) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 16 : 64, nlp.a), (float[][]) null);
        this.h = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr G() {
        if (this.m != null) {
            return this.m;
        }
        if ((Memory.peekByte(this.c + 8) & 64) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 36 : 104, nlp.a), (float[][]) null);
        this.m = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr H() {
        if (this.l != null) {
            return this.l;
        }
        if ((Memory.peekByte(this.c + 8) & 32) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true == a ? 96 : 32, nlp.a), (float[][]) null);
        this.l = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr I() {
        if (this.k != null) {
            return this.k;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 28 : 88, nlp.a), (float[][]) null);
        this.k = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr J() {
        if (this.j != null) {
            return this.j;
        }
        if ((Memory.peekByte(this.c + 8) & 8) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 24 : 80, nlp.a), (float[][]) null);
        this.j = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final /* synthetic */ mlr K() {
        if (this.i != null) {
            return this.i;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 20 : 72, nlp.a), (float[][]) null);
        this.i = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.nfq
    public final float a() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 80L : 40L), false));
    }

    @Override // defpackage.nfq
    public final float b() {
        return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 60L : 24L), false));
    }

    @Override // defpackage.nfq
    public final float d() {
        if ((Memory.peekByte(this.c + 9) & 32) != 0) {
            return Float.intBitsToFloat(Memory.peekInt(this.c + (true != a ? 64L : 28L), false));
        }
        return 1.0f;
    }

    @Override // defpackage.nfq
    public final boolean e() {
        return (this.n == null && (Memory.peekByte(this.c + 9) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean f() {
        return (this.g == null && (Memory.peekByte(this.c + 10) & 32) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean g() {
        return (Memory.peekByte(this.c + 9) & 16) != 0;
    }

    @Override // defpackage.nfq
    public final boolean h() {
        return (Memory.peekByte(this.c + 9) & 32) != 0;
    }

    @Override // defpackage.nfq
    public final boolean i() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean j() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 128) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean k() {
        return (this.m == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean l() {
        return (this.l == null && (Memory.peekByte(this.c + 8) & 32) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean m() {
        return (this.k == null && (Memory.peekByte(this.c + 8) & 16) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean o() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean p() {
        return (this.f == null && (Memory.peekByte(this.c + 9) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean q() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final boolean r() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    @Override // defpackage.nfq
    public final int s() {
        if ((Memory.peekByte(this.c + 10) & 16) != 0) {
            int cg = a.cg(Memory.peekInt(this.c + (true != a ? 92L : 52L), false));
            if (cg != 0) {
                return cg;
            }
        }
        return a.cg(0);
    }

    @Override // defpackage.nfq
    public final int t() {
        int cg = a.cg(Memory.peekInt(this.c + (true != a ? 56L : 20L), false));
        if (cg == 0) {
            return 1;
        }
        return cg;
    }

    @Override // defpackage.nfq
    public final int u() {
        int cg = a.cg(Memory.peekInt(this.c + (true != a ? 72L : 32L), false));
        if (cg == 0) {
            return 1;
        }
        return cg;
    }

    @Override // defpackage.nfq
    public final int v() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 48L : 12L), false);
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

    @Override // defpackage.nfq
    public final int w() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 88L : 48L), false);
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

    @Override // defpackage.nfq
    public final int x() {
        long j = this.c;
        int i = 0;
        switch (Memory.peekInt(j + (true != a ? 52L : 16L), false)) {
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
        }
        if (i == 0) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.nfq
    public final int y() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 76L : 36L), false);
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

    @Override // defpackage.nfq
    public final int z() {
        long j = this.c;
        int i = 0;
        int peekInt = Memory.peekInt(j + (true != a ? 84L : 44L), false);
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

    @Override // defpackage.mlr
    public final void n() {
    }
}

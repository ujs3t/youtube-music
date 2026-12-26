package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class auqx extends mlr implements mlp {
    volatile aupv e;
    volatile aupv f;
    public volatile auqr g;
    volatile auql h;
    volatile mlr i;
    volatile mlr j;
    volatile mlr k;
    volatile mlr l;
    volatile mlr m;

    static {
        auqw.a.d(10);
    }

    public auqx() {
        super(auqw.a);
    }

    public final boolean F() {
        return (this.l == null && (Memory.peekByte(this.c + 9) & 16) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final boolean I() {
        return (this.h == null && (Memory.peekByte(this.c + 9) & 4) == 0) ? false : true;
    }

    public final boolean J() {
        return (this.k == null && (Memory.peekByte(this.c + 9) & 8) == 0) ? false : true;
    }

    public final boolean K() {
        return (this.m == null && (Memory.peekByte(this.c + 10) & 8) == 0) ? false : true;
    }

    public final boolean L() {
        return (this.j == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean M() {
        return (this.i == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final int N() {
        int cf = a.cf(Memory.peekInt(this.c + (true != a ? 36L : 20L), false));
        if (cf == 0) {
            return 1;
        }
        return cf;
    }

    public final aupv O() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 8) != 0) {
            this.f = new aupv(ap(true != a ? 32 : 72, aupu.a));
        }
        if (this.f != null) {
            return this.f;
        }
        int i = aupv.f;
        return aups.a;
    }

    public final aupv P() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = new aupv(ap(true != a ? 20 : 48, aupu.a));
        }
        if (this.e != null) {
            return this.e;
        }
        int i = aupv.f;
        return aups.a;
    }

    public final auql Q() {
        if (this.h == null && (Memory.peekByte(this.c + 9) & 4) != 0) {
            this.h = new auql(ap(true != a ? 48 : 88, auqk.a));
        }
        if (this.h != null) {
            return this.h;
        }
        mlx mlxVar = auql.d;
        return auqj.a;
    }

    public final auqr R() {
        if (this.g == null && (Memory.peekByte(this.c + 9) & 1) != 0) {
            this.g = new auqr(ap(true != a ? 44 : 80, auqq.a));
        }
        return this.g == null ? auqp.a : this.g;
    }

    public final mlr S() {
        if (this.l == null && (Memory.peekByte(this.c + 9) & 16) != 0) {
            this.l = new mlr(ap(true != a ? 56 : 104, aujk.a));
        }
        return this.l == null ? aujj.a : this.l;
    }

    public final mlr T() {
        if (this.k == null && (Memory.peekByte(this.c + 9) & 8) != 0) {
            this.k = new mlr(ap(true != a ? 52 : 96, aujk.a));
        }
        return this.k == null ? aujj.a : this.k;
    }

    public final mlr U() {
        if (this.m == null && (Memory.peekByte(this.c + 10) & 8) != 0) {
            this.m = new mlr(ap(true != a ? 60 : 112, aujk.a));
        }
        return this.m == null ? aujj.a : this.m;
    }

    public final mlr V() {
        if (this.j == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.j = new mlr(ap(true != a ? 28 : 64, aujk.a));
        }
        return this.j == null ? aujj.a : this.j;
    }

    public final mlr W() {
        if (this.i == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.i = new mlr(ap(true != a ? 24 : 56, aujk.a));
        }
        return this.i == null ? aujj.a : this.i;
    }

    public final int X() {
        int bU = a.bU(Memory.peekInt(this.c + (true != a ? 40L : 24L), false));
        if (bU == 0) {
            return 1;
        }
        return bU;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

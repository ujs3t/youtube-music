package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class auqh extends mlr implements mlp {
    volatile aupv e;
    volatile aupv f;
    volatile aupv g;
    public volatile mlr h;
    public volatile mlr i;
    public volatile mlr j;
    public volatile mlr k;

    public auqh() {
        super(auqg.a);
    }

    public final boolean F() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final aupv I() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.f = new aupv(ap(true != a ? 16 : 32, aupu.a));
        }
        if (this.f != null) {
            return this.f;
        }
        int i = aupv.f;
        return aups.a;
    }

    public final aupv J() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.g = new aupv(ap(true != a ? 20 : 40, aupu.a));
        }
        if (this.g != null) {
            return this.g;
        }
        int i = aupv.f;
        return aups.a;
    }

    public final aupv K() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = new aupv(ap(true != a ? 12 : 24, aupu.a));
        }
        if (this.e != null) {
            return this.e;
        }
        int i = aupv.f;
        return aups.a;
    }

    public final mlr L() {
        if (this.j == null && (Memory.peekByte(this.c + 8) & 128) != 0) {
            this.j = new mlr(ap(true != a ? 40 : 64, aujk.a));
        }
        return this.j == null ? aujj.a : this.j;
    }

    public final int M() {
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

    @Override // defpackage.mlr
    public final void n() {
    }
}

package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class auhy extends mlr implements mlp {
    public volatile aush d;
    volatile aumg e;
    public volatile ausm f;
    public volatile mlr g;

    public auhy() {
        super(auhx.a);
    }

    public final boolean F() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final aumg H() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.e = new aumg(ap(true != a ? 20 : 32, aumf.a));
        }
        return this.e == null ? aume.a : this.e;
    }

    public final mlr I() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.g = new mlr(ap(true != a ? 12 : 16, aulw.a));
        }
        return this.g == null ? aulv.a : this.g;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

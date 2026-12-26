package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class auqr extends mlr implements mlp {
    volatile mlr d;

    public auqr() {
        super(auqq.a);
    }

    public final boolean F() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final mlr G() {
        if (this.d == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.d = new mlr(ap(true != a ? 12 : 16, auqo.a));
        }
        return this.d == null ? auqn.a : this.d;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

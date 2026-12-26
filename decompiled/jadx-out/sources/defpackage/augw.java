package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class augw extends mlr implements mlp {
    volatile auhc e;
    volatile mlr f;
    public volatile mlr g;
    volatile mlr h;

    public augw() {
        super(augv.a);
    }

    public final boolean F() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 64) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final auhc I() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.e = new auhc(ap(true != a ? 20 : 32, auhb.a));
        }
        return this.e == null ? auha.a : this.e;
    }

    public final mlr J() {
        if (this.h == null && (Memory.peekByte(this.c + 8) & 64) != 0) {
            this.h = new mlr(ap(true != a ? 36 : 56, augq.a));
        }
        return this.h == null ? augp.a : this.h;
    }

    public final mlr K() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 8) != 0) {
            this.f = new mlr(ap(true != a ? 24 : 40, auhf.a));
        }
        return this.f == null ? auhe.a : this.f;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

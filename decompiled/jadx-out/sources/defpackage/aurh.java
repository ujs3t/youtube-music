package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aurh extends mlr implements mlp {
    public volatile auma e;
    volatile mlr f;
    volatile mlr g;

    public aurh() {
        super(aurg.a);
    }

    public final boolean F() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.g == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final mlr H() {
        if (this.f == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.f = new mlr(ap(true != a ? 16 : 64, aumc.a), (byte[][]) null);
        }
        return this.f == null ? aumb.a : this.f;
    }

    public final mlr I() {
        if (this.g == null && (Memory.peekByte(this.c + 8) & 4) != 0) {
            this.g = new mlr(ap(true != a ? 20 : 72, aumc.a), (byte[][]) null);
        }
        return this.g == null ? aumb.a : this.g;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

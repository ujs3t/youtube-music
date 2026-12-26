package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public class athm extends mlr implements mlp {
    volatile atej e;

    public athm() {
        super(athl.a);
    }

    public final boolean F() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final atej G() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.e = new atej(ap(true != a ? 12 : 16, atei.a));
        }
        if (this.e != null) {
            return this.e;
        }
        int i = atej.f;
        return ateh.a;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

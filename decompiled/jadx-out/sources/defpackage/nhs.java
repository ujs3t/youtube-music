package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nhs extends mlr implements mlp {
    volatile nma d;

    public nhs() {
        super(nhr.a);
    }

    public final /* synthetic */ ndk F() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 4) == 0) {
            return null;
        }
        nma nmaVar = new nma(ap(true != a ? 20 : 24, nlz.a));
        this.d = nmaVar;
        return nmaVar;
    }

    public final boolean G() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final int H() {
        int bW = a.bW(Memory.peekInt(this.c + (true != a ? 24L : 20L), false));
        if (bW == 0) {
            return 1;
        }
        return bW;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

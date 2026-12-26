package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nia extends mlr implements mlp {
    public volatile nkd d;
    public volatile mlr e;
    public volatile mlr f;

    public nia() {
        super(nhz.a);
    }

    public final boolean F() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 4) == 0) ? false : true;
    }

    public final /* synthetic */ nkd H() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 16) == 0) {
            return null;
        }
        nkd nkdVar = new nkd(ap(true != a ? 28 : 40, nkc.a));
        this.d = nkdVar;
        return nkdVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

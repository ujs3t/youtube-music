package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class atej extends mlr implements mlp {
    public static final /* synthetic */ int f = 0;
    public volatile mlr d;
    volatile atfk e;

    static {
        atei.a.d(1);
        atei.a.d(6);
    }

    public atej() {
        super(atei.a);
    }

    public final boolean F() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 8) == 0) ? false : true;
    }

    public final atfk G() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 8) != 0) {
            this.e = new atfk(ap(true != a ? 28 : 64, aszj.a), 1, null);
        }
        return this.e == null ? aszi.a : this.e;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

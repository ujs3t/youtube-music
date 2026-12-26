package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class auob extends mlr implements mlp {
    public volatile mlr d;
    public volatile mlr e;

    public auob() {
        super(auoa.a);
    }

    public final boolean F() {
        return (this.e == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    public final boolean G() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

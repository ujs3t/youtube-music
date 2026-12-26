package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nic extends mlr implements mlp {
    volatile mlr d;

    public nic() {
        super(nib.a);
    }

    public final boolean F() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final /* synthetic */ mlr G() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        mlr mlrVar = new mlr(ap(true != a ? 12 : 16, nix.a));
        this.d = mlrVar;
        return mlrVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

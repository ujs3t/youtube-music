package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class aujq extends mlr implements mlp {
    public volatile aujn d;

    public aujq() {
        super(aujp.a);
    }

    public final aujn F() {
        if (this.d == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.d = new aujn(ap(true != a ? 12 : 16, aujm.a));
        }
        if (this.d != null) {
            return this.d;
        }
        mlx mlxVar = aujn.d;
        return aujl.a;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

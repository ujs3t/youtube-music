package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nkd extends mlr implements mlp {
    public volatile nkb d;

    public final /* synthetic */ nbz F() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nkb nkbVar = new nkb(ap(true != a ? 12 : 16, nka.a));
        this.d = nkbVar;
        return nkbVar;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

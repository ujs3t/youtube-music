package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nkx extends mlr implements ncn {
    volatile nks d;

    public nkx() {
        super(nkw.a);
    }

    @Override // defpackage.ncn
    public final /* synthetic */ nck a() {
        if (this.d != null) {
            return this.d;
        }
        if ((Memory.peekByte(this.c + 8) & 1) == 0) {
            return null;
        }
        nks nksVar = new nks(ap(true != a ? 12 : 16, nkr.a));
        this.d = nksVar;
        return nksVar;
    }

    @Override // defpackage.ncn
    public final boolean b() {
        return (this.d == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

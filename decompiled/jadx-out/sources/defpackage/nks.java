package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nks extends mlr implements nck {
    static final mlx d = nkr.a.d(1);
    volatile String e;

    @Override // defpackage.nck
    public final String a() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }
}

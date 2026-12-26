package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aupo extends mlr implements mlp {
    static final mlx d;
    public static final /* synthetic */ int f = 0;
    volatile String e;

    static {
        aupn.a.d(1);
        d = aupn.a.d(2);
    }

    public aupo() {
        super(aupn.a);
    }

    public final String F() {
        if (this.e == null) {
            this.e = (Memory.peekByte(this.c + 8) & 2) != 0 ? aq(d.b) : "";
        }
        return this.e;
    }
}

package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ajqk extends mlr implements mlp {
    static final mlx d = ajqj.a.d(4);
    volatile String e;

    public final String F() {
        if (this.e == null) {
            this.e = (Memory.peekByte(this.c + 8) & 8) != 0 ? aq(d.b) : "";
        }
        return this.e;
    }
}

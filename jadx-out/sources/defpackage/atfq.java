package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class atfq extends mlr implements mlp {
    static final mlx e = atfp.a.d(3);
    public volatile augu f;
    volatile String g;
    public volatile atfk h;

    public atfq() {
        super(atfp.a);
    }

    public final String F() {
        if (this.g == null) {
            this.g = (Memory.peekByte(this.c + 8) & 4) != 0 ? aq(e.b) : "";
        }
        return this.g;
    }

    public final boolean G() {
        return (this.f == null && (Memory.peekByte(this.c + 8) & 1) == 0) ? false : true;
    }

    public final boolean H() {
        return (this.h == null && (Memory.peekByte(this.c + 8) & 2) == 0) ? false : true;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

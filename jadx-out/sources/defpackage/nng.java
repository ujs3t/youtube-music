package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nng extends mlr implements nem {
    static final mlx d = nnf.a.d(1);
    public static final /* synthetic */ int f = 0;
    volatile String e;

    static {
        nnf.a.d(6);
    }

    public nng() {
        super(nnf.a);
    }

    @Override // defpackage.nem
    public final String a() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }

    @Override // defpackage.nem
    public final boolean b() {
        return (Memory.peekByte(this.c + 8) & 1) != 0;
    }
}

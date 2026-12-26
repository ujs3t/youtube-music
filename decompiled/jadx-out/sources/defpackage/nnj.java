package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nnj extends mlr implements nen {
    static final mlx d;
    volatile String e;

    static {
        nni.a.d(1);
        d = nni.a.d(2);
    }

    @Override // defpackage.nen
    public final String a() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 2) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }

    @Override // defpackage.nen
    public final boolean b() {
        return (Memory.peekByte(this.c + 8) & 2) != 0;
    }
}

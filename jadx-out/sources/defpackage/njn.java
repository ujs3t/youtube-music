package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class njn extends mlr implements nbm {
    static final mlx d = njm.a.d(1);
    public static final /* synthetic */ int f = 0;
    volatile String e;

    static {
        njm.a.d(2);
        njm.a.d(3);
        njm.a.d(4);
    }

    public njn() {
        super(njm.a);
    }

    @Override // defpackage.nbm
    public final String a() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }

    @Override // defpackage.nbm
    public final boolean b() {
        return (Memory.peekByte(this.c + 8) & 1) != 0;
    }

    @Override // defpackage.mlr
    public final void n() {
    }
}

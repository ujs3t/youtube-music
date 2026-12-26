package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nqk extends mlr implements ngx {
    static final mlx d = nqj.a.d(1);
    public static final /* synthetic */ int f = 0;
    volatile String e;

    public nqk() {
        super(nqj.a);
    }

    @Override // defpackage.ngx
    public final String a() {
        if (this.e == null && (Memory.peekByte(this.c + 8) & 1) != 0) {
            this.e = aq(d.b);
        }
        return this.e;
    }

    @Override // defpackage.ngx
    public final boolean b() {
        return (Memory.peekByte(this.c + 8) & 1) != 0;
    }
}

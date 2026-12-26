package defpackage;

import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nlx extends mlr implements ndj {
    public static final /* synthetic */ int d = 0;

    static {
        nlw.a.d(2);
        nlw.a.d(4);
    }

    public nlx() {
        super(nlw.a);
    }

    @Override // defpackage.ndj
    public final boolean a() {
        return (Memory.peekByte(this.c + 8) & 1) != 0;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nzx extends ffp {
    public final nzz a;
    private final String[] d;
    private final BitSet e;

    public nzx(ffx ffxVar, nzz nzzVar) {
        super(ffxVar, nzzVar);
        this.d = new String[]{"componentCallable", "conversionContext"};
        BitSet bitSet = new BitSet(2);
        this.e = bitSet;
        this.a = nzzVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final nzz a() {
        hox.c(2, this.e, this.d);
        return this.a;
    }

    public final void c(Boolean bool) {
        this.a.a = bool;
    }

    public final void d(nzo nzoVar) {
        this.a.b = nzoVar;
        this.e.set(0);
    }

    public final void e(nuc nucVar) {
        this.a.c = nucVar;
        this.e.set(1);
    }
}

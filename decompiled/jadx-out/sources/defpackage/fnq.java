package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fnq extends fmy {
    final fnr b;
    private final String[] c;
    private final BitSet d;

    public fnq(fna fnaVar, fnr fnrVar) {
        super(fnaVar, fnrVar);
        this.c = new String[]{"component"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.b = fnrVar;
        bitSet.clear();
    }

    @Override // defpackage.fmy
    public final /* bridge */ /* synthetic */ fmz a() {
        hox.c(1, this.d, this.c);
        return this.b;
    }

    public final void b(ffs ffsVar) {
        this.b.m = ffsVar == null ? null : ffsVar.l();
        this.d.set(0);
    }
}

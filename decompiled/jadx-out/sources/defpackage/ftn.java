package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ftn extends ffp {
    public final ftq a;
    public final BitSet d;
    private final String[] e;

    public ftn(ffx ffxVar, ftq ftqVar) {
        super(ffxVar, ftqVar);
        this.e = new String[]{"childComponent"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = ftqVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }
}

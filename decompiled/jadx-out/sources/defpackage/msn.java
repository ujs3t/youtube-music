package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class msn extends ffp {
    final msp a;
    public final BitSet d;
    private final String[] e;

    public msn(ffx ffxVar, msp mspVar) {
        super(ffxVar, mspVar);
        this.e = new String[]{"controllerSupplier", "conversionContext"};
        BitSet bitSet = new BitSet(2);
        this.d = bitSet;
        this.a = mspVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final msp a() {
        hox.c(2, this.d, this.e);
        return this.a;
    }
}

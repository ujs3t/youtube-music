package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oaa extends ffp {
    public final oac a;
    public final BitSet d;
    private final String[] e;

    public oaa(ffx ffxVar, oac oacVar) {
        super(ffxVar, oacVar);
        this.e = new String[]{"componentCallable", "conversionContext"};
        BitSet bitSet = new BitSet(2);
        this.d = bitSet;
        this.a = oacVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oac a() {
        hox.c(2, this.d, this.e);
        return this.a;
    }
}

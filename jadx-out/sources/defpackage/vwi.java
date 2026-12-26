package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwi extends ffp {
    final vwl a;
    public final BitSet d;
    private final String[] e;

    public vwi(ffx ffxVar, vwl vwlVar) {
        super(ffxVar, vwlVar);
        this.e = new String[]{"fontColor", "interactionLogger", "rollToNumberText", "shouldAnimate", "typographyResolver"};
        BitSet bitSet = new BitSet(5);
        this.d = bitSet;
        this.a = vwlVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(5, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vwb extends ffp {
    public final vwc a;
    public final BitSet d;
    private final String[] e;

    public vwb(ffx ffxVar, vwc vwcVar) {
        super(ffxVar, vwcVar);
        this.e = new String[]{"riveData"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = vwcVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }
}

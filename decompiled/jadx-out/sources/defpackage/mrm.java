package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mrm extends ffp {
    final mro a;
    public final BitSet d;
    private final String[] e;

    public mrm(ffx ffxVar, mro mroVar) {
        super(ffxVar, mroVar);
        this.e = new String[]{"child", "gestureProtector"};
        BitSet bitSet = new BitSet(2);
        this.d = bitSet;
        this.a = mroVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(2, this.d, this.e);
        return this.a;
    }
}

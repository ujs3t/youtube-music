package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mql extends ffp {
    final mqn a;
    public final BitSet d;
    private final String[] e;

    public mql(ffx ffxVar, mqn mqnVar) {
        super(ffxVar, mqnVar);
        this.e = new String[]{"child", "directUpdateProcessorWrapper", "enableCheckDirectUpdateStateDisposed"};
        BitSet bitSet = new BitSet(3);
        this.d = bitSet;
        this.a = mqnVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(3, this.d, this.e);
        return this.a;
    }
}

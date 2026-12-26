package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mle extends ffp {
    final mlf a;
    public final BitSet d;
    private final String[] e;

    public mle(ffx ffxVar, mlf mlfVar) {
        super(ffxVar, mlfVar);
        this.e = new String[]{"componentElementSubscription", "delegate", "elementConverterFlat", "templateLoggerFactory"};
        BitSet bitSet = new BitSet(4);
        this.d = bitSet;
        this.a = mlfVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mlf a() {
        hox.c(4, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpr extends ffp {
    public final fpu a;
    public final BitSet d;
    private final String[] e;

    public fpr(ffx ffxVar, fpu fpuVar) {
        super(ffxVar, fpuVar);
        this.e = new String[]{"contentProps"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = fpuVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }
}

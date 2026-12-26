package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fpy extends ffp {
    final fpz a;
    public final BitSet d;
    private final String[] e;

    public fpy(ffx ffxVar, fpz fpzVar) {
        super(ffxVar, fpzVar);
        this.e = new String[]{"drawable"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = fpzVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final fpz a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }
}

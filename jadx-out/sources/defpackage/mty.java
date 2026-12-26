package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mty extends ffp {
    public final mtz a;
    public final BitSet d;
    private final String[] e;

    public mty(ffx ffxVar, mtz mtzVar) {
        super(ffxVar, mtzVar);
        this.e = new String[]{"column", "content", "row"};
        BitSet bitSet = new BitSet(3);
        this.d = bitSet;
        this.a = mtzVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mtz a() {
        hox.c(3, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vvw extends ffp {
    public final vvx a;
    public final BitSet d;
    private final String[] e;

    public vvw(ffx ffxVar, vvx vvxVar) {
        super(ffxVar, vvxVar);
        this.e = new String[]{"riveData"};
        BitSet bitSet = new BitSet(1);
        this.d = bitSet;
        this.a = vvxVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(1, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aeao extends ffp {
    public final aeaq a;
    public final BitSet d;
    private final String[] e;

    public aeao(ffx ffxVar, aeaq aeaqVar) {
        super(ffxVar, aeaqVar);
        this.e = new String[]{"children", "commandExtensionResolver", "onSwipe", "onSwipeAnimationCompleted", "onSwipeStart", "onSwipeStop"};
        BitSet bitSet = new BitSet(6);
        this.d = bitSet;
        this.a = aeaqVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(6, this.d, this.e);
        return this.a;
    }
}

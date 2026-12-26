package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeab extends ffp {
    public final aeac a;
    public final BitSet d;
    private final String[] e;

    public aeab(ffx ffxVar, aeac aeacVar) {
        super(ffxVar, aeacVar);
        this.e = new String[]{"commandResolver", "currentProgress", "hapticFeedbackEnabled", "logger", "maxIndex"};
        BitSet bitSet = new BitSet(5);
        this.d = bitSet;
        this.a = aeacVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(5, this.d, this.e);
        return this.a;
    }
}

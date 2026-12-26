package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class moj extends ffp {
    final mok a;
    public final BitSet d;
    private final String[] e;

    public moj(ffx ffxVar, mok mokVar) {
        super(ffxVar, mokVar);
        this.e = new String[]{"commandResolver", "conversionContext", "logger", "onFrameCompleteCommandFuture", "onProgressCompleteCommandFuture", "type", "typefaceProvider"};
        BitSet bitSet = new BitSet(7);
        this.d = bitSet;
        this.a = mokVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(7, this.d, this.e);
        return this.a;
    }
}

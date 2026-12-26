package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class moy extends ffp {
    final mpa a;
    public final BitSet d;
    private final String[] e;

    public moy(ffx ffxVar, mpa mpaVar) {
        super(ffxVar, mpaVar);
        this.e = new String[]{"children", "collectionDisposable", "collectionType", "commandResolver", "conversionContext", "dataLayerSelector", "enableDdcDelayedGetElementByIndex", "enableDebugger", "enableFlowLayoutReplaceLinearLayout", "logger", "onScrollBeganDraggingCommand", "onScrollCommand", "onScrollDidStopCommand", "scrollToItemCommandHandler"};
        BitSet bitSet = new BitSet(14);
        this.d = bitSet;
        this.a = mpaVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(14, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mqg extends fmy {
    final mqi b;
    public final BitSet c;
    private final String[] d;

    public mqg(fna fnaVar, mqi mqiVar) {
        super(fnaVar, mqiVar);
        this.d = new String[]{"collectionDataSource", "collectionDataSourceChangeCount", "collectionType", "commandResolver", "componentElementSubscription", "conversionContext", "dataLayerSelector", "decorator", "elementConverterFlat", "elementsErrorLogger", "elementsItemTouchHelper", "enableDdcDelayedGetElementByIndex", "enableDebugger"};
        BitSet bitSet = new BitSet(13);
        this.c = bitSet;
        this.b = mqiVar;
        bitSet.clear();
    }

    @Override // defpackage.fmy
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final mqi a() {
        hox.c(13, this.c, this.d);
        return this.b;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class msg extends ffp {
    final msi a;
    public final BitSet d;
    private final String[] e;

    public msg(ffx ffxVar, msi msiVar) {
        super(ffxVar, msiVar);
        this.e = new String[]{"collapsedCommandFuture", "commandResolver", "conversionContext", "dataLayerSelector", "drawableRequester", "expandableTextType", "expandedCommandFuture", "logger", "styleRunExtensionConverters", "typefaceProvider"};
        BitSet bitSet = new BitSet(10);
        this.d = bitSet;
        this.a = msiVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(10, this.d, this.e);
        return this.a;
    }
}

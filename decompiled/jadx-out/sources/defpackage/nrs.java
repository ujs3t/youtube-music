package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nrs extends ffp {
    public final nrv a;
    public final BitSet d;
    private final String[] e;

    public nrs(ffx ffxVar, nrv nrvVar) {
        super(ffxVar, nrvVar);
        this.e = new String[]{"image", "imageProcessorExtensionResolver", "imageSourceExtensionResolver", "imageType", "logger", "properties"};
        BitSet bitSet = new BitSet(6);
        this.d = bitSet;
        this.a = nrvVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(6, this.d, this.e);
        return this.a;
    }
}

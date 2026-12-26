package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mzr extends ffp {
    public final mzs a;
    public final BitSet d;
    private final String[] e;

    public mzr(ffx ffxVar, mzs mzsVar) {
        super(ffxVar, mzsVar);
        this.e = new String[]{"commandResolver", "conversionContext", "drawableRequester", "logger", "styleRunExtensionConverters", "textType", "typefaceProvider"};
        BitSet bitSet = new BitSet(7);
        this.d = bitSet;
        this.a = mzsVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(7, this.d, this.e);
        return this.a;
    }
}

package defpackage;

import java.util.BitSet;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aeci extends ffp {
    public final aecl a;
    public final BitSet d;
    private final String[] e;

    public aeci(ffx ffxVar, aecl aeclVar) {
        super(ffxVar, aeclVar);
        this.e = new String[]{"backgroundExecutor", "clock", "commandResolver", "conversionContext", "enableDecodeImageOnBackgroundExecutor", "errorLogger", "imageCaches", "imageLatencyLoggingMetadata", "imageManager", "imagePrefetchRangeRatio", "latencyLogger", "lightweightExecutor", "uiExecutor", "useGlideForAnimatedImage", "zoomType"};
        BitSet bitSet = new BitSet(15);
        this.d = bitSet;
        this.a = aeclVar;
        bitSet.clear();
    }

    @Override // defpackage.ffp
    public final /* bridge */ /* synthetic */ ffs a() {
        hox.c(15, this.d, this.e);
        return this.a;
    }
}

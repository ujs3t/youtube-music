package defpackage;

import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wux {
    public static final wux a = new wux(false);
    public static final wux b = new wux(true);
    public final boolean c;

    private wux(boolean z) {
        this.c = z;
    }

    @Deprecated
    public final wuw a(StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData, amzu amzuVar) {
        wur wurVar = new wur(0);
        wuq wuqVar = wuq.c;
        wuu wuuVar = new wuu(streamingDataOuterClass$StreamingData, amzuVar);
        wuuVar.b(0L);
        wuuVar.i = wurVar;
        wuuVar.f = "";
        wuuVar.g = wuqVar;
        wuuVar.j = this.c;
        return wuuVar.a();
    }
}

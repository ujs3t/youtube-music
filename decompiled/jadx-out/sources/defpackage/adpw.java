package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adpw {
    public static final /* synthetic */ int b = 0;
    private static final amzs c;
    protected final wux a;

    static {
        ajkt ajktVar = (ajkt) amzs.a.createBuilder();
        StreamingDataOuterClass$StreamingData defaultInstance = StreamingDataOuterClass$StreamingData.getDefaultInstance();
        ajktVar.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar.instance;
        defaultInstance.getClass();
        amzsVar.h = defaultInstance;
        amzsVar.b |= 16;
        c = (amzs) ajktVar.build();
    }

    public adpw(wux wuxVar) {
        this.a = wuxVar;
    }

    public final ListenableFuture a() {
        amzs amzsVar = c;
        wvc wvcVar = new wvc();
        wvcVar.b = amzsVar;
        wvcVar.h = this.a;
        wvcVar.b(0L);
        return aiql.y(wvcVar.a());
    }
}

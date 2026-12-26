package defpackage;

import android.text.TextUtils;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.DesugarCollections;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sqo {
    public static final /* synthetic */ int a = 0;
    private static final wva b = new wva(amzl.a);

    public static wvb a(wux wuxVar, ajyl ajylVar, wuq wuqVar) {
        ajylVar.getClass();
        ajkr createBuilder = StreamingDataOuterClass$StreamingData.b.createBuilder();
        for (ajym ajymVar : ajylVar.b) {
            if (!ajymVar.d.isEmpty() && !TextUtils.equals(ajymVar.d, "null/null") && !ajymVar.e.isEmpty()) {
                ajkt ajktVar = (ajkt) amet.b.createBuilder();
                String trim = ajymVar.e.trim();
                ajktVar.copyOnWrite();
                amet ametVar = (amet) ajktVar.instance;
                trim.getClass();
                ametVar.c |= 2;
                ametVar.f = trim;
                String str = ajymVar.d;
                ajktVar.copyOnWrite();
                amet ametVar2 = (amet) ajktVar.instance;
                str.getClass();
                ametVar2.c |= 4;
                ametVar2.g = str;
                int i = ajymVar.b;
                ajktVar.copyOnWrite();
                amet ametVar3 = (amet) ajktVar.instance;
                ametVar3.c |= 64;
                ametVar3.l = i;
                int i2 = ajymVar.c;
                ajktVar.copyOnWrite();
                amet ametVar4 = (amet) ajktVar.instance;
                ametVar4.c |= 32;
                ametVar4.k = i2;
                createBuilder.cE(ajktVar);
            }
        }
        if (DesugarCollections.unmodifiableList(((StreamingDataOuterClass$StreamingData) createBuilder.instance).e).isEmpty()) {
            return null;
        }
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) createBuilder.build();
        ajkr createBuilder2 = amzu.a.createBuilder();
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = ajylVar.c / 1000;
        createBuilder2.copyOnWrite();
        amzu amzuVar = (amzu) createBuilder2.instance;
        amzuVar.b |= 4;
        amzuVar.e = j;
        return new wve(wuxVar.a(streamingDataOuterClass$StreamingData, (amzu) createBuilder2.build()), b, wuqVar);
    }
}

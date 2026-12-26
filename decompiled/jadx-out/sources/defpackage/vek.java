package defpackage;

import android.net.Uri;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vek extends vdv {
    private final Uri a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vek(long j, Uri uri) {
        super(j);
        uri.getClass();
        this.a = uri;
    }

    @Override // defpackage.vdv
    public final avok e(avok avokVar) {
        if (avokVar.c != 109) {
            Log.e("UpdateImageGraphicalSegmentMutation", "Unable to find image segment to update");
            return avokVar;
        }
        jya jyaVar = (jya) avokVar.toBuilder();
        jyaVar.getClass();
        avol avolVar = avokVar.c == 109 ? (avol) avokVar.d : avol.a;
        avolVar.getClass();
        ajkr builder = avolVar.toBuilder();
        builder.getClass();
        ajkr createBuilder = avow.a.createBuilder();
        createBuilder.getClass();
        String uri = this.a.toString();
        uri.getClass();
        createBuilder.copyOnWrite();
        avow avowVar = (avow) createBuilder.instance;
        avowVar.b |= 1;
        avowVar.c = uri;
        createBuilder.copyOnWrite();
        avow avowVar2 = (avow) createBuilder.instance;
        avowVar2.b |= 2;
        avowVar2.d = false;
        ajkz build = createBuilder.build();
        build.getClass();
        builder.copyOnWrite();
        avol avolVar2 = (avol) builder.instance;
        avolVar2.c = (avow) build;
        avolVar2.b = 1;
        ajkz build2 = builder.build();
        build2.getClass();
        jyaVar.copyOnWrite();
        avok avokVar2 = (avok) jyaVar.instance;
        avokVar2.d = (avol) build2;
        avokVar2.c = 109;
        return auxx.z(jyaVar);
    }
}

package defpackage;

import android.os.Looper;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.AssetDetail;
import j$.util.Optional;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vln {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/selection/innertube/XenoAssetRetrieverImpl");
    public final aalz b;
    private final Executor c;
    private final Executor d;
    private final axpa e;
    private final Map f;
    private final Map g;
    private final wiy h;
    private final ygk i;
    private final afot j;

    public vln(Executor executor, Executor executor2, afot afotVar, axpa axpaVar, wiy wiyVar, Map map, Map map2, aalz aalzVar, ygk ygkVar) {
        this.c = executor;
        this.d = executor2;
        this.j = afotVar;
        this.e = axpaVar;
        this.h = wiyVar;
        this.f = map;
        this.g = map2;
        this.b = aalzVar;
        this.i = ygkVar;
    }

    private final ListenableFuture c(AssetDetail assetDetail, vjw vjwVar) {
        afot afotVar = this.j;
        xce h = afotVar.h();
        h.e(assetDetail);
        h.a = vjwVar.j;
        h.G();
        h.m();
        return afotVar.i(h, this.c);
    }

    public final ListenableFuture a(AssetDetail assetDetail, vjw vjwVar) {
        Optional optional = (Optional) this.e.jg();
        if (!optional.isPresent()) {
            return c(assetDetail, vjwVar);
        }
        throw null;
    }

    public final ListenableFuture b(vjw vjwVar) {
        ListenableFuture a2;
        ajkr createBuilder = AssetDetail.a.createBuilder();
        createBuilder.copyOnWrite();
        AssetDetail assetDetail = (AssetDetail) createBuilder.instance;
        String str = vjwVar.a;
        str.getClass();
        assetDetail.b |= 1;
        assetDetail.c = str;
        createBuilder.copyOnWrite();
        AssetDetail assetDetail2 = (AssetDetail) createBuilder.instance;
        int i = vjwVar.i;
        if (i == 0) {
            throw null;
        }
        assetDetail2.d = i - 1;
        assetDetail2.b |= 4;
        Optional optional = vjwVar.d;
        vaw vawVar = new vaw(createBuilder, 13);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) vawVar.a;
            ajkrVar.copyOnWrite();
            AssetDetail assetDetail3 = (AssetDetail) ajkrVar.instance;
            assetDetail3.b |= 32;
            assetDetail3.e = (ajjv) obj;
        }
        AssetDetail assetDetail4 = (AssetDetail) createBuilder.build();
        int i2 = 0;
        if (this.h.l(96, 45833044L, false)) {
            this.i.a(amha.GENERIC_CLIENT_EXPERIMENT_EVENT_TYPE_COMPOSITION_GET_ASSET_ELIGIBLE);
            a2 = Looper.myLooper() == Looper.getMainLooper() ? a(assetDetail4, vjwVar) : ahxw.cg(new vlm(this, assetDetail4, vjwVar, i2), this.d);
        } else {
            a2 = c(assetDetail4, vjwVar);
        }
        ahmz ahmzVar = new ahmz(4);
        ahne ahneVar = vjwVar.e;
        int size = ahneVar.size();
        for (int i3 = 0; i3 < size; i3++) {
            akjw akjwVar = (akjw) ahneVar.get(i3);
            vle vleVar = (vle) this.g.get(akjv.a(akjwVar.b));
            if (vleVar == null) {
                return aiql.x(new IllegalStateException("No asset parallel data request factory found for type: ".concat(String.valueOf(String.valueOf(akjv.a(akjwVar.b))))));
            }
            if (vleVar.a() == null) {
                return aiql.x(new IllegalStateException("AssetParallelDataRequest is empty for type: ".concat(String.valueOf(String.valueOf(akjv.a(akjwVar.b))))));
            }
            vlf vlfVar = (vlf) this.f.get(akjv.a(akjwVar.b));
            if (vlfVar == null) {
                return aiql.x(new IllegalStateException("No asset parallel data service found for type: ".concat(String.valueOf(String.valueOf(akjv.a(akjwVar.b))))));
            }
            ahmzVar.g(vlfVar.a());
        }
        ListenableFuture v = aiql.v(ahmzVar.f());
        tgo.k(v, new rsh(this, 10));
        tgo.k(a2, new rsh(this, 11));
        return ahxw.cr(a2, v).t(new izu(a2, vjwVar, v, 18, (char[]) null), this.c);
    }
}

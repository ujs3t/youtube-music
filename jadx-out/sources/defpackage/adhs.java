package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adhs {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController");
    public final Map a = new HashMap();
    public boolean b = false;
    private final wni d;
    private final aamp e;
    private final aduo f;

    public adhs(wni wniVar, aamp aampVar, cj cjVar, wiy wiyVar, aduo aduoVar) {
        this.d = wniVar;
        this.e = aampVar;
        this.f = aduoVar;
        if (wiyVar != null) {
            cjVar.aW(new abdq(this, wiyVar, 2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(String str, Optional optional) {
        Optional empty;
        atvc atvcVar;
        ajkx ajkxVar;
        if (!this.b || str.isEmpty()) {
            return;
        }
        if (optional.isPresent() && (((aqkd) optional.get()).b & 1073741824) != 0) {
            aqkd aqkdVar = (aqkd) optional.get();
            alvg alvgVar = null;
            if ((aqkdVar.b & 1073741824) != 0) {
                aqou aqouVar = aqkdVar.m;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                if (aqouVar.c(alvl.a)) {
                    aqou aqouVar2 = aqkdVar.m;
                    if (aqouVar2 == null) {
                        aqouVar2 = aqou.a;
                    }
                    alvgVar = (alvg) aqouVar2.b(alvl.a);
                }
            }
            ahxw.bm(alvgVar);
            byte[] bArr = this.f.a(alvgVar).c;
            ahxw.bm(bArr);
            try {
                atwb atwbVar = ((attx) ajkz.parseFrom(attx.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())).c;
                if (atwbVar == null) {
                    atwbVar = atwb.a;
                }
                atvcVar = ((attd) atwbVar.b(attd.b)).e;
                if (atvcVar == null) {
                    atvcVar = atvc.a;
                }
                ajkxVar = atxr.b;
            } catch (ajlx e) {
                ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/reel/internal/common/ReelVideoWithProductPreviewController", "getProductsInVideoWithPreviewModel", (char) 253, "ReelVideoWithProductPreviewController.java")).t("Error parsing Element ProtoBytes. \n");
            }
            if (atvcVar.c(ajkxVar)) {
                empty = Optional.of((atxr) atvcVar.b(ajkxVar));
                if (empty.isPresent()) {
                    return;
                }
                Object obj = empty.get();
                Map map = this.a;
                awhs awhsVar = (awhs) map.get(str);
                if (awhsVar == null) {
                    atxp atxpVar = ((atxr) obj).c;
                    if (atxpVar == null) {
                        atxpVar = atxp.a;
                    }
                    atxf atxfVar = atxpVar.b;
                    if (atxfVar == null) {
                        atxfVar = atxf.a;
                    }
                    String str2 = atxfVar.b;
                    if (!str2.isEmpty()) {
                        awhsVar = new awhs();
                        awhsVar.c = str2;
                        map.put(str, awhsVar);
                    }
                } else {
                    awhsVar.a = 0;
                }
                if (awhsVar == null || !this.b) {
                    return;
                }
                String g = wro.g(168, "products_in_video".concat(str));
                g.getClass();
                ahxw.bE(!g.isEmpty(), "key cannot be empty");
                ajkr createBuilder = aqep.a.createBuilder();
                createBuilder.copyOnWrite();
                aqep aqepVar = (aqep) createBuilder.instance;
                aqepVar.b |= 1;
                aqepVar.c = g;
                aqem aqemVar = new aqem(createBuilder);
                ajkr ajkrVar = aqemVar.a;
                ajkrVar.copyOnWrite();
                aqep aqepVar2 = (aqep) ajkrVar.instance;
                aqepVar2.b |= 2;
                aqepVar2.d = 0;
                wqn e2 = this.d.b(this.e.e()).e();
                e2.k(aqemVar);
                e2.b();
                return;
            }
        }
        empty = Optional.empty();
        if (empty.isPresent()) {
        }
    }

    public final void b(Map map) {
        if (this.b) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                awhs awhsVar = (awhs) entry.getValue();
                Map map2 = this.a;
                awhs awhsVar2 = (awhs) map2.get(str);
                if (awhsVar2 == null) {
                    awhsVar2 = new awhs();
                    map2.put(str, awhsVar2);
                }
                awhsVar2.a = 0;
                int i = awhsVar.b;
                awhsVar2.b = 0;
                awhsVar2.c = awhsVar.c;
            }
        }
    }
}

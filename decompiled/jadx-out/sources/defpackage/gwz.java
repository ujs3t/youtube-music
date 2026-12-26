package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwz extends gum {
    private final axpa a;
    private final axpa b;

    public gwz(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        axpaVar2.getClass();
        this.a = axpaVar;
        this.b = axpaVar2;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        alacVar.getClass();
        ajkx ajkxVar = aqhe.b;
        ajkxVar.getClass();
        if (!ahxw.aJ(alacVar, ajkxVar)) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        ajkx ajkxVar2 = aqhe.b;
        ajkxVar2.getClass();
        aqhe aqheVar = (aqhe) ahxw.aI(alacVar, ajkxVar2);
        if (aqheVar.g.size() > 0) {
            ((whw) this.b.jg()).d(aqheVar.g, map);
        }
        if (map != null) {
            Object obj = map.get("local_queue_item_uid");
            Long l = obj instanceof Long ? (Long) obj : null;
            if (l != null) {
                axpa axpaVar = this.a;
                long longValue = l.longValue();
                ifn ifnVar = (ifn) axpaVar.jg();
                if (alacVar.c(aqhe.b)) {
                    ahuz ahuzVar = ahvq.a;
                    aiql.I(ifnVar.r.l(alacVar, MoreExecutors.directExecutor()), agza.g(new ihe(ifnVar, longValue, 1)), ifnVar.c);
                }
            }
        }
    }
}

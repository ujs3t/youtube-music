package defpackage;

import android.graphics.Rect;
import android.util.Pair;
import j$.util.Optional;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acdf implements awoy {
    private final /* synthetic */ int $cid;

    public /* synthetic */ acdf(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awoy
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                return ((Boolean) obj2).booleanValue() ? Optional.of((Boolean) obj) : Optional.empty();
            case 1:
                absr absrVar = (absr) obj;
                absr absrVar2 = (absr) obj2;
                if (absrVar.c != absrVar2.c) {
                    return absrVar2;
                }
                zsz zszVar = absrVar.b;
                zsz zszVar2 = absrVar2.b;
                if (zszVar == null || zszVar2 == null) {
                    return absrVar2;
                }
                Rect L = aypa.L(zszVar);
                Rect L2 = aypa.L(zszVar2);
                Rect rect = new Rect();
                if (!rect.setIntersect(L, L2)) {
                    return absrVar2;
                }
                int width = L.width() * L.height();
                int width2 = L2.width() * L2.height();
                int width3 = rect.width() * rect.height();
                if (width <= 0 || width2 <= 0 || width3 <= 0) {
                    return absrVar2;
                }
                return ((float) width3) / ((float) Math.max(width, width2)) > 0.95f ? absrVar : absrVar2;
            case 2:
                return new Pair((Boolean) obj, (Integer) obj2);
            case 3:
                List list = (List) obj;
                wfm wfmVar = (wfm) obj2;
                ahhs ahhsVar = (ahhs) ahxw.Z(list);
                if (ahhsVar.g()) {
                    return Boolean.valueOf(((vyk) ahhsVar.c()).L());
                }
                if (list.size() == 2) {
                    ahhs ahhsVar2 = (ahhs) list.get(0);
                    if (ahhsVar2.g() && ((vyk) ahhsVar2.c()).L()) {
                        return Boolean.valueOf(wfmVar != wfm.d);
                    }
                }
                return Boolean.FALSE;
            case 4:
                return a.L((Boolean) obj, (Boolean) obj2);
            case 5:
                String str = adkj.l;
                return a.K((Boolean) obj, (Boolean) obj2);
            case 6:
                String str2 = adkj.l;
                return a.L((Boolean) obj, (Boolean) obj2);
            default:
                return new ahht((wqj) obj, obj2);
        }
    }
}

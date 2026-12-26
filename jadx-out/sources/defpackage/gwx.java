package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class gwx extends gum {
    private final axpa a;
    private final axpa b;
    private final ybu c;
    private final aart d;

    public gwx(axpa axpaVar, axpa axpaVar2, aart aartVar, ybu ybuVar) {
        this.a = axpaVar;
        this.b = axpaVar2;
        this.d = aartVar;
        this.c = ybuVar;
    }

    @Override // defpackage.gum, defpackage.wib
    public final void c(alac alacVar, Map map) {
        ahxw.bu(alacVar.c(aqrs.a));
        axpa axpaVar = this.b;
        if (((ifn) axpaVar.jg()).k()) {
            return;
        }
        xsv xsvVar = (xsv) thd.az(map, "com.google.android.libraries.youtube.logging.interaction_logger", xsv.class);
        int i = 0;
        if (((ifn) axpaVar.jg()).m()) {
            ajjv ajjvVar = alacVar.c;
            List o = ((acdy) this.a.jg()).o(0);
            ArrayList arrayList = new ArrayList(o.size());
            while (i < o.size()) {
                arrayList.add(((ibw) o.get(i)).t());
                i++;
            }
            if (ajjvVar != null && xsvVar != null) {
                xsvVar.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(ajjvVar, (anyq) null), null);
            }
            this.d.C(arrayList, ajjvVar, xsvVar, null);
            return;
        }
        if (((ifn) axpaVar.jg()).l()) {
            List o2 = ((acdy) this.a.jg()).o(0);
            ArrayList arrayList2 = new ArrayList(o2.size());
            while (i < o2.size()) {
                arfb K = hgb.K(((ibw) o2.get(i)).n());
                if (K != null && (K.c & 1) != 0) {
                    arrayList2.add(K.d);
                }
                i++;
            }
            this.c.E(arrayList2, xsvVar);
        }
    }
}

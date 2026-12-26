package defpackage;

import j$.time.Instant;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyu implements wyb {
    private final wxw a;
    private final Set b;
    private final aiew c;
    private final Map d;

    public wyu(wxw wxwVar, aiew aiewVar) {
        this.a = wxwVar;
        this.c = aiewVar;
        Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        this.b = newSetFromMap;
        this.d = new ConcurrentHashMap();
        newSetFromMap.add(wxwVar);
    }

    @Override // defpackage.wyb
    public final void c(wxp wxpVar, amsm amsmVar, aamo aamoVar) {
        if ((amsmVar.b & 4194304) != 0) {
            arig arigVar = amsmVar.i;
            if (arigVar == null) {
                arigVar = arig.a;
            }
            Instant a = this.c.a();
            for (Integer num : arigVar.c) {
                num.intValue();
                Map.EL.compute(this.d, num, new iym(a, 7));
            }
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((wyt) it.next()).b(arigVar.c);
            }
        }
        wxw wxwVar = this.a;
        arig arigVar2 = amsmVar.i;
        if (arigVar2 == null) {
            arigVar2 = arig.a;
        }
        wxwVar.e(wxpVar, arigVar2.b);
    }

    @Override // defpackage.wyb
    public final /* synthetic */ void d() {
    }
}

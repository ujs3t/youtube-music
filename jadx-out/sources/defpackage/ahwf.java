package defpackage;

import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahwf {
    private static final ahwi e = new ahwd();
    private static final ahwh f = new ahwe();
    public final ahwi c;
    public final Map a = new HashMap();
    public final Map b = new HashMap();
    public ahwh d = null;

    public ahwf(ahwi ahwiVar) {
        this.c = ahwiVar;
    }

    public final void a(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ahuz ahuzVar = (ahuz) it.next();
            ahuzVar.getClass();
            if (ahuzVar.b) {
                Map map = this.a;
                ahwh ahwhVar = f;
                map.remove(ahuzVar);
                this.b.put(ahuzVar, ahwhVar);
            } else {
                Map map2 = this.b;
                ahwi ahwiVar = e;
                map2.remove(ahuzVar);
                this.a.put(ahuzVar, ahwiVar);
            }
        }
    }
}

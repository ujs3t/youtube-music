package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sjn {
    public final axpa a;
    public final mif b;
    public final boolean c;
    public Object e;
    private final wiy g;
    public final Object d = new Object();
    public final LinkedHashMap f = new LinkedHashMap(16, 0.75f, true);

    public sjn(axpa axpaVar, mif mifVar, wiy wiyVar) {
        this.a = axpaVar;
        this.b = mifVar;
        this.g = wiyVar;
        this.c = wiyVar.m(84, 45884800L);
    }

    public static boolean c(Object obj, Object obj2) {
        return obj == obj2;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object, java.util.List] */
    private final boolean d(aken akenVar) {
        if (akenVar != aken.ANDROID_ADS_DEBOUNCE_ENDPOINT_TYPE_ADS_DEBOUNCE) {
            xoo xooVar = (xoo) this.a.jg();
            Object obj = xooVar.b;
            if (obj == null || ((ahne) obj).isEmpty()) {
                ArrayList arrayList = new ArrayList();
                akcy j = xooVar.j();
                if (j != null) {
                    Iterator<E> it = new ajlj(j.d, akcy.a).iterator();
                    while (it.hasNext()) {
                        arrayList.add(Integer.valueOf(((aken) it.next()).f));
                    }
                }
                xooVar.b = ahne.n(arrayList);
            }
            if (!xooVar.b.contains(Integer.valueOf(akenVar.f))) {
                return false;
            }
        }
        return true;
    }

    public final long a() {
        long d = this.g.d(5, 45884801L);
        if (d <= 0) {
            return 250L;
        }
        return d;
    }

    public final void b(Object obj, aken akenVar) {
        if (!this.c) {
            if (obj == null || !d(akenVar)) {
                return;
            }
            synchronized (this.d) {
                this.e = obj;
            }
            return;
        }
        if (obj != null && ((xoo) this.a.jg()).k() && d(akenVar)) {
            long a = a();
            sjm sjmVar = new sjm(obj);
            synchronized (this.d) {
                long b = this.b.b();
                LinkedHashMap linkedHashMap = this.f;
                if (linkedHashMap.containsKey(sjmVar)) {
                    linkedHashMap.put(sjmVar, Long.valueOf(b));
                    return;
                }
                Iterator it = linkedHashMap.entrySet().iterator();
                while (it.hasNext()) {
                    long longValue = b - ((Long) ((Map.Entry) it.next()).getValue()).longValue();
                    if (longValue < 0 || longValue >= a) {
                        it.remove();
                    }
                }
                if (linkedHashMap.size() >= 10) {
                    Iterator it2 = linkedHashMap.keySet().iterator();
                    if (it2.hasNext()) {
                        it2.next();
                        it2.remove();
                    }
                }
                linkedHashMap.put(sjmVar, Long.valueOf(b));
            }
        }
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ful implements fug {
    private Map a;
    private List b;
    private Map c;
    public final int d;
    private List e;

    public ful(int i) {
        List list = Collections.EMPTY_LIST;
        List list2 = Collections.EMPTY_LIST;
        this.d = i;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            f((hhd) it.next());
        }
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            e((hhd) it2.next());
        }
    }

    private static void a(Map map, List list, hhd hhdVar) {
        Object obj = hhdVar.a;
        if (((hhd) map.put(obj.getClass(), hhdVar)) != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                if (((hhd) list.get(size)).a.getClass() == obj.getClass()) {
                    list.remove(size);
                }
            }
            throw new IllegalStateException("Extension Map and Extension List out of sync!");
        }
        list.add(hhdVar);
    }

    public void d() {
        throw null;
    }

    public final void e(hhd hhdVar) {
        if (this.e == null) {
            this.e = new ArrayList();
            if (this.c != null) {
                throw new IllegalStateException("Extension Map and Extension List out of sync!");
            }
            this.c = new HashMap();
        }
        a(this.c, this.e, hhdVar);
    }

    public final void f(hhd hhdVar) {
        if (this.b == null) {
            this.b = new ArrayList();
            if (this.a != null) {
                throw new IllegalStateException("Extension Map and Extension List out of sync!");
            }
            this.a = new HashMap();
        }
        a(this.a, this.b, hhdVar);
    }
}

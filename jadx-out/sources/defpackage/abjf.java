package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abjf implements abje {
    private final Map a = new HashMap();
    private final Map b = new HashMap();

    private final synchronized int h(abej abejVar, Collection collection) {
        int i;
        i = abejVar.d;
        if (collection != null) {
            i -= collection.size();
        }
        abjg a = a(abejVar.a);
        if (a != null) {
            i -= a.d();
        }
        return i;
    }

    @Override // defpackage.abje
    public final synchronized abjg a(String str) {
        uhs.f(str);
        return (abjg) this.a.get(str);
    }

    @Override // defpackage.abje
    public final synchronized abjg b(abej abejVar, Collection collection) {
        abjg abjgVar;
        HashSet hashSet;
        abejVar.getClass();
        abjgVar = new abjg(this, abejVar);
        Object obj = abjgVar.d;
        int h = h(abejVar, collection);
        synchronized (obj) {
            try {
                abjgVar.i = h;
            } finally {
            }
        }
        synchronized (abjgVar.d) {
            abjgVar.l = false;
            abjgVar.k = 0;
        }
        synchronized (abjgVar.d) {
            abjgVar.f = 0;
            abjgVar.g = 0;
            abjgVar.h = 0;
        }
        if (collection != null) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                abjgVar.b((String) it.next());
            }
        }
        String str = abejVar.a;
        abjg a = a(str);
        if (a != null) {
            synchronized (a.d) {
                try {
                    hashSet = a.c;
                } finally {
                }
            }
            Iterator it2 = hashSet.iterator();
            while (it2.hasNext()) {
                abjgVar.b((String) it2.next());
            }
        }
        this.a.put(str, abjgVar);
        return abjgVar;
    }

    @Override // defpackage.abje
    public final synchronized List c(String str) {
        ArrayList arrayList;
        uhs.f(str);
        arrayList = new ArrayList();
        Set set = (Set) this.b.get(str);
        if (set != null) {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                abjg a = a((String) it.next());
                if (a != null) {
                    arrayList.add(a);
                }
            }
        }
        return arrayList;
    }

    @Override // defpackage.abje
    public final Map d() {
        return this.a;
    }

    @Override // defpackage.abje
    public final synchronized void e(String str, String str2) {
        Map map = this.b;
        Set set = (Set) map.get(str);
        if (set == null) {
            set = new HashSet();
            map.put(str, set);
        }
        set.add(str2);
    }

    @Override // defpackage.abje
    public final synchronized void f(String str) {
        uhs.f(str);
        this.a.remove(str);
    }

    @Override // defpackage.abje
    public final synchronized void g(String str, String str2) {
        Map map = this.b;
        Set set = (Set) map.get(str);
        if (set != null) {
            set.remove(str2);
            if (set.isEmpty()) {
                map.remove(str);
            }
        }
    }
}

package defpackage;

import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ckd {
    public final ckm a;
    public ahne b;
    public boolean c;
    public final cah d;
    public final Set e = new HashSet();
    public can f;
    public Map g;
    public Map h;
    public ahne i;
    public final qff j;

    public ckd(bpy bpyVar, qff qffVar, brc brcVar, can canVar) {
        this.a = new ckm(bpyVar);
        this.j = qffVar;
        this.d = new cah(brcVar);
        this.f = canVar;
        this.g = c(canVar);
        this.h = b(canVar);
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    public static Map b(can canVar) {
        HashMap hashMap = new HashMap();
        for (int i = 0; i < canVar.a(); i++) {
            Iterator it = canVar.d(i).f.iterator();
            while (it.hasNext()) {
                Iterator it2 = ((cai) it.next()).c.iterator();
                while (it2.hasNext()) {
                    ahne ahneVar = ((cax) it2.next()).d;
                    int size = ahneVar.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        cal calVar = (cal) ahneVar.get(i2);
                        String str = calVar.b;
                        Set set = (Set) hashMap.get(str);
                        if (set == null) {
                            set = new HashSet();
                            hashMap.put(str, set);
                        }
                        set.add(calVar);
                    }
                }
            }
        }
        return hashMap;
    }

    public static Map c(can canVar) {
        HashMap hashMap = new HashMap();
        int i = 0;
        while (true) {
            ahne ahneVar = canVar.l;
            if (i >= ahneVar.size()) {
                return hashMap;
            }
            car carVar = (car) ahneVar.get(i);
            String str = carVar.b;
            Set set = (Set) hashMap.get(str);
            if (set == null) {
                set = new HashSet();
                hashMap.put(str, set);
            }
            set.add(carVar);
            i++;
        }
    }

    public final void a() {
        ckm ckmVar = this.a;
        cjx cjxVar = ckmVar.e;
        if (cjxVar != null) {
            cjxVar.e(null);
            ckmVar.e = null;
        }
        bnj bnjVar = ckmVar.d;
        if (bnjVar != null) {
            bnjVar.g();
            ckmVar.d = null;
        }
        ckmVar.h = null;
        ckmVar.c = null;
        ckmVar.g = null;
        ckmVar.f = false;
        this.c = false;
        this.b = null;
        this.f = null;
        this.j.P(null);
        this.i = null;
        this.g.clear();
        this.h.clear();
        this.e.clear();
        cah cahVar = this.d;
        cahVar.b = true;
        cahVar.a.clear();
    }

    public final void d(bzo bzoVar) {
        this.e.add(bzoVar);
    }

    public final void e(bzo bzoVar) {
        this.e.remove(bzoVar);
    }

    public final boolean f(String str) {
        return this.g.containsKey(str) || this.h.containsKey(str);
    }
}

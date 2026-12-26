package defpackage;

import android.util.SparseIntArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class klo extends klr {
    final /* synthetic */ klp a;

    public klo(klp klpVar) {
        this.a = klpVar;
    }

    @Override // defpackage.klr
    public final void b() {
        klp klpVar = this.a;
        long a = klpVar.a();
        if (a != klpVar.b) {
            klpVar.b = a;
            klpVar.b();
            if (klpVar.b != 0) {
                klpVar.f();
            }
        }
    }

    @Override // defpackage.klr
    public final void n(int[] iArr) {
        klp klpVar = this.a;
        List d = kod.d(iArr);
        if (klpVar.c.equals(d)) {
            return;
        }
        klp.g(klpVar);
        klpVar.e.evictAll();
        klpVar.f.clear();
        klpVar.c = d;
        klpVar.e();
        klp.g(klpVar);
        klp.g(klpVar);
    }

    @Override // defpackage.klr
    public final void o(int[] iArr, int i) {
        int i2;
        klp klpVar = this.a;
        if (i == 0) {
            i2 = klpVar.c.size();
        } else {
            i2 = klpVar.d.get(i, -1);
            if (i2 == -1) {
                this.a.f();
                return;
            }
        }
        klp klpVar2 = this.a;
        klp.g(klpVar2);
        klpVar2.c.addAll(i2, kod.d(iArr));
        klpVar2.e();
        Set set = klpVar2.l;
        synchronized (set) {
            Iterator it = set.iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
        klp.g(this.a);
    }

    @Override // defpackage.klr
    public final void p(khs[] khsVarArr) {
        HashSet hashSet = new HashSet();
        klp klpVar = this.a;
        List list = klpVar.f;
        list.clear();
        for (khs khsVar : khsVarArr) {
            int i = khsVar.b;
            klpVar.e.put(Integer.valueOf(i), khsVar);
            int i2 = klpVar.d.get(i, -1);
            if (i2 == -1) {
                klpVar.f();
                return;
            }
            hashSet.add(Integer.valueOf(i2));
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            int i3 = klpVar.d.get(((Integer) it.next()).intValue(), -1);
            if (i3 != -1) {
                hashSet.add(Integer.valueOf(i3));
            }
        }
        list.clear();
        ArrayList arrayList = new ArrayList(hashSet);
        Collections.sort(arrayList);
        klp.g(klpVar);
        kod.h(arrayList);
        klp.g(klpVar);
        klp.g(klpVar);
    }

    @Override // defpackage.klr
    public final void q(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            klp klpVar = this.a;
            klpVar.e.remove(Integer.valueOf(i));
            SparseIntArray sparseIntArray = klpVar.d;
            int i2 = sparseIntArray.get(i, -1);
            if (i2 == -1) {
                klpVar.f();
                return;
            } else {
                sparseIntArray.delete(i);
                arrayList.add(Integer.valueOf(i2));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Collections.sort(arrayList);
        klp klpVar2 = this.a;
        klp.g(klpVar2);
        klpVar2.c.removeAll(kod.d(iArr));
        klpVar2.e();
        kod.h(arrayList);
        Set set = klpVar2.l;
        synchronized (set) {
            Iterator it = set.iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
        klp.g(this.a);
    }

    @Override // defpackage.klr
    public final void r(List list, List list2, int i) {
        ArrayList arrayList = new ArrayList();
        if (i == 0) {
            this.a.c.size();
        } else {
            boolean isEmpty = list2.isEmpty();
            klp klpVar = this.a;
            if (isEmpty) {
                klpVar.a.d("Received a Queue Reordered message with an empty reordered items IDs list.", new Object[0]);
            } else {
                SparseIntArray sparseIntArray = klpVar.d;
                if (sparseIntArray.get(i, -1) == -1) {
                    sparseIntArray.get(((Integer) list2.get(0)).intValue(), -1);
                }
            }
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            int intValue = ((Integer) it.next()).intValue();
            klp klpVar2 = this.a;
            int i2 = klpVar2.d.get(intValue, -1);
            if (i2 == -1) {
                klpVar2.f();
                return;
            }
            arrayList.add(Integer.valueOf(i2));
        }
        klp klpVar3 = this.a;
        klp.g(klpVar3);
        klpVar3.c = list;
        klpVar3.e();
        Set set = klpVar3.l;
        synchronized (set) {
            Iterator it2 = set.iterator();
            if (it2.hasNext()) {
                throw null;
            }
        }
        klp.g(this.a);
    }

    @Override // defpackage.klr
    public final void s(int[] iArr) {
        ArrayList arrayList = new ArrayList();
        for (int i : iArr) {
            klp klpVar = this.a;
            klpVar.e.remove(Integer.valueOf(i));
            int i2 = klpVar.d.get(i, -1);
            if (i2 == -1) {
                klpVar.f();
                return;
            }
            arrayList.add(Integer.valueOf(i2));
        }
        Collections.sort(arrayList);
        klp klpVar2 = this.a;
        klp.g(klpVar2);
        kod.h(arrayList);
        klp.g(klpVar2);
        klp.g(klpVar2);
    }

    @Override // defpackage.klr
    public final void t() {
        this.a.f();
    }
}

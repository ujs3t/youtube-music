package defpackage;

import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class acdm implements acdv {
    public final Set H;
    private final SparseArray a;
    private final Set b;
    private final Set c;
    private final acdp d;
    private final Set e;
    private final achc f;
    private int g;

    public acdm(achc achcVar) {
        acdp acdpVar = new acdp();
        this.a = new SparseArray(2);
        this.b = new CopyOnWriteArraySet();
        this.c = new CopyOnWriteArraySet();
        this.H = new CopyOnWriteArraySet();
        this.d = acdpVar;
        this.f = achcVar;
        for (int i = 0; i < 2; i++) {
            this.a.put(I[i], new ArrayList());
        }
        this.g = -1;
        this.e = new HashSet();
    }

    private final synchronized void a() {
        List list = (List) this.a.get(0);
        boolean V = this.f.V();
        int i = this.g;
        acen acenVar = null;
        if (i != -1 && (!V || (i >= 0 && i < list.size()))) {
            acenVar = (acen) list.get(this.g);
        }
        ahxw.bD(this.d.a(acenVar));
    }

    private final synchronized void c(int i) {
        if (i != this.g) {
            Iterator it = this.c.iterator();
            while (it.hasNext()) {
                ((acdt) it.next()).hW(i, this.g);
            }
        }
    }

    private final synchronized void d(int i, int i2) {
        int i3 = this.g;
        if (i3 != -1 && i <= i3) {
            this.g = i3 + i2;
            a();
        }
    }

    private final synchronized void e(int i, int i2) {
        int i3 = this.g;
        if (i3 == -1 || !thd.ag(i3, Math.min(i, i2), Math.max(i, i2))) {
            return;
        }
        int i4 = this.g;
        if (i4 == i) {
            this.g = i2;
        } else if (i < i2) {
            this.g = i4 - 1;
        } else {
            this.g = i4 + 1;
        }
        a();
    }

    private final synchronized void f(int i, int i2) {
        int i3 = this.g;
        if (i3 != -1 && i <= i3) {
            if (i + i2 > i3) {
                this.g = Math.min(i, ((List) this.a.get(0)).size() - 1);
                h(null);
            } else {
                this.g = i3 - i2;
                a();
            }
        }
    }

    private final void g(int i, Object obj, acdw acdwVar) {
        int i2;
        synchronized (this) {
            if (!((List) this.a.get(0)).isEmpty()) {
                nug.t(i, r0.size() - 1);
            } else if (i != -1) {
                throw new IndexOutOfBoundsException();
            }
            i2 = this.g;
            this.g = i;
            if (obj != null) {
                S(obj);
            }
            if (!this.f.Q()) {
                c(i2);
                h(acdwVar);
            }
        }
        if (this.f.Q()) {
            c(i2);
            h(acdwVar);
        }
    }

    private final synchronized void h(acdw acdwVar) {
        acdp acdpVar = this.d;
        acen b = acdq.b(this);
        if (!acdpVar.a(b)) {
            acdpVar.b = b;
            Iterator it = acdpVar.a.iterator();
            while (it.hasNext()) {
                ((acds) it.next()).hX(b, acdwVar);
            }
        }
    }

    public boolean I() {
        return true;
    }

    @Override // defpackage.acdv
    public final synchronized acef N() {
        return new acef(ahne.n(((List) this.a.get(0)).subList(0, hJ(0))), this.g);
    }

    @Override // defpackage.acdv
    public final synchronized acen O(int i, int i2) {
        return (acen) ((List) this.a.get(i)).get(i2);
    }

    @Override // defpackage.acdv
    public final synchronized void P(int i) {
        g(i, null, null);
    }

    @Override // defpackage.acdv
    public final synchronized boolean Q() {
        for (int i = 0; i < 2; i++) {
            if (!((List) this.a.get(I[i])).isEmpty()) {
                return false;
            }
        }
        return true;
    }

    public final synchronized Object R() {
        Object obj;
        obj = new Object();
        this.e.add(obj);
        return obj;
    }

    public final synchronized void S(Object obj) {
        this.e.remove(obj);
    }

    public final synchronized void T(int i, acdw acdwVar) {
        g(i, null, acdwVar);
    }

    public final synchronized void U(List list) {
        list.addAll((Collection) this.a.get(0));
    }

    @Override // defpackage.acdv
    public final acdu b() {
        return acdu.a;
    }

    @Override // defpackage.acdv
    public final synchronized int hG(int i, acen acenVar) {
        return ((List) this.a.get(i)).indexOf(acenVar);
    }

    @Override // defpackage.acdv
    public void hH(int i, int i2, Collection collection) {
        int i3;
        if (collection == null || collection.isEmpty()) {
            return;
        }
        int size = collection.size();
        synchronized (this) {
            Object R = R();
            ((List) this.a.get(i)).addAll(i2, collection);
            i3 = this.g;
            if (i == 0) {
                d(i2, size);
                i = 0;
            }
            S(R);
            if (!this.f.Q()) {
                Iterator it = this.b.iterator();
                while (it.hasNext()) {
                    ((acdr) it.next()).a(i, i2, size);
                }
                c(i3);
            }
        }
        if (this.f.Q()) {
            Iterator it2 = this.b.iterator();
            while (it2.hasNext()) {
                ((acdr) it2.next()).a(i, i2, size);
            }
            c(i3);
        }
    }

    @Override // defpackage.acdv
    public synchronized void hI() {
        for (int i = 0; i < 2; i++) {
            int i2 = I[i];
            hQ(i2, 0, ((List) this.a.get(i2)).size());
        }
    }

    @Override // defpackage.acdv
    public final synchronized int hJ(int i) {
        return ((List) this.a.get(i)).size();
    }

    @Override // defpackage.acdv
    public final synchronized int hK() {
        return this.g;
    }

    @Override // defpackage.acdv
    public final synchronized int hL(acen acenVar) {
        Object R = R();
        int hG = hG(0, acenVar);
        if (hG < 0) {
            int hG2 = hG(1, acenVar);
            if (hG2 < 0) {
                hG = Math.max(0, this.g + 1);
                hH(0, hG, Collections.singleton(acenVar));
            } else {
                if (I()) {
                    int i = hG2 + 1;
                    for (int i2 = 0; i2 < i; i2++) {
                        hP(1, 0, 0, hJ(0));
                    }
                } else {
                    hP(1, hG2, 0, hJ(0));
                }
                hG = hJ(0) - 1;
            }
        }
        g(hG, R, null);
        return hK();
    }

    @Override // defpackage.acdv
    public final void hM(acdr acdrVar) {
        this.b.add(acdrVar);
    }

    @Override // defpackage.acdv
    public final void hN(acds acdsVar) {
        this.d.a.add(acdsVar);
    }

    @Override // defpackage.acdv
    public final void hO(acdt acdtVar) {
        this.c.add(acdtVar);
    }

    @Override // defpackage.acdv
    public final void hP(int i, int i2, int i3, int i4) {
        if (i2 == i4 && i == i3) {
            return;
        }
        synchronized (this) {
            Object R = R();
            SparseArray sparseArray = this.a;
            List list = (List) sparseArray.get(i);
            List list2 = (List) sparseArray.get(i3);
            achc achcVar = this.f;
            boolean V = achcVar.V();
            if (V) {
                if (i2 < 0 || i2 >= list.size()) {
                    aamd.a(aamb.b, aama.k, "Attempted to move a queue item from a position which doesn't exist.");
                    S(R);
                    return;
                }
            } else if (i2 >= list.size()) {
                aamd.a(aamb.b, aama.k, "Attempted to move a queue item from a position which doesn't exist.");
                S(R);
                return;
            }
            acen acenVar = (acen) list.remove(i2);
            if (V) {
                if (i4 < 0) {
                    aamd.a(aamb.b, aama.k, "Attempted to move a queue item to a negative position.");
                    i4 = 0;
                } else if (i4 > list2.size()) {
                    aamd.a(aamb.b, aama.k, "Attempted to move a queue item to a position which doesn't exist.");
                    i4 = list2.size();
                }
                list2.add(i4, acenVar);
            } else if (i4 > list2.size()) {
                aamd.a(aamb.b, aama.k, "Attempted to move a queue item to a position which doesn't exist.");
                list2.add(acenVar);
            } else {
                list2.add(i4, acenVar);
            }
            int i5 = this.g;
            boolean z = i == 0;
            boolean z2 = i3 == 0;
            if (z) {
                if (z2) {
                    e(i2, i4);
                } else {
                    f(i2, 1);
                }
            } else if (z2) {
                d(i4, 1);
                Iterator it = this.H.iterator();
                while (it.hasNext()) {
                    ((aart) ((ifh) ((hzr) it.next()).a).k.jg()).E((ibw) acenVar);
                }
            }
            S(R);
            if (!achcVar.Q()) {
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    ((acdr) it2.next()).b(i, i2, i3, i4);
                }
                c(i5);
            }
            if (achcVar.Q()) {
                Iterator it3 = this.b.iterator();
                while (it3.hasNext()) {
                    ((acdr) it3.next()).b(i, i2, i3, i4);
                }
                c(i5);
            }
        }
    }

    @Override // defpackage.acdv
    public final void hQ(int i, int i2, int i3) {
        int i4;
        if (i3 != 0) {
            synchronized (this) {
                Object R = R();
                ((List) this.a.get(i)).subList(i2, i2 + i3).clear();
                i4 = this.g;
                if (i == 0) {
                    f(i2, i3);
                    i = 0;
                }
                S(R);
                if (!this.f.Q()) {
                    Iterator it = this.b.iterator();
                    while (it.hasNext()) {
                        ((acdr) it.next()).c(i, i2, i3);
                    }
                    c(i4);
                }
            }
            if (this.f.Q()) {
                Iterator it2 = this.b.iterator();
                while (it2.hasNext()) {
                    ((acdr) it2.next()).c(i, i2, i3);
                }
                c(i4);
            }
        }
    }

    @Override // defpackage.acdv
    public final void hR(acdr acdrVar) {
        this.b.remove(acdrVar);
    }

    @Override // defpackage.acdv
    public final void hS(acds acdsVar) {
        this.d.a.remove(acdsVar);
    }

    @Override // defpackage.acdv
    public final void hT(acdt acdtVar) {
        this.c.remove(acdtVar);
    }

    @Override // defpackage.acdv
    public final synchronized boolean hU() {
        return this.e.isEmpty();
    }
}

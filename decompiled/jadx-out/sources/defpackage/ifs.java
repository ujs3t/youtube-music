package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ifs implements thx, thw, acds {
    private static final ahui e = ahui.h("com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList");
    public final acdy a;
    public final int b;
    public thx c;
    public hzr d;
    private final axpa f;
    private final axnq g;
    private final Handler h;
    private final awnu i;
    private final ift j;
    private final long k;
    private awog n;
    private ifq o;
    private Runnable p;
    private final ifr m = new ifr();
    private final List l = new ArrayList();

    public ifs(acdy acdyVar, axpa axpaVar, axnq axnqVar, Handler handler, awnu awnuVar, ift iftVar, wiy wiyVar, int i) {
        this.a = acdyVar;
        this.f = axpaVar;
        this.g = axnqVar;
        this.h = handler;
        this.i = awnuVar;
        this.j = iftVar;
        this.b = i;
        this.k = wiyVar.c(5, 45797742L, 1000L);
    }

    private final boolean A() {
        return ((yoi) this.f.jg()).b == 1;
    }

    private final boolean B(acen acenVar) {
        return r(acenVar) != -1;
    }

    private static final boolean C(acen acenVar, acen acenVar2) {
        return acenVar == acenVar2;
    }

    private final int q() {
        if (this.b == 0) {
            return this.a.a();
        }
        return -1;
    }

    private final int r(acen acenVar) {
        for (int i = 0; i < this.c.size(); i++) {
            if (C((acen) this.c.get(i), acenVar)) {
                return i;
            }
        }
        return -1;
    }

    private final synchronized igd s(int i) {
        igd igdVar;
        igdVar = (igd) this.l.remove(i);
        this.j.a((acen) igdVar.get(), anik.QUEUE_ACTION_TYPE_REMOVE);
        this.m.kU(i, 1);
        return igdVar;
    }

    private final void t() {
        Runnable runnable;
        if (!A() || (runnable = this.p) == null) {
            return;
        }
        this.h.removeCallbacks(runnable);
    }

    private final synchronized void u(int i, int i2) {
        List list = this.l;
        list.add(i2, (igd) list.remove(i));
        this.m.l(i, i2);
    }

    private final synchronized void v() {
        int q;
        int indexOf;
        ifq ifqVar = this.o;
        if (ifqVar != null && (q = q()) != -1) {
            acen acenVar = (acen) this.c.get(q);
            acen acenVar2 = ifqVar.a;
            if (!C(acenVar2, acenVar) && (indexOf = indexOf(acenVar2)) != -1) {
                kT(indexOf, 1);
            }
        }
    }

    private final void w(int i, ibw ibwVar) {
        List list = this.l;
        if (((igd) list.get(i)).get() != ibwVar) {
            list.set(i, new igd(ibwVar));
        }
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [avrw, java.lang.Object] */
    private final synchronized void x(int i, int i2) {
        ifq ifqVar = this.o;
        if (ifqVar == null) {
            return;
        }
        this.j.a(ifqVar.b, anik.QUEUE_ACTION_TYPE_MOVE);
        this.c.j(i, i2);
        hzr hzrVar = this.d;
        if (hzrVar != null) {
            ibw ibwVar = (ibw) this.c.get(i2);
            ibw ibwVar2 = i2 <= 0 ? null : (ibw) this.c.get(i2 - 1);
            aart aartVar = (aart) hzrVar.a.jg();
            aartVar.getClass();
            aartVar.G(ibwVar, ibwVar2);
        }
        v();
        this.o = null;
    }

    private final void y() {
        if (!A() || !z()) {
            i();
            return;
        }
        t();
        ico icoVar = new ico(this, 3);
        this.p = icoVar;
        this.h.postDelayed(icoVar, this.k);
    }

    private final boolean z() {
        return this.k > 0;
    }

    @Override // defpackage.thx
    public final synchronized boolean addAll(int i, Collection collection) {
        if (this.c == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList(collection.size());
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            ibw ibwVar = (ibw) ((igd) it.next()).get();
            if (ibwVar != null) {
                arrayList.add(ibwVar);
            }
        }
        t();
        return this.c.addAll(i, arrayList);
    }

    @Override // defpackage.thx
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final synchronized igd remove(int i) {
        igd igdVar = null;
        if (this.c == null) {
            return null;
        }
        t();
        if (thd.ah(i, Math.min(this.c.size(), size())) && C((acen) ((igd) this.l.get(i)).get(), (acen) this.c.get(i))) {
            s(i);
            return new igd((ibw) this.c.remove(i));
        }
        if (thd.ah(i, size()) && B((acen) ((igd) this.l.get(i)).get())) {
            igdVar = s(i);
            int r = r((acen) igdVar.get());
            if (r != -1) {
                igdVar = new igd((ibw) this.c.remove(r));
            } else {
                ibw ibwVar = (ibw) igdVar.get();
                ((ahuf) ((ahuf) e.b().i(ahvq.a, "VideoItemRefList")).k("com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList", "remove", 311, "ObservableVideoItemReferenceList.java")).w("Item was removed from reference list but missing from the queue. Item videoId: %s", ibwVar != null ? ibwVar.t() : "null");
                y();
            }
        } else {
            ((ahuf) ((ahuf) e.b().i(ahvq.a, "VideoItemRefList")).k("com/google/android/apps/youtube/music/player/queue/ObservableVideoItemReferenceList", "remove", 319, "ObservableVideoItemReferenceList.java")).u("Index to be removed is missing. Position: %d", i);
            y();
        }
        return igdVar;
    }

    @Override // defpackage.thx
    public final boolean contains(Object obj) {
        return indexOf(obj) != -1;
    }

    @Override // defpackage.thw
    public final synchronized void d(int i, int i2) {
        if (A() && z()) {
            y();
            return;
        }
        if (size() == this.c.size() - i2) {
            List subList = this.c.subList(i, i + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                this.l.add(i3 + i, new igd((ibw) subList.get(i3)));
            }
            this.m.d(i, i2);
        }
        i();
    }

    @Override // defpackage.thx
    /* renamed from: f, reason: merged with bridge method [inline-methods] */
    public final synchronized void add(int i, igd igdVar) {
        ibw ibwVar = (ibw) igdVar.get();
        if (this.c != null && ibwVar != null) {
            t();
            this.c.add(i, ibwVar);
        }
    }

    public final synchronized void g() {
        t();
        ifq ifqVar = this.o;
        if (ifqVar == null) {
            y();
            return;
        }
        int size = this.c.size();
        int i = ifqVar.c;
        if (thd.ah(i, size) && thd.ah(ifqVar.d, this.c.size()) && C(ifqVar.b, (acen) this.c.get(i))) {
            x(i, ifqVar.d);
            return;
        }
        acen acenVar = ifqVar.b;
        if (!B(acenVar)) {
            aamd.a(aamb.a, aama.n, "Item to be moved was missing.");
            this.o = null;
            y();
        } else {
            int r = r(acenVar);
            if (ifqVar.d < this.c.size()) {
                x(r, ifqVar.d);
            } else {
                x(r, this.c.size() - 1);
            }
        }
    }

    @Override // defpackage.thx
    public final /* bridge */ /* synthetic */ Object get(int i) {
        return (igd) this.l.get(i);
    }

    public final synchronized void h() {
        if (this.c == null) {
            this.h.post(new gkc(this, 13));
        }
    }

    @Override // defpackage.acds
    public final /* bridge */ /* synthetic */ void hX(Object obj, acdw acdwVar) {
        p();
    }

    public final synchronized void i() {
        if (this.c != null) {
            if (size() != this.c.size()) {
                this.h.post(new ico(this, 4));
                return;
            }
            thx thxVar = this.c;
            List subList = thxVar.subList(0, thxVar.size());
            for (int i = 0; i < subList.size(); i++) {
                List list = this.l;
                if (C((acen) ((igd) list.get(i)).get(), (acen) subList.get(i))) {
                    w(i, (ibw) subList.get(i));
                } else {
                    list.set(i, new igd((ibw) subList.get(i)));
                    this.m.kT(i, 1);
                }
            }
        }
    }

    @Override // defpackage.thx
    public final int indexOf(Object obj) {
        if (obj instanceof igd) {
            obj = ((igd) obj).get();
        }
        if (obj instanceof acen) {
            for (int i = 0; i < size(); i++) {
                if (C((acen) ((igd) this.l.get(i)).get(), (acen) obj)) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // defpackage.thx
    public final boolean isEmpty() {
        return this.l.isEmpty();
    }

    @Override // defpackage.thx
    public final void iv(thw thwVar) {
        this.m.a.add(thwVar);
    }

    @Override // defpackage.thx
    public final synchronized void j(int i, int i2) {
        if (this.c != null && i != i2 && thd.ah(i, size()) && thd.ag(i2, 0, size())) {
            t();
            u(i, i2);
            ifq ifqVar = this.o;
            if (ifqVar == null) {
                int q = q();
                this.o = new ifq(i, i2, q != -1 ? (acen) this.c.get(q) : null, (acen) ((igd) this.l.get(i2)).get());
            } else {
                ifqVar.d = i2;
            }
            awog awogVar = this.n;
            if (awogVar == null || awogVar.iQ()) {
                this.n = this.g.U(new hsh(4)).aC().L(this.i).an(new hyj(this, 16), new hqc(15));
            }
        }
    }

    @Override // defpackage.thw
    public final synchronized void kT(int i, int i2) {
        if (A() && z()) {
            y();
            return;
        }
        if (size() == this.c.size()) {
            List subList = this.c.subList(i, i + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                List list = this.l;
                int i4 = i3 + i;
                if (((igd) list.get(i4)).get() != subList.get(i3)) {
                    list.set(i4, new igd((ibw) subList.get(i3)));
                }
            }
            this.m.kT(i, i2);
        }
        i();
    }

    @Override // defpackage.thw
    public final synchronized void kU(int i, int i2) {
        if (A() && z()) {
            y();
            return;
        }
        if (size() == this.c.size() + i2) {
            for (int i3 = i2 - 1; i3 >= 0; i3--) {
                this.l.remove(i + i3);
            }
            this.m.kU(i, i2);
        }
        i();
    }

    @Override // defpackage.thw
    public final synchronized void l(int i, int i2) {
        if (A() && z()) {
            y();
            return;
        }
        if (size() == this.c.size()) {
            List subList = this.c.subList(i2, i2 + 1);
            if (!C((acen) ((igd) this.l.get(i)).get(), (acen) subList.get(0))) {
                i();
                return;
            } else {
                w(i, (ibw) subList.get(0));
                u(i, i2);
            }
        }
        i();
    }

    public final synchronized void m() {
        if (this.c != null) {
            int size = size();
            thx thxVar = this.c;
            List subList = thxVar.subList(0, thxVar.size());
            int size2 = subList.size();
            if (size < size2) {
                for (int i = size; i < size2; i++) {
                    this.l.add(i, new igd((ibw) subList.get(i)));
                }
                this.m.d(size, size2 - size);
            } else if (size > size2) {
                while (size() > size2) {
                    this.l.remove(size() - 1);
                }
                int size3 = size - size();
                this.m.kU(size - size3, size3);
            }
            for (int i2 = 0; i2 < size2; i2++) {
                List list = this.l;
                if (C((acen) ((igd) list.get(i2)).get(), (acen) subList.get(i2))) {
                    w(i2, (ibw) subList.get(i2));
                } else {
                    list.set(i2, new igd((ibw) subList.get(i2)));
                    this.m.kT(i2, 1);
                }
            }
        }
    }

    @Override // defpackage.thx
    public final void n(thw thwVar) {
        this.m.a.remove(thwVar);
    }

    public final synchronized boolean o(ibw ibwVar) {
        int indexOf = indexOf(ibwVar);
        if (indexOf == -1) {
            return false;
        }
        kT(indexOf, 1);
        return true;
    }

    public final synchronized void p() {
        if (A()) {
            y();
        }
    }

    @Override // defpackage.thx
    public final int size() {
        return this.l.size();
    }

    @Override // defpackage.thx
    public final List subList(int i, int i2) {
        int size = size();
        return (i < i2 && thd.ah(i, size) && thd.ag(i2, 0, size)) ? this.l.subList(i, i2) : Collections.EMPTY_LIST;
    }
}

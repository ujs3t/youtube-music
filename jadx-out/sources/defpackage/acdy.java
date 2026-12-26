package defpackage;

import android.util.SparseArray;
import j$.util.Objects;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acdy {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager");
    public final acea d;
    public volatile acdv e;
    private final acee f;
    private final SparseArray h;
    private final achc j;
    private volatile acdo k;
    private final cj l;
    public final Set b = new CopyOnWriteArraySet();
    private final Set g = new CopyOnWriteArraySet();
    public final Set c = new CopyOnWriteArraySet();
    private final acdx i = new acdx();

    public acdy(acee aceeVar, cj cjVar, achc achcVar) {
        this.l = cjVar;
        this.f = aceeVar;
        this.j = achcVar;
        acdn acdnVar = new acdn();
        this.e = acdnVar;
        this.k = acdnVar;
        acea aceaVar = new acea();
        this.d = aceaVar;
        aceaVar.c(acdnVar);
        this.h = new SparseArray(2);
        int[] iArr = acdv.I;
        for (int i = 0; i < 2; i++) {
            int i2 = iArr[i];
            acec acecVar = new acec(i2);
            acecVar.d(acdnVar);
            this.h.put(i2, acecVar);
        }
        this.c.add(aceeVar);
        this.c.add(this.i);
        this.g.add(this.i);
    }

    public final synchronized boolean A(int i, int i2) {
        boolean z = true;
        if (thd.ah(i2, this.e.hJ(i))) {
            if (i != 0) {
                z = false;
            } else if (i2 != this.e.hK()) {
                return false;
            }
        }
        return z;
    }

    public final boolean B() {
        return acdq.a(this.e) != null;
    }

    public final synchronized void C(acdv acdvVar) {
        w(acdvVar, null, acdu.a);
    }

    public final int a() {
        return this.e.hK();
    }

    public final int b(boolean z) {
        return z ? c() : a();
    }

    public final int c() {
        return this.i.b;
    }

    public final thx d(int i) {
        return (thx) this.h.get(i);
    }

    public final synchronized acdo e() {
        return this.k;
    }

    public final synchronized acdu f() {
        return this.e.b();
    }

    public final synchronized acdv g() {
        return this.e;
    }

    public final synchronized acdv h() {
        acdv acdvVar;
        boolean z = this.e instanceof acdj;
        acdvVar = this.e;
        if (z) {
            acdvVar = ((acdj) acdvVar).k;
        }
        return acdvVar;
    }

    public final synchronized acei i() {
        acei d;
        if (this.e instanceof acej) {
            d = ((acej) this.e).d();
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "getShuffleType", 344, "PlaybackQueueManager.java")).t("Trying to call getShuffleType on a non shuffleable queue.");
            d = acei.a;
        }
        return d;
    }

    public final acen j() {
        acdv acdvVar = this.e;
        int hK = acdvVar.hK();
        if (hK != -1) {
            return acdvVar.O(0, hK);
        }
        return null;
    }

    public final acen k(boolean z) {
        return z ? l() : j();
    }

    public final acen l() {
        return this.i.a;
    }

    public final Object m() {
        return this.f.b();
    }

    public final List n() {
        acea aceaVar = this.d;
        return aceaVar.subList(0, aceaVar.size());
    }

    public final List o(int i) {
        return d(i).subList(0, d(i).size());
    }

    public final void p(acds acdsVar) {
        this.c.add(acdsVar);
        this.e.hN(acdsVar);
    }

    public final void q(acdt acdtVar) {
        this.g.add(acdtVar);
        this.e.hO(acdtVar);
    }

    public final void r() {
        this.e.hI();
    }

    public final void s(acdt acdtVar) {
        this.g.remove(acdtVar);
        this.e.hT(acdtVar);
    }

    public final synchronized void t(List list, List list2, int i, acdw acdwVar) {
        achc achcVar;
        acdv acdvVar = this.e;
        int i2 = acdq.a;
        aceh acehVar = acdvVar instanceof aceh ? (aceh) acdvVar : null;
        if (acehVar == null) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "replaceQueueContents", 260, "PlaybackQueueManager.java")).t("Trying to call replaceQueueContents on a non replaceable queue.");
            return;
        }
        if (list == null || list.isEmpty()) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "replaceQueueContents", 264, "PlaybackQueueManager.java")).t("Trying to call replaceQueueContents with an empty queue.");
            return;
        }
        acee aceeVar = this.f;
        Object b = aceeVar.b();
        if (acehVar.m(list, list2, i, acdwVar) || (achcVar = this.j) == null || !achcVar.bg()) {
            aceeVar.d(j(), acdwVar, true);
        }
        aceeVar.c(b);
    }

    public final synchronized void u() {
        if (this.e instanceof acej) {
            ((acej) this.e).ks();
        } else {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "resetShuffleState", 331, "PlaybackQueueManager.java")).t("Trying to call resetShuffleState on a non shuffleable queue.");
        }
    }

    public final void v(Object obj) {
        this.f.c(obj);
    }

    public final synchronized void w(acdv acdvVar, acdw acdwVar, acdu acduVar) {
        acdvVar.getClass();
        if (this.e != acdvVar) {
            acee aceeVar = this.f;
            Object b = aceeVar.b();
            acdv acdvVar2 = this.e;
            int a2 = a();
            acen j = j();
            this.e = acdvVar;
            if (this.e instanceof acdo) {
                this.k = (acdo) this.e;
            } else {
                this.k = new acdl(this.e, this.l, this.j);
            }
            this.d.c(this.e);
            int[] iArr = acdv.I;
            for (int i = 0; i < 2; i++) {
                ((acec) this.h.get(iArr[i])).d(this.e);
            }
            int a3 = a();
            acen j2 = j();
            for (acdt acdtVar : this.g) {
                acdvVar2.hT(acdtVar);
                acdvVar.hO(acdtVar);
                if (a2 != a3) {
                    acdtVar.hW(a2, a3);
                }
            }
            boolean equals = Objects.equals(j, j2);
            for (acds acdsVar : this.c) {
                acdvVar2.hS(acdsVar);
                acdvVar.hN(acdsVar);
                if (!equals) {
                    acdsVar.hX(j2, acdwVar);
                }
            }
            acen j3 = j();
            if (acduVar == acdu.b) {
                ((acqd) aceeVar.a.jg()).E();
            } else {
                aceeVar.d(j3, acdwVar, true);
            }
            aceeVar.c(b);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((ifn) ((qff) it.next()).a).f();
            }
        }
    }

    public final synchronized void x() {
        if (!(this.e instanceof acej)) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "shuffle", 289, "PlaybackQueueManager.java")).t("Trying to call shuffle on a non shuffleable queue.");
            return;
        }
        acee aceeVar = this.f;
        Object b = aceeVar.b();
        ((acej) this.e).j();
        aceeVar.c(b);
    }

    public final void y(wse wseVar, boolean z, acdw acdwVar) {
        acem a2 = acdq.a(this.e);
        if (a2 != null) {
            a2.k(wseVar, z, acdwVar);
        }
    }

    public final synchronized void z() {
        if (!(this.e instanceof acej)) {
            ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/features/queue/PlaybackQueueManager", "unshuffle", 310, "PlaybackQueueManager.java")).t("Trying to call unshuffle on a non shuffleable queue.");
            return;
        }
        acee aceeVar = this.f;
        Object b = aceeVar.b();
        ((acej) this.e).l();
        aceeVar.c(b);
    }
}

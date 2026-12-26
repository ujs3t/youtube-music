package defpackage;

import android.support.v7.widget.RecyclerView;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.PriorityQueue;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ton {
    public int a;
    public final Object b;
    public final Object c;

    public ton(eua euaVar) {
        this.b = new fer(new asg(150), new etz(this, 1), feu.a);
        this.c = euaVar;
    }

    public static final long o(long j, long j2) {
        if (j == 0) {
            return j2;
        }
        return (j2 / 4) + ((j / 4) * 3);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final synchronized void a(tom tomVar) {
        this.c.add(tomVar);
    }

    public final synchronized void b(int i) {
        this.a = i;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, tor] */
    public final boolean c() {
        return this.a == 0 || this.b.a() < ((long) this.a);
    }

    public final void d(int i) {
        synchronized (this.b) {
            ((PriorityQueue) this.c).add(Integer.valueOf(i));
            this.a = Math.max(this.a, i);
        }
    }

    public final void e(int i) {
        Object obj = this.b;
        synchronized (obj) {
            while (this.a != i) {
                obj.wait();
            }
        }
    }

    public final void f(int i) {
        synchronized (this.b) {
            int i2 = this.a;
            if (i2 != i) {
                throw new blb(i, i2);
            }
        }
    }

    public final void g(int i) {
        int intValue;
        Object obj = this.b;
        synchronized (obj) {
            Object obj2 = this.c;
            ((PriorityQueue) obj2).remove(Integer.valueOf(i));
            if (((PriorityQueue) obj2).isEmpty()) {
                intValue = Integer.MIN_VALUE;
            } else {
                Integer num = (Integer) ((PriorityQueue) obj2).peek();
                int i2 = boj.a;
                intValue = num.intValue();
            }
            this.a = intValue;
            obj.notifyAll();
        }
    }

    public final nw h(int i) {
        SparseArray sparseArray = (SparseArray) this.b;
        nw nwVar = (nw) sparseArray.get(i);
        if (nwVar != null) {
            return nwVar;
        }
        nw nwVar2 = new nw();
        sparseArray.put(i, nwVar2);
        return nwVar2;
    }

    public final oj i(int i) {
        nw nwVar = (nw) ((SparseArray) this.b).get(i);
        if (nwVar != null) {
            ArrayList arrayList = nwVar.a;
            if (!arrayList.isEmpty()) {
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    if (!((oj) arrayList.get(size)).r()) {
                        return (oj) arrayList.remove(size);
                    }
                }
            }
        }
        return null;
    }

    public final void j() {
        this.a++;
    }

    public final void k() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = (SparseArray) this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ArrayList arrayList = ((nw) sparseArray.valueAt(i)).a;
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                aul.d(((oj) arrayList.get(i2)).a);
            }
            arrayList.clear();
            i++;
        }
    }

    public final void l() {
        this.a--;
    }

    public final void m(oj ojVar) {
        int i = ojVar.f;
        ArrayList arrayList = h(i).a;
        if (((nw) ((SparseArray) this.b).get(i)).b <= arrayList.size()) {
            aul.d(ojVar.a);
            return;
        }
        int i2 = RecyclerView.ad;
        ojVar.l();
        arrayList.add(ojVar);
    }

    public final void n(int i, int i2) {
        nw h = h(i);
        h.b = i2;
        ArrayList arrayList = h.a;
        while (arrayList.size() > i2) {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public ton() {
        this.b = new Object();
        this.c = new PriorityQueue(Collections.reverseOrder());
        this.a = Integer.MIN_VALUE;
    }

    public ton(byte[] bArr) {
        this.b = new SparseArray();
        this.a = 0;
        this.c = Collections.newSetFromMap(new IdentityHashMap());
    }

    public ton(tor torVar) {
        this.a = 0;
        this.c = new CopyOnWriteArraySet();
        this.b = torVar;
    }
}

package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.LruCache;
import android.util.SparseIntArray;
import com.google.android.gms.cast.MediaInfo;
import j$.util.DesugarCollections;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.TimerTask;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class klp {
    long b;
    final LruCache e;
    public boolean i;
    public kuc j;
    public kuc k;
    private final kmk m;
    public final Set l = DesugarCollections.synchronizedSet(new HashSet());
    public final kom a = new kom("MediaQueue", null);
    private final int n = 20;
    List c = new ArrayList();
    final SparseIntArray d = new SparseIntArray();
    final List f = new ArrayList();
    final Deque g = new ArrayDeque(20);
    final Deque h = new ArrayDeque();
    private final Handler o = new agmt(Looper.getMainLooper(), (byte[]) null);
    private final TimerTask p = new klm(this);

    public klp(kmk kmkVar) {
        this.m = kmkVar;
        kmkVar.B(new klo(this));
        this.e = new kln(this);
        this.b = a();
        f();
    }

    public static /* synthetic */ void g(klp klpVar) {
        Set set = klpVar.l;
        synchronized (set) {
            Iterator it = set.iterator();
            if (it.hasNext()) {
                throw null;
            }
        }
    }

    private final void h() {
        this.o.removeCallbacks(this.p);
        this.i = false;
    }

    private final void i() {
        kuc kucVar = this.k;
        if (kucVar != null) {
            kucVar.e();
            this.k = null;
        }
    }

    private final void j() {
        kuc kucVar = this.j;
        if (kucVar != null) {
            kucVar.e();
            this.j = null;
        }
    }

    public final long a() {
        khu h = this.m.h();
        if (h != null) {
            MediaInfo mediaInfo = h.a;
            if (!khu.f(h.e, h.f, h.l, mediaInfo == null ? -1 : mediaInfo.a)) {
                return h.b;
            }
        }
        return 0L;
    }

    public final void b() {
        g(this);
        this.c.clear();
        this.d.clear();
        this.e.evictAll();
        this.f.clear();
        h();
        this.g.clear();
        this.h.clear();
        i();
        j();
        g(this);
        g(this);
    }

    public final void c() {
        if (!this.h.isEmpty()) {
            d();
        } else {
            if (this.g.isEmpty() || this.i) {
                return;
            }
            d();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [kuc] */
    public final void d() {
        Deque deque;
        kly klyVar;
        if (this.b != 0) {
            Deque deque2 = this.h;
            if (deque2.isEmpty() && this.g.isEmpty()) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            while (!deque2.isEmpty() && arrayList.size() < this.n) {
                arrayList.add((Integer) deque2.removeFirst());
            }
            while (true) {
                deque = this.g;
                if (deque.isEmpty() || arrayList.size() >= this.n) {
                    break;
                } else {
                    arrayList.add((Integer) deque.removeFirst());
                }
            }
            if (deque.isEmpty()) {
                h();
            } else if (!this.i) {
                h();
                this.o.postDelayed(this.p, 500L);
                this.i = true;
            }
            kmk kmkVar = this.m;
            int[] h = kod.h(arrayList);
            lac.aq("Must be called from the main thread.");
            if (kmkVar.m()) {
                kly klyVar2 = new kly(kmkVar, h);
                kmk.v(klyVar2);
                klyVar = klyVar2;
            } else {
                klyVar = kmk.u();
            }
            this.j = klyVar;
            klyVar.f(new kll(this, 0));
        }
    }

    public final void e() {
        SparseIntArray sparseIntArray = this.d;
        sparseIntArray.clear();
        for (int i = 0; i < this.c.size(); i++) {
            sparseIntArray.put(((Integer) this.c.get(i)).intValue(), i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [kuc] */
    public final void f() {
        klx klxVar;
        lac.aq("Must be called from the main thread.");
        if (this.b == 0 || this.k != null) {
            return;
        }
        i();
        j();
        kmk kmkVar = this.m;
        lac.aq("Must be called from the main thread.");
        if (kmkVar.m()) {
            klx klxVar2 = new klx(kmkVar);
            kmk.v(klxVar2);
            klxVar = klxVar2;
        } else {
            klxVar = kmk.u();
        }
        this.k = klxVar;
        klxVar.f(new kll(this, 1));
    }
}

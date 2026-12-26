package defpackage;

import android.util.Pair;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adax {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/player/video/cue/CueRangeManager");
    private final avrw A;
    private final Executor b;
    private final adbe c;
    private final adbe d;
    private long i;
    private long j;
    private boolean o;
    private boolean p;
    private long q;
    private long r;
    private final achc z;
    private thy e = null;
    private thy f = null;
    private long l = Long.MAX_VALUE;
    private final List s = new ArrayList();
    private final List t = new ArrayList();
    private final List u = new ArrayList();
    private final List v = new ArrayList();
    private final ConcurrentLinkedQueue w = new ConcurrentLinkedQueue();
    private final List x = new ArrayList();
    private List y = new ArrayList();
    private long g = Long.MIN_VALUE;
    private long h = Long.MIN_VALUE;
    private boolean k = true;
    private boolean m = true;
    private boolean n = true;

    public adax(Executor executor, achc achcVar, avrw avrwVar) {
        this.b = executor;
        this.c = new adbe(achcVar);
        this.d = new adbe(achcVar);
        this.z = achcVar;
        this.A = avrwVar;
    }

    private final thy A(long j, long j2) {
        return new thy(this.c.b(j, j2));
    }

    private final thy B(long j) {
        return new thy(this.d.a(j));
    }

    private final thy C(long j, long j2) {
        return new thy(this.d.b(j, j2));
    }

    private final void D(adat adatVar, boolean z, boolean z2, boolean z3, long j) {
        if (!adatVar.b()) {
            adatVar.h(z, z2, z3, j);
            return;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = this.w;
        synchronized (concurrentLinkedQueue) {
            concurrentLinkedQueue.add(new adav(adatVar, adba.a, z, z2, z3, j, null));
        }
    }

    private final void E(adat adatVar, boolean z, boolean z2, long j) {
        if (!adatVar.b()) {
            adatVar.j(j);
            return;
        }
        ConcurrentLinkedQueue concurrentLinkedQueue = this.w;
        synchronized (concurrentLinkedQueue) {
            concurrentLinkedQueue.add(new adav(adatVar, adba.b, z, z2, false, j, null));
        }
    }

    private final void F(adat adatVar, Runnable runnable) {
        adbe adbeVar = adatVar.e ? this.d : this.c;
        adbeVar.e(adatVar);
        runnable.run();
        adbeVar.c(adatVar);
    }

    private final void G(thy thyVar, long j, long j2, boolean z) {
        adax adaxVar;
        boolean z2;
        long j3;
        while (thyVar.hasNext()) {
            adaz adazVar = (adaz) thyVar.next();
            adat adatVar = (adat) adazVar.c;
            boolean o = adatVar.o(j);
            boolean o2 = adatVar.o(j2);
            long l = adatVar.l();
            long k = adatVar.k();
            if (o) {
                adaxVar = this;
                z2 = z;
                if (!o2 && l != k) {
                    j3 = j;
                    adaxVar.E(adatVar, adaxVar.k, true, j3);
                    z = z2;
                    this = adaxVar;
                    j = j3;
                }
            } else {
                if (!o2) {
                    adaxVar = this;
                } else if (l == k && adazVar.a == adba.b) {
                    adaxVar = this;
                    adaxVar.E(adatVar, this.k, true, j2);
                } else {
                    adaxVar = this;
                    long j4 = j2;
                    boolean z3 = z;
                    adaxVar.D(adatVar, adaxVar.k, true, z3, j4);
                    z2 = z3;
                    j2 = j4;
                }
                z2 = z;
            }
            j3 = j;
            z = z2;
            this = adaxVar;
            j = j3;
        }
        this.I();
    }

    private final void H() {
        ahxw.bD(!this.o);
        List list = this.s;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            g((adat) it.next());
        }
        list.clear();
        List list2 = this.t;
        Iterator it2 = list2.iterator();
        while (it2.hasNext()) {
            n((adat) it2.next());
        }
        list2.clear();
        List<Pair> list3 = this.u;
        for (Pair pair : list3) {
            k((adat) pair.first, ((Long) pair.second).longValue());
        }
        list3.clear();
        List<Pair> list4 = this.v;
        for (Pair pair2 : list4) {
            i((adat) pair2.first, (aday) pair2.second);
        }
        list4.clear();
    }

    private final void I() {
        ahmz ahmzVar = new ahmz(4);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.w;
        synchronized (concurrentLinkedQueue) {
            if (concurrentLinkedQueue.isEmpty()) {
                return;
            }
            for (adav adavVar = (adav) concurrentLinkedQueue.poll(); adavVar != null; adavVar = (adav) concurrentLinkedQueue.poll()) {
                ahmzVar.g(adavVar);
            }
            this.b.execute(agza.i(new acgc(ahmzVar, 19)));
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [axpa, java.lang.Object] */
    private final void J() {
        for (zvo zvoVar : this.x) {
            adbe<adat> adbeVar = this.c;
            ArrayList arrayList = new ArrayList();
            boolean z = false;
            for (adat adatVar : adbeVar) {
                int i = adatVar.f;
                int i2 = i - 1;
                if (i == 0) {
                    throw null;
                }
                if (i2 != 2) {
                    if (i2 == 3) {
                        z = true;
                    }
                }
                arrayList.add(new accb(adatVar.l(), adatVar.k()));
            }
            accc acccVar = new accc(z ? acca.b : acca.a, arrayList);
            if (!Objects.equals(zvoVar.b, acccVar)) {
                zvoVar.b = acccVar;
                ((tir) zvoVar.a.jg()).b(acccVar);
            }
        }
    }

    private final long x(adat adatVar) {
        return adatVar.e ? this.h : this.g;
    }

    private final long y(long j, long j2) {
        long j3;
        thy thyVar = this.e;
        long j4 = Long.MAX_VALUE;
        if (thyVar == null) {
            j3 = Long.MAX_VALUE;
        } else {
            j3 = thyVar.hasNext() ? ((adaz) thyVar.a()).b - j : Long.MAX_VALUE;
            if (j2 != -1) {
                thy thyVar2 = this.f;
                if (thyVar2 != null && thyVar2.hasNext()) {
                    j4 = ((adaz) thyVar2.a()).b - j2;
                }
                long min = Math.min(j3, j4);
                this.l = min;
                return min;
            }
        }
        this.l = j3;
        return j3;
    }

    private final thy z(long j) {
        return new thy(this.c.a(j));
    }

    public final synchronized long a() {
        return this.g;
    }

    public final synchronized long b() {
        if (this.k) {
            return Long.MAX_VALUE;
        }
        return this.l;
    }

    public final synchronized long c(long j, long j2) {
        Throwable th;
        adax adaxVar;
        adax adaxVar2;
        long j3;
        adax adaxVar3;
        long j4;
        long j5;
        try {
            try {
                ahxw.bD(!this.o);
                if (this.k) {
                    try {
                        s();
                    } catch (Throwable th2) {
                        th = th2;
                        adaxVar = this;
                        throw th;
                    }
                }
                j3 = Long.MAX_VALUE;
                if (j < this.g || j <= Long.MIN_VALUE || j >= Long.MAX_VALUE) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/video/cue/CueRangeManager", "handleProgress", 171, "CueRangeManager.java")).z("CueRangeManager state error: currentPosition=%d lastPositionTracked=%d", j, this.g);
                    this.l = Long.MAX_VALUE;
                } else {
                    if (this.k) {
                        ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/video/cue/CueRangeManager", "handleProgress", 178, "CueRangeManager.java")).t("CueRangeManger state error: isTrackingPaused = true");
                    }
                    this.o = true;
                    this.p = true;
                    this.q = j;
                    this.r = j2;
                    if (this.m) {
                        this.e = z(this.g + 1);
                        this.m = false;
                        J();
                    }
                    if (this.n && j2 > 0) {
                        this.f = B(this.h + 1);
                        this.n = false;
                    }
                    thy thyVar = this.e;
                    if (thyVar != null) {
                        while (thyVar.hasNext() && j >= ((adaz) thyVar.a()).b) {
                            try {
                                adaz adazVar = (adaz) thyVar.next();
                                adbb adbbVar = adazVar.c;
                                adba adbaVar = adazVar.a;
                                adat adatVar = (adat) adbbVar;
                                adba adbaVar2 = adba.a;
                                boolean z = this.k;
                                if (adbaVar == adbaVar2) {
                                    adaxVar3 = this;
                                    long j6 = j;
                                    try {
                                        adaxVar3.D(adatVar, z, false, false, j6);
                                        j4 = j6;
                                    } catch (Throwable th3) {
                                        th = th3;
                                        th = th;
                                        adaxVar = adaxVar3;
                                        throw th;
                                    }
                                } else {
                                    adaxVar3 = this;
                                    long j7 = j;
                                    adaxVar3.E(adatVar, z, false, j7);
                                    j4 = j7;
                                }
                                j = j4;
                                this = adaxVar3;
                            } catch (Throwable th4) {
                                th = th4;
                                adaxVar3 = this;
                                th = th;
                                adaxVar = adaxVar3;
                                throw th;
                            }
                        }
                    }
                    adaxVar3 = this;
                    long j8 = j;
                    try {
                        adaxVar3.g = j8;
                        thy thyVar2 = adaxVar3.f;
                        long j9 = j2;
                        while (thyVar2 != null) {
                            if (!thyVar2.hasNext() || j9 < ((adaz) thyVar2.a()).b) {
                                break;
                            }
                            adaz adazVar2 = (adaz) thyVar2.next();
                            adbb adbbVar2 = adazVar2.c;
                            adba adbaVar3 = adazVar2.a;
                            adat adatVar2 = (adat) adbbVar2;
                            adba adbaVar4 = adba.a;
                            boolean z2 = adaxVar3.k;
                            if (adbaVar3 == adbaVar4) {
                                long j10 = j9;
                                adaxVar3.D(adatVar2, z2, false, false, j10);
                                j5 = j10;
                            } else {
                                j5 = j9;
                                adaxVar3.E(adatVar2, z2, false, j5);
                            }
                            adaxVar3 = adaxVar3;
                            j9 = j5;
                        }
                        long j11 = j9;
                        adax adaxVar4 = adaxVar3;
                        adaxVar4.h = j11;
                        adaxVar4.p = false;
                        adaxVar4.o = false;
                        adaxVar4.H();
                        adaxVar4.I();
                        j3 = adaxVar4.y(j8, j11);
                    } catch (Throwable th5) {
                        th = th5;
                        adaxVar2 = adaxVar3;
                        th = th;
                        adaxVar = adaxVar2;
                        throw th;
                    }
                }
            } catch (Throwable th6) {
                th = th6;
                adaxVar2 = this;
            }
        } catch (Throwable th7) {
            th = th7;
            adaxVar = j2;
        }
        return j3;
    }

    public final synchronized long d(long j, boolean z) {
        return e(j, -1L, z);
    }

    public final synchronized long e(long j, long j2, boolean z) {
        Throwable th;
        adax adaxVar;
        long j3;
        long j4;
        try {
            try {
                ahxw.bD(!this.o);
                if (j <= Long.MIN_VALUE || j >= Long.MAX_VALUE) {
                    ((ahuf) ((ahuf) a.c()).k("com/google/android/libraries/youtube/player/video/cue/CueRangeManager", "handleSeek", 291, "CueRangeManager.java")).v("CueRangeManager state error: newPosition=%d", j);
                }
                J();
                if (this.k) {
                    try {
                        j3 = this.i;
                    } catch (Throwable th2) {
                        th = th2;
                        adaxVar = this;
                        throw th;
                    }
                } else {
                    j3 = this.g;
                }
                this.o = true;
                thy A = j > j3 ? A(j3, j) : A(j, j3);
                this.e = A;
                try {
                    G(A, j3, j, z);
                    long j5 = this.k ? this.j : this.h;
                    if (j2 > 0) {
                        thy C = j2 > j5 ? C(j5, j2) : C(j2, j5);
                        this.f = C;
                        j4 = j2;
                        G(C, j5, j4, z);
                    } else {
                        j4 = j2;
                    }
                    if (this.k) {
                        this.i = j;
                        this.j = j4;
                    } else {
                        this.g = j;
                        this.h = j4;
                    }
                    this.e = z(j + 1);
                    if (j2 > 0) {
                        this.f = B(1 + j4);
                        this.n = false;
                    }
                    this.m = false;
                    this.o = false;
                    H();
                } catch (Throwable th3) {
                    th = th3;
                    adaxVar = this;
                    th = th;
                    throw th;
                }
            } catch (Throwable th4) {
                th = th4;
                adaxVar = this;
            }
        } catch (Throwable th5) {
            th = th5;
        }
        return y(j, j4);
    }

    public final Boolean f(Class cls, adat adatVar) {
        if (!cls.isInstance(adatVar)) {
            return Boolean.FALSE;
        }
        if (!this.o) {
            return Boolean.TRUE;
        }
        this.t.add(adatVar);
        return Boolean.FALSE;
    }

    public final synchronized void g(adat adatVar) {
        if (adatVar != null) {
            h(ahne.q(adatVar));
        }
    }

    public final synchronized void h(List list) {
        adax adaxVar;
        Throwable th;
        try {
            try {
                if (!this.o) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        adat adatVar = (adat) it.next();
                        if (adatVar.e) {
                            this.d.c(adatVar);
                            adatVar.e(this.h);
                            this.n = true;
                        } else {
                            this.c.c(adatVar);
                            adatVar.e(this.g);
                            this.m = true;
                        }
                        if (this.z.cy() && adatVar.o(this.g)) {
                            adaxVar = this;
                            try {
                                Runnable i = agza.i(new lif(adaxVar, adatVar, this.x(adatVar), 15));
                                if (!a.E() || adatVar.b()) {
                                    adaxVar.b.execute(i);
                                } else {
                                    i.run();
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                throw th;
                            }
                        } else {
                            adaxVar = this;
                        }
                        this = adaxVar;
                    }
                    adax adaxVar2 = this;
                    adaxVar2.J();
                    return;
                }
                this.s.addAll(list);
            } catch (Throwable th3) {
                th = th3;
                adaxVar = this;
            }
        } catch (Throwable th4) {
            adaxVar = this;
            th = th4;
        }
    }

    public final synchronized void i(adat adatVar, aday adayVar) {
        if (!this.c.f(adatVar) && !this.d.f(adatVar)) {
            aalz aalzVar = (aalz) this.A.jg();
            aalx a2 = aaly.a();
            a2.i = 21;
            a2.d(akxl.ERROR_LEVEL_ERROR);
            a2.h(new IllegalStateException("Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange"));
            a2.e("Calling CueRangeManager#adjustCueRangeBounds with unmanaged CueRange");
            aalzVar.a(a2.a());
            return;
        }
        if (adatVar.m().equals(adayVar)) {
            return;
        }
        if (this.o) {
            this.v.add(Pair.create(adatVar, adayVar));
            return;
        }
        long j = adatVar.e ? this.h : this.g;
        aday m = adatVar.m();
        F(adatVar, new aczw(adatVar, adayVar, 4));
        adatVar.f(j, m, adayVar);
        if (adatVar.e) {
            this.n = true;
        } else {
            this.m = true;
        }
        J();
    }

    public final void j(adat adatVar) {
        if (adatVar != null) {
            long x = x(adatVar);
            if (adatVar.d && adatVar.o(x)) {
                adatVar.j(x);
            }
            if (adatVar.e) {
                this.n = true;
            } else {
                this.m = true;
            }
        }
    }

    public final synchronized void k(adat adatVar, long j) {
        if (adatVar != null) {
            if (this.c.f(adatVar)) {
                if (this.o) {
                    this.u.add(new Pair(adatVar, Long.valueOf(j)));
                    return;
                }
                if (this.g < adatVar.k()) {
                    if (this.z.g.l(248, 45724942L, false)) {
                        F(adatVar, new zoo(adatVar, j, 10));
                    } else {
                        adatVar.i(j);
                    }
                    if (adatVar.e) {
                        this.n = true;
                    } else {
                        this.m = true;
                    }
                    J();
                }
            }
        }
    }

    public final synchronized void l() {
        d(9223372036854775806L, false);
        this.k = false;
        if (!this.z.ah()) {
            r();
            return;
        }
        Iterator it = this.y.iterator();
        while (it.hasNext()) {
            a$$ExternalSyntheticApiModelOutline2.m16m(it.next()).r(this);
        }
    }

    public final synchronized void m() {
        long j;
        if (!this.k) {
            this.k = true;
            if (this.p && this.z.g.l(498, 45871034L, false)) {
                this.i = this.q;
                j = this.r;
            } else {
                this.i = this.g;
                j = this.h;
            }
            this.j = j;
        }
    }

    public final synchronized void n(adat adatVar) {
        if (adatVar != null) {
            if (this.c.f(adatVar) || this.d.f(adatVar)) {
                o(ahne.q(adatVar));
            }
        }
    }

    public final synchronized void o(List list) {
        if (this.o) {
            this.t.addAll(list);
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            adat adatVar = (adat) it.next();
            if (adatVar.e) {
                this.d.e(adatVar);
            } else {
                this.c.e(adatVar);
            }
            j(adatVar);
        }
        J();
    }

    public final synchronized void p(Class cls) {
        this.c.d(new aavr(this, cls, 11), new ablo(this, 7));
        J();
    }

    public final synchronized void q(Class cls, adbb adbbVar) {
        this.c.d(new adau(this, adbbVar, cls, 0), new ablo(this, 7));
        J();
    }

    public final synchronized void r() {
        this.g = Long.MIN_VALUE;
        this.h = Long.MIN_VALUE;
        this.l = Long.MAX_VALUE;
        this.m = true;
        this.n = true;
        m();
        p(adat.class);
        this.e = z(this.g);
        this.f = B(this.h);
        this.y = new ArrayList();
    }

    public final synchronized void s() {
        Throwable th;
        try {
            try {
                if (this.k) {
                    this.k = false;
                    long j = this.g;
                    long j2 = this.i;
                    if (j != j2) {
                        e(j2, this.j, false);
                    } else {
                        J();
                    }
                }
            } catch (Throwable th2) {
                th = th2;
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    public final synchronized void t() {
        this.k = false;
        d(-9223372036854775807L, false);
    }

    public final synchronized boolean u() {
        return this.k;
    }

    public final synchronized void v(zvo zvoVar) {
        List list = this.x;
        if (!list.contains(zvoVar)) {
            list.add(zvoVar);
        }
    }

    public final synchronized void w(zvo zvoVar) {
        this.x.remove(zvoVar);
    }
}

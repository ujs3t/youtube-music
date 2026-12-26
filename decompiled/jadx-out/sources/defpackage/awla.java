package defpackage;

import app.rive.v1.semantics.SemanticState;
import io.grpc.Status;
import j$.util.DesugarCollections;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awla implements awfn {
    static final awct a;
    static final awct b;
    public static final Status c;
    public static final Random d;
    public static final boolean e;
    public boolean A;
    final /* synthetic */ awcz B;
    final /* synthetic */ awah C;
    final /* synthetic */ away D;
    final /* synthetic */ awid E;
    public aypa F;
    public final aywn G;
    private final awcw H;
    private Status I;
    public final awcz f;
    public final Executor g;
    public final Executor h;
    public final ScheduledExecutorService i;
    public final awlb j;
    public final awhi k;
    public final boolean l;
    public final Object m;
    public final long n;
    public final long o;
    public final awkz p;
    public final awhm q;
    public volatile awku r;
    public final AtomicBoolean s;
    public final AtomicInteger t;
    public final AtomicInteger u;
    public long v;
    public awfp w;
    public awks x;
    public awks y;
    public long z;

    static {
        awcs awcsVar = awcw.b;
        int i = awct.c;
        a = new awcr("grpc-previous-rpc-attempts", awcsVar);
        b = new awcr("grpc-retry-pushback-ms", awcw.b);
        c = Status.b.withDescription("Stream thrown away because RetriableStream committed");
        d = new Random();
        awct awctVar = awhh.a;
        e = awbe.a("GRPC_EXPERIMENTAL_XDS_RLS_LB");
    }

    public awla(awid awidVar, awcz awczVar, awcw awcwVar, awah awahVar, awlb awlbVar, awhi awhiVar, away awayVar) {
        this.B = awczVar;
        this.C = awahVar;
        this.D = awayVar;
        this.E = awidVar;
        awir awirVar = awidVar.b;
        aywn aywnVar = awirVar.W;
        long j = awirVar.O;
        long j2 = awirVar.P;
        Executor d2 = awirVar.d(awahVar);
        ScheduledExecutorService a2 = awirVar.k.a();
        awkz awkzVar = awidVar.a;
        this.h = new aweb(new rhg(5));
        this.m = new Object();
        this.q = new awhm();
        this.r = new awku(new ArrayList(8), Collections.EMPTY_LIST, null, null, false, false, false, 0);
        this.s = new AtomicBoolean();
        this.t = new AtomicInteger();
        this.u = new AtomicInteger();
        this.f = awczVar;
        this.G = aywnVar;
        this.n = j;
        this.o = j2;
        this.g = d2;
        this.i = a2;
        this.H = awcwVar;
        this.j = awlbVar;
        if (awlbVar != null) {
            this.z = awlbVar.b;
        }
        this.k = awhiVar;
        ahxw.bv(awlbVar == null || awhiVar == null, "Should not provide both retryPolicy and hedgingPolicy");
        this.l = awhiVar != null;
        this.p = awkzVar;
    }

    public final awky b(int i, boolean z, boolean z2) {
        AtomicInteger atomicInteger;
        int i2;
        do {
            atomicInteger = this.u;
            i2 = atomicInteger.get();
            if (i2 < 0) {
                return null;
            }
        } while (!atomicInteger.compareAndSet(i2, i2 + 1));
        awky awkyVar = new awky(i);
        awkp awkpVar = new awkp(new awkr(this, awkyVar));
        awcw awcwVar = this.H;
        awcw awcwVar2 = new awcw();
        awcwVar2.d(awcwVar);
        if (i > 0) {
            awcwVar2.e(a, String.valueOf(i));
        }
        awah awahVar = this.C;
        List list = awahVar.e;
        ArrayList arrayList = new ArrayList(list.size() + 1);
        arrayList.addAll(list);
        arrayList.add(awkpVar);
        awed f = awah.f(awahVar);
        f.c = DesugarCollections.unmodifiableList(arrayList);
        awah awahVar2 = new awah(f);
        awan[] g = awhh.g(awahVar2, i, z, z2);
        away a2 = this.D.a();
        try {
            awfn a3 = this.E.b.A.a(this.B, awcwVar2, awahVar2, g);
            this.D.c(a2);
            awkyVar.a = a3;
            return awkyVar;
        } catch (Throwable th) {
            this.D.c(a2);
            throw th;
        }
    }

    public final Runnable c(awky awkyVar) {
        Collection collection;
        boolean z;
        Future future;
        Future future2;
        synchronized (this.m) {
            if (this.r.f != null) {
                return null;
            }
            Collection collection2 = this.r.c;
            awku awkuVar = this.r;
            ahxw.bE(awkuVar.f == null, "Already committed");
            List list = awkuVar.b;
            if (awkuVar.c.contains(awkyVar)) {
                collection = Collections.singleton(awkyVar);
                list = null;
                z = true;
            } else {
                collection = Collections.EMPTY_LIST;
                z = false;
            }
            this.r = new awku(list, collection, awkuVar.d, awkyVar, awkuVar.g, z, awkuVar.h, awkuVar.e);
            this.G.f(-this.v);
            awks awksVar = this.x;
            boolean z2 = awksVar == null;
            boolean z3 = awksVar != null ? awksVar.b : false;
            boolean z4 = !z2;
            if (z2) {
                future = null;
            } else {
                future = awksVar.a();
                this.x = null;
            }
            awks awksVar2 = this.y;
            if (awksVar2 != null) {
                future2 = awksVar2.a();
                this.y = null;
            } else {
                future2 = null;
            }
            return new awkk(this, collection2, awkyVar, z4, future, z3, future2);
        }
    }

    public final void d(awky awkyVar) {
        Runnable c2 = c(awkyVar);
        if (c2 != null) {
            this.g.execute(c2);
        }
    }

    public final void e(awkq awkqVar) {
        Collection collection;
        synchronized (this.m) {
            if (!this.r.a) {
                this.r.b.add(awkqVar);
            }
            collection = this.r.c;
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            awkqVar.a((awky) it.next());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0035, code lost:
    
        if (r1 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        r9.h.execute(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003d, code lost:
    
        if (r4 != false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        r10.a.n(new defpackage.awkx(r9, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0049, code lost:
    
        r0 = r10.a;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (r9.r.f != r10) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        r9 = r9.I;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0056, code lost:
    
        r0.h(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        r9 = defpackage.awla.c;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0081, code lost:
    
        r2 = r3.size();
        r5 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0086, code lost:
    
        if (r5 >= r2) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0088, code lost:
    
        r7 = (defpackage.awkq) r3.get(r5);
        r7.a(r10);
        r4 = r4 | (r7 instanceof defpackage.awkt);
        r7 = r9.r;
        r8 = r7.f;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0098, code lost:
    
        if (r8 == null) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x009a, code lost:
    
        if (r8 != r10) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x009c, code lost:
    
        r5 = r5 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a0, code lost:
    
        if (r7.g != false) goto L60;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void f(awky awkyVar) {
        int min;
        awkw awkwVar = null;
        int i = 0;
        boolean z = false;
        ArrayList arrayList = null;
        while (true) {
            synchronized (this.m) {
                awku awkuVar = this.r;
                awky awkyVar2 = awkuVar.f;
                if (awkyVar2 == null || awkyVar2 == awkyVar) {
                    if (!awkuVar.g) {
                        List list = awkuVar.b;
                        if (i == list.size()) {
                            this.r = awkuVar.c(awkyVar);
                            if (!o()) {
                                return;
                            } else {
                                awkwVar = new awkw(this, 1);
                            }
                        } else {
                            if (awkyVar.b) {
                                return;
                            }
                            min = Math.min(i + SemanticState.Focused, list.size());
                            if (arrayList == null) {
                                arrayList = new ArrayList(list.subList(i, min));
                            } else {
                                arrayList.clear();
                                arrayList.addAll(list.subList(i, min));
                            }
                        }
                    }
                }
            }
            i = min;
        }
    }

    @Override // defpackage.awfn
    public final void g(awhm awhmVar) {
        awku awkuVar;
        synchronized (this.m) {
            awhmVar.b("closed", this.q);
            awkuVar = this.r;
        }
        awky awkyVar = awkuVar.f;
        if (awkyVar != null) {
            awhm awhmVar2 = new awhm();
            awkyVar.a.g(awhmVar2);
            awhmVar.b("committed", awhmVar2);
            return;
        }
        awhm awhmVar3 = new awhm();
        for (awky awkyVar2 : awkuVar.c) {
            awhm awhmVar4 = new awhm();
            awkyVar2.a.g(awhmVar4);
            awhmVar3.a(awhmVar4);
        }
        awhmVar.b("open", awhmVar3);
    }

    @Override // defpackage.awfn
    public final void h(Status status) {
        awky awkyVar;
        awky awkyVar2 = new awky(0);
        awkyVar2.a = new awjm();
        Runnable c2 = c(awkyVar2);
        Object obj = this.m;
        if (c2 != null) {
            synchronized (obj) {
                this.r = this.r.c(awkyVar2);
            }
            c2.run();
            q(status, awfo.a, new awcw());
            return;
        }
        synchronized (obj) {
            if (this.r.c.contains(this.r.f)) {
                awkyVar = this.r.f;
            } else {
                this.I = status;
                awkyVar = null;
            }
            awku awkuVar = this.r;
            this.r = new awku(awkuVar.b, awkuVar.c, awkuVar.d, awkuVar.f, true, awkuVar.a, awkuVar.h, awkuVar.e);
        }
        if (awkyVar != null) {
            awkyVar.a.h(status);
        }
    }

    @Override // defpackage.awfn
    public final void i() {
        e(new awkm(0));
    }

    @Override // defpackage.awfn
    public final void j(awaz awazVar) {
        e(new awkl(awazVar, 0));
    }

    @Override // defpackage.awfn
    public final void k(awbc awbcVar) {
        e(new awkl(awbcVar, 2));
    }

    @Override // defpackage.awfn
    public final void l(int i) {
        e(new awkn(i, 1));
    }

    @Override // defpackage.awfn
    public final void m(int i) {
        e(new awkn(i, 0));
    }

    @Override // defpackage.awfn
    public final void n(awfp awfpVar) {
        Status status;
        awks awksVar;
        boolean z;
        awkz awkzVar;
        this.w = awfpVar;
        awiq awiqVar = this.E.b.B;
        synchronized (awiqVar.a) {
            status = awiqVar.c;
            awksVar = null;
            if (status == null) {
                awiqVar.b.add(this);
                status = null;
            }
        }
        if (status != null) {
            h(status);
            return;
        }
        synchronized (this.m) {
            z = this.r.f != null;
            if (!z) {
                this.r.b.add(new awkt(this));
            }
        }
        if (z) {
            x();
            return;
        }
        awky b2 = b(0, false, false);
        if (b2 != null) {
            if (this.l) {
                Object obj = this.m;
                synchronized (obj) {
                    this.r = this.r.a(b2);
                    if (w(this.r) && ((awkzVar = this.p) == null || awkzVar.a())) {
                        awksVar = new awks(obj);
                        this.y = awksVar;
                    }
                }
                if (awksVar != null) {
                    awksVar.b(this.i.schedule(new axli(this, awksVar, 1), this.k.b, TimeUnit.NANOSECONDS));
                }
            }
            f(b2);
        }
    }

    @Override // defpackage.awls
    public final boolean o() {
        Iterator it = this.r.c.iterator();
        while (it.hasNext()) {
            if (((awky) it.next()).a.o()) {
                return true;
            }
        }
        return false;
    }

    public final void p() {
        Future future;
        synchronized (this.m) {
            awks awksVar = this.y;
            if (awksVar != null) {
                future = awksVar.a();
                this.y = null;
            } else {
                future = null;
            }
            this.r = this.r.b();
        }
        if (future != null) {
            future.cancel(false);
        }
    }

    public final void q(Status status, awfo awfoVar, awcw awcwVar) {
        this.F = new aypa(status, awfoVar, awcwVar);
        if (this.u.addAndGet(Integer.MIN_VALUE) == Integer.MIN_VALUE) {
            this.h.execute(new awer(this, status, awfoVar, awcwVar, 3));
        }
    }

    @Override // defpackage.awls
    public final void r() {
        awku awkuVar = this.r;
        if (awkuVar.a) {
            awkuVar.f.a.r();
        } else {
            e(new awkm(1));
        }
    }

    @Override // defpackage.awls
    public final void s() {
        e(new awkm(2));
    }

    @Override // defpackage.awls
    public final void t(awaq awaqVar) {
        e(new awkl(awaqVar, 1));
    }

    @Override // defpackage.awls
    public final void u(InputStream inputStream) {
        throw new IllegalStateException("RetriableStream.writeMessage() should not be called directly");
    }

    @Override // defpackage.awls
    public final void v() {
        awku awkuVar = this.r;
        if (awkuVar.a) {
            awkuVar.f.a.v();
        } else {
            e(new awkm(3));
        }
    }

    public final boolean w(awku awkuVar) {
        return awkuVar.f == null && awkuVar.e < this.k.a && !awkuVar.h;
    }

    public final void x() {
        Status status;
        awiq awiqVar = this.E.b.B;
        synchronized (awiqVar.a) {
            awiqVar.b.remove(this);
            if (awiqVar.b.isEmpty()) {
                status = awiqVar.c;
                awiqVar.b = new HashSet();
            } else {
                status = null;
            }
        }
        if (status != null) {
            awiqVar.d.A.e(status);
        }
    }
}

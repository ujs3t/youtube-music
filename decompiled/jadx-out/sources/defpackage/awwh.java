package defpackage;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awwh extends axmq implements awnc {
    static final Object a = new Object();
    private static final long serialVersionUID = -3688291656102519502L;
    final aywl b;
    final awpf c;
    final int d;
    final Map e;
    final axlc f;
    aywm g;
    final AtomicBoolean h = new AtomicBoolean();
    final AtomicLong i = new AtomicLong();
    final AtomicInteger j = new AtomicInteger(1);
    Throwable k;
    volatile boolean l;
    boolean m;
    boolean n;

    public awwh(aywl aywlVar, awpf awpfVar, int i, Map map) {
        this.b = aywlVar;
        this.c = awpfVar;
        this.d = i;
        this.e = map;
        this.f = new axlc(i);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.m) {
            auya.aL(th);
            return;
        }
        this.m = true;
        Map map = this.e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            awwi awwiVar = ((awov) it.next()).b;
            awwiVar.f = th;
            awwiVar.e = true;
            awwiVar.b();
        }
        map.clear();
        this.k = th;
        this.l = true;
        f();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        boolean z;
        if (this.m) {
            return;
        }
        axlc axlcVar = this.f;
        try {
            Object a2 = this.c.a(obj);
            Object obj2 = a2 != null ? a2 : a;
            Map map = this.e;
            awov awovVar = (awov) map.get(obj2);
            if (awovVar != null) {
                z = false;
            } else {
                if (this.h.get()) {
                    return;
                }
                int i = this.d;
                int i2 = awov.c;
                awovVar = new awov(new awwi(i, this, a2));
                map.put(obj2, awovVar);
                this.j.getAndIncrement();
                z = true;
            }
            try {
                obj.getClass();
                awwi awwiVar = awovVar.b;
                awwiVar.b.j(obj);
                awwiVar.b();
                if (z) {
                    axlcVar.j(awovVar);
                    f();
                }
            } catch (Throwable th) {
                auxz.q(th);
                this.g.ls();
                b(th);
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.g.ls();
            b(th2);
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.f.d();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.g, aywmVar)) {
            this.g = aywmVar;
            this.b.e(this);
            aywmVar.lx(this.d);
        }
    }

    final void f() {
        Throwable th;
        if (getAndIncrement() == 0) {
            boolean z = this.n;
            axlc axlcVar = this.f;
            int i = 1;
            if (z) {
                aywl aywlVar = this.b;
                while (!this.h.get()) {
                    boolean z2 = this.l;
                    if (z2 && (th = this.k) != null) {
                        axlcVar.d();
                        aywlVar.b(th);
                        return;
                    }
                    aywlVar.c(null);
                    if (z2) {
                        Throwable th2 = this.k;
                        if (th2 != null) {
                            aywlVar.b(th2);
                            return;
                        } else {
                            aywlVar.lw();
                            return;
                        }
                    }
                    i = addAndGet(-i);
                    if (i == 0) {
                        return;
                    }
                }
                axlcVar.d();
                return;
            }
            aywl aywlVar2 = this.b;
            int i2 = 1;
            do {
                AtomicLong atomicLong = this.i;
                long j = atomicLong.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z3 = this.l;
                    awov awovVar = (awov) axlcVar.lv();
                    boolean z4 = awovVar == null;
                    if (!g(z3, z4, aywlVar2, axlcVar)) {
                        if (z4) {
                            break;
                        }
                        aywlVar2.c(awovVar);
                        j2++;
                    } else {
                        return;
                    }
                }
                if (j2 == j && g(this.l, axlcVar.i(), aywlVar2, axlcVar)) {
                    return;
                }
                if (j2 != 0) {
                    if (j != Long.MAX_VALUE) {
                        atomicLong.addAndGet(-j2);
                    }
                    this.g.lx(j2);
                }
                i2 = addAndGet(-i2);
            } while (i2 != 0);
        }
    }

    final boolean g(boolean z, boolean z2, aywl aywlVar, axlc axlcVar) {
        if (this.h.get()) {
            axlcVar.d();
            return true;
        }
        if (z) {
            Throwable th = this.k;
            if (th != null) {
                axlcVar.d();
                aywlVar.b(th);
                return true;
            }
            if (z2) {
                aywlVar.lw();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.f.i();
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.h.compareAndSet(false, true) && this.j.decrementAndGet() == 0) {
            this.g.ls();
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.n = true;
        return 2;
    }

    @Override // defpackage.awqn
    public final /* bridge */ /* synthetic */ Object lv() {
        return (awov) this.f.lv();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.m) {
            return;
        }
        Map map = this.e;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            awwi awwiVar = ((awov) it.next()).b;
            awwiVar.e = true;
            awwiVar.b();
        }
        map.clear();
        this.m = true;
        this.l = true;
        f();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.i, j);
            f();
        }
    }
}

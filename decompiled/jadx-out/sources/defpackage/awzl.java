package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzl extends AtomicInteger implements Runnable, awnc, aywm {
    private static final long serialVersionUID = -8296689127439125014L;
    final aywl a;
    final long b;
    final TimeUnit c;
    final awnt d;
    final boolean e;
    final AtomicReference f = new AtomicReference();
    final AtomicLong g = new AtomicLong();
    aywm h;
    volatile boolean i;
    Throwable j;
    volatile boolean k;
    volatile boolean l;
    long m;
    boolean n;

    public awzl(aywl aywlVar, long j, TimeUnit timeUnit, awnt awntVar, boolean z) {
        this.a = aywlVar;
        this.b = j;
        this.c = timeUnit;
        this.d = awntVar;
        this.e = z;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.j = th;
        this.i = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.f.set(obj);
        d();
    }

    final void d() {
        if (getAndIncrement() == 0) {
            AtomicReference atomicReference = this.f;
            AtomicLong atomicLong = this.g;
            aywl aywlVar = this.a;
            int i = 1;
            while (!this.k) {
                boolean z = this.i;
                if (z && this.j != null) {
                    atomicReference.lazySet(null);
                    aywlVar.b(this.j);
                    this.d.dispose();
                    return;
                }
                Object obj = atomicReference.get();
                if (z) {
                    if (obj == null || !this.e) {
                        atomicReference.lazySet(null);
                        aywlVar.lw();
                    } else {
                        Object andSet = atomicReference.getAndSet(null);
                        long j = this.m;
                        if (j != atomicLong.get()) {
                            this.m = j + 1;
                            aywlVar.c(andSet);
                            aywlVar.lw();
                        } else {
                            aywlVar.b(new awoq("Could not emit final value due to lack of requests"));
                        }
                    }
                    this.d.dispose();
                    return;
                }
                if (obj == null) {
                    if (this.l) {
                        this.n = false;
                        this.l = false;
                    }
                } else if (!this.n || this.l) {
                    Object andSet2 = atomicReference.getAndSet(null);
                    long j2 = this.m;
                    if (j2 == atomicLong.get()) {
                        this.h.ls();
                        aywlVar.b(new awoq("Could not emit value due to lack of requests"));
                        this.d.dispose();
                        return;
                    } else {
                        aywlVar.c(andSet2);
                        this.m = j2 + 1;
                        this.l = false;
                        this.n = true;
                        this.d.c(this, this.b, this.c);
                    }
                }
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
            atomicReference.lazySet(null);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.h, aywmVar)) {
            this.h = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.k = true;
        this.h.ls();
        this.d.dispose();
        if (getAndIncrement() == 0) {
            this.f.lazySet(null);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.i = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.g, j);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.l = true;
        d();
    }
}

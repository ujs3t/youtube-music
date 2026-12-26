package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
abstract class axiw extends AtomicInteger implements Runnable, awnc, aywm {
    private static final long serialVersionUID = 9222303586456402150L;
    final int a;
    final int b;
    final axlb c;
    final awnt d;
    aywm e;
    volatile boolean f;
    Throwable g;
    final AtomicLong h = new AtomicLong();
    volatile boolean i;
    int j;

    public axiw(int i, axlb axlbVar, awnt awntVar) {
        this.a = i;
        this.c = axlbVar;
        this.b = i - (i >> 2);
        this.d = awntVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.f) {
            auya.aL(th);
            return;
        }
        this.g = th;
        this.f = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.f) {
            return;
        }
        if (this.c.j(obj)) {
            d();
        } else {
            this.e.ls();
            b(new awoq("Queue is full?!"));
        }
    }

    final void d() {
        if (getAndIncrement() == 0) {
            this.d.a(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.i) {
            return;
        }
        this.i = true;
        this.e.ls();
        this.d.dispose();
        if (getAndIncrement() == 0) {
            this.c.d();
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.f) {
            return;
        }
        this.f = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.h, j);
            d();
        }
    }
}

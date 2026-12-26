package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyp extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = -1776795561228106469L;
    final aywl a;
    final awoy b;
    final awqm c;
    final AtomicLong d;
    final int e;
    final int f;
    volatile boolean g;
    volatile boolean h;
    Throwable i;
    aywm j;
    Object k;
    int l;

    public awyp(aywl aywlVar, awoy awoyVar, Object obj, int i) {
        this.a = aywlVar;
        this.b = awoyVar;
        this.k = obj;
        this.e = i;
        this.f = i - (i >> 2);
        axlb axlbVar = new axlb(i);
        this.c = axlbVar;
        axlbVar.j(obj);
        this.d = new AtomicLong();
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
            return;
        }
        this.i = th;
        this.h = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.h) {
            return;
        }
        try {
            Object a = this.b.a(this.k, obj);
            a.getClass();
            this.k = a;
            this.c.j(a);
            d();
        } catch (Throwable th) {
            auxz.q(th);
            this.j.ls();
            b(th);
        }
    }

    final void d() {
        Throwable th;
        if (getAndIncrement() == 0) {
            aywl aywlVar = this.a;
            awqm awqmVar = this.c;
            int i = this.f;
            int i2 = this.l;
            int i3 = 1;
            do {
                AtomicLong atomicLong = this.d;
                long j = atomicLong.get();
                long j2 = 0;
                while (j2 != j) {
                    if (this.g) {
                        awqmVar.d();
                        return;
                    }
                    boolean z = this.h;
                    if (z && (th = this.i) != null) {
                        awqmVar.d();
                        aywlVar.b(th);
                        return;
                    }
                    Object lv = awqmVar.lv();
                    if (!z) {
                        if (lv == null) {
                            break;
                        }
                    } else if (lv == null) {
                        aywlVar.lw();
                        return;
                    }
                    aywlVar.c(lv);
                    j2++;
                    i2++;
                    if (i2 == i) {
                        this.j.lx(i);
                        i2 = 0;
                    }
                }
                if (j2 == j && this.h) {
                    Throwable th2 = this.i;
                    if (th2 != null) {
                        awqmVar.d();
                        aywlVar.b(th2);
                        return;
                    } else if (awqmVar.i()) {
                        aywlVar.lw();
                        return;
                    }
                }
                if (j2 != 0) {
                    auxz.k(atomicLong, j2);
                }
                this.l = i2;
                i3 = addAndGet(-i3);
            } while (i3 != 0);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.j, aywmVar)) {
            this.j = aywmVar;
            this.a.e(this);
            aywmVar.lx(this.e - 1);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.g = true;
        this.j.ls();
        if (getAndIncrement() == 0) {
            this.c.d();
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.d, j);
            d();
        }
    }
}

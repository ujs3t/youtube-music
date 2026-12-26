package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcr extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = -9140123220065488293L;
    final aywl a;
    final awpf b;
    aywm h;
    volatile boolean i;
    volatile boolean j;
    long k;
    int l;
    Object m;
    volatile int n;
    final int c = 2;
    final int o = 1;
    final AtomicLong d = new AtomicLong();
    final axmz e = new axmz();
    final axcq f = new axcq(this);
    final awqm g = new axlb(2);

    public axcr(aywl aywlVar, awpf awpfVar) {
        this.a = aywlVar;
        this.b = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (!axnd.e(this.e, th)) {
            auya.aL(th);
            return;
        }
        if (this.o == 1) {
            awpj.c(this.f);
        }
        this.i = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.g.j(obj)) {
            d();
        } else {
            this.h.ls();
            b(new awoq("queue full?!"));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x0052, code lost:
    
        if (r9 != null) goto L22;
     */
    /* JADX WARN: Type inference failed for: r8v6, types: [awny, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void d() {
        if (getAndIncrement() != 0) {
            return;
        }
        aywl aywlVar = this.a;
        int i = this.o;
        awqm awqmVar = this.g;
        axmz axmzVar = this.e;
        AtomicLong atomicLong = this.d;
        int i2 = this.c;
        int i3 = 1;
        while (true) {
            if (this.j) {
                awqmVar.d();
                this.m = null;
            } else {
                int i4 = this.n;
                if (axmzVar.get() != null && i == 1) {
                    awqmVar.d();
                    this.m = null;
                    aywlVar.b(axnd.d(axmzVar));
                    return;
                }
                if (i4 == 0) {
                    boolean z = this.i;
                    Object lv = awqmVar.lv();
                    if (z) {
                        if (lv == null) {
                            Throwable d = axnd.d(axmzVar);
                            if (d == null) {
                                aywlVar.lw();
                                return;
                            } else {
                                aywlVar.b(d);
                                return;
                            }
                        }
                    }
                    int i5 = i2 - (i2 >> 1);
                    int i6 = this.l + 1;
                    if (i6 == i5) {
                        this.l = 0;
                        this.h.lx(i5);
                    } else {
                        this.l = i6;
                    }
                    try {
                        ?? a = this.b.a(lv);
                        this.n = 1;
                        a.H(this.f);
                    } catch (Throwable th) {
                        auxz.q(th);
                        this.h.ls();
                        awqmVar.d();
                        axnd.e(axmzVar, th);
                        aywlVar.b(axnd.d(axmzVar));
                        return;
                    }
                } else if (i4 == 2) {
                    long j = this.k;
                    if (j != atomicLong.get()) {
                        Object obj = this.m;
                        this.m = null;
                        aywlVar.c(obj);
                        this.k = j + 1;
                        this.n = 0;
                    }
                }
            }
            i3 = addAndGet(-i3);
            if (i3 == 0) {
                return;
            }
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.h, aywmVar)) {
            this.h = aywmVar;
            this.a.e(this);
            aywmVar.lx(this.c);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.j = true;
        this.h.ls();
        awpj.c(this.f);
        if (getAndIncrement() == 0) {
            this.g.d();
            this.m = null;
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.i = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        auxz.g(this.d, j);
        d();
    }
}

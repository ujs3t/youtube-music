package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxe extends axmq implements awnc {
    private static final long serialVersionUID = -2514538129242366402L;
    final aywl a;
    final awqm b;
    aywm c;
    volatile boolean d;
    volatile boolean e;
    Throwable f;
    final AtomicLong g = new AtomicLong();
    boolean h;

    public awxe(aywl aywlVar, int i) {
        this.a = aywlVar;
        this.b = new axlc(i);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.f = th;
        this.e = true;
        if (this.h) {
            this.a.b(th);
        } else {
            f();
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.b.j(obj);
        if (this.h) {
            this.a.c(null);
        } else {
            f();
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.b.d();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    final void f() {
        if (getAndIncrement() == 0) {
            awqm awqmVar = this.b;
            aywl aywlVar = this.a;
            int i = 1;
            while (!g(this.e, awqmVar.i(), aywlVar)) {
                AtomicLong atomicLong = this.g;
                long j = atomicLong.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z = this.e;
                    Object lv = awqmVar.lv();
                    boolean z2 = lv == null;
                    if (!g(z, z2, aywlVar)) {
                        if (z2) {
                            break;
                        }
                        aywlVar.c(lv);
                        j2++;
                    } else {
                        return;
                    }
                }
                if (j2 == j && g(this.e, awqmVar.i(), aywlVar)) {
                    return;
                }
                if (j2 != 0 && j != Long.MAX_VALUE) {
                    atomicLong.addAndGet(-j2);
                }
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
        }
    }

    final boolean g(boolean z, boolean z2, aywl aywlVar) {
        if (this.d) {
            this.b.d();
            return true;
        }
        if (z) {
            Throwable th = this.f;
            if (th != null) {
                this.b.d();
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
        return this.b.i();
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.c.ls();
        if (getAndIncrement() == 0) {
            this.b.d();
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.h = true;
        return 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        return this.b.lv();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.e = true;
        if (this.h) {
            this.a.lw();
        } else {
            f();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (this.h || !axmw.h(j)) {
            return;
        }
        auxz.g(this.g, j);
        f();
    }
}

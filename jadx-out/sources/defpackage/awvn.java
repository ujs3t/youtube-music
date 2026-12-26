package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awvn extends AtomicReference implements awnc, awog {
    private static final long serialVersionUID = -4606175640614850599L;
    final long a;
    final awvo b;
    final int c;
    final int d;
    volatile boolean e;
    volatile awqn f;
    long g;
    int h;

    public awvn(awvo awvoVar, long j) {
        this.a = j;
        this.b = awvoVar;
        int i = awvoVar.f;
        this.d = i;
        this.c = i >> 2;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        lazySet(axmw.a);
        awvo awvoVar = this.b;
        if (!axnd.e(awvoVar.i, th)) {
            auya.aL(th);
            return;
        }
        this.e = true;
        awvoVar.m.ls();
        for (awvn awvnVar : (awvn[]) awvoVar.k.getAndSet(awvo.b)) {
            axmw.f(awvnVar);
        }
        awvoVar.g();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        int i = this.h;
        awvo awvoVar = this.b;
        if (i == 2) {
            awvoVar.g();
            return;
        }
        if (awvoVar.get() == 0 && awvoVar.compareAndSet(0, 1)) {
            AtomicLong atomicLong = awvoVar.l;
            long j = atomicLong.get();
            awqn awqnVar = this.f;
            if (j == 0 || !(awqnVar == null || awqnVar.i())) {
                if (awqnVar == null && (awqnVar = this.f) == null) {
                    awqnVar = new axlb(awvoVar.f);
                    this.f = awqnVar;
                }
                if (!awqnVar.j(obj)) {
                    awvoVar.b(new awoq("Inner queue full?!"));
                    return;
                }
            } else {
                awvoVar.c.c(obj);
                if (j != Long.MAX_VALUE) {
                    atomicLong.decrementAndGet();
                }
                d(1L);
            }
            if (awvoVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            awqn awqnVar2 = this.f;
            if (awqnVar2 == null) {
                awqnVar2 = new axlb(awvoVar.f);
                this.f = awqnVar2;
            }
            if (!awqnVar2.j(obj)) {
                awvoVar.b(new awoq("Inner queue full?!"));
                return;
            } else if (awvoVar.getAndIncrement() != 0) {
                return;
            }
        }
        awvoVar.h();
    }

    final void d(long j) {
        if (this.h != 1) {
            long j2 = this.g + j;
            if (j2 < this.c) {
                this.g = j2;
            } else {
                this.g = 0L;
                ((aywm) get()).lx(j2);
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        axmw.f(this);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this, aywmVar)) {
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(7);
                if (lu == 1) {
                    this.h = 1;
                    this.f = awqkVar;
                    this.e = true;
                    this.b.g();
                    return;
                }
                if (lu == 2) {
                    this.h = 2;
                    this.f = awqkVar;
                }
            }
            aywmVar.lx(this.d);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.e = true;
        this.b.g();
    }
}

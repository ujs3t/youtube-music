package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcu extends AtomicInteger implements awnc, aywm {
    static final axct a = new axct(null);
    private static final long serialVersionUID = -5402190102429853762L;
    final aywl b;
    final awpf c;
    final axmz d = new axmz();
    final AtomicLong e = new AtomicLong();
    final AtomicReference f = new AtomicReference();
    aywm g;
    volatile boolean h;
    volatile boolean i;
    long j;

    public axcu(aywl aywlVar, awpf awpfVar) {
        this.b = aywlVar;
        this.c = awpfVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (!axnd.e(this.d, th)) {
            auya.aL(th);
            return;
        }
        d();
        this.h = true;
        f();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        AtomicReference atomicReference;
        axct axctVar;
        axct axctVar2 = (axct) this.f.get();
        if (axctVar2 != null) {
            awpj.c(axctVar2);
        }
        try {
            awny awnyVar = (awny) this.c.a(obj);
            awnyVar.getClass();
            axct axctVar3 = new axct(this);
            do {
                atomicReference = this.f;
                axctVar = (axct) atomicReference.get();
                if (axctVar == a) {
                    return;
                }
            } while (!a.bx(atomicReference, axctVar, axctVar3));
            awnyVar.H(axctVar3);
        } catch (Throwable th) {
            auxz.q(th);
            this.g.ls();
            this.f.getAndSet(a);
            b(th);
        }
    }

    final void d() {
        AtomicReference atomicReference = this.f;
        axct axctVar = a;
        axct axctVar2 = (axct) atomicReference.getAndSet(axctVar);
        if (axctVar2 == null || axctVar2 == axctVar) {
            return;
        }
        awpj.c(axctVar2);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.g, aywmVar)) {
            this.g = aywmVar;
            this.b.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0062 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void f() {
        if (getAndIncrement() == 0) {
            aywl aywlVar = this.b;
            axmz axmzVar = this.d;
            AtomicReference atomicReference = this.f;
            AtomicLong atomicLong = this.e;
            long j = this.j;
            int i = 1;
            while (!this.i) {
                if (axmzVar.get() != null) {
                    aywlVar.b(axnd.d(axmzVar));
                    return;
                }
                boolean z = this.h;
                axct axctVar = (axct) atomicReference.get();
                if (z) {
                    if (axctVar == null) {
                        Throwable d = axnd.d(axmzVar);
                        if (d != null) {
                            aywlVar.b(d);
                            return;
                        } else {
                            aywlVar.lw();
                            return;
                        }
                    }
                } else if (axctVar == null) {
                    this.j = j;
                    i = addAndGet(-i);
                    if (i != 0) {
                        return;
                    }
                }
                if (axctVar.b != null && j != atomicLong.get()) {
                    a.bx(atomicReference, axctVar, null);
                    aywlVar.c(axctVar.b);
                    j++;
                }
                this.j = j;
                i = addAndGet(-i);
                if (i != 0) {
                }
            }
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.i = true;
        this.g.ls();
        d();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.h = true;
        f();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        auxz.g(this.e, j);
        f();
    }
}

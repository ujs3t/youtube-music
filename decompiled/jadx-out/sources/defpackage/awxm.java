package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awxm extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = 163080509307634843L;
    final aywl a;
    aywm b;
    volatile boolean c;
    Throwable d;
    volatile boolean e;
    final AtomicLong f = new AtomicLong();
    final AtomicReference g = new AtomicReference();

    public awxm(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.d = th;
        this.c = true;
        d();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.g.lazySet(obj);
        d();
    }

    final void d() {
        if (getAndIncrement() == 0) {
            aywl aywlVar = this.a;
            AtomicLong atomicLong = this.f;
            AtomicReference atomicReference = this.g;
            int i = 1;
            do {
                long j = 0;
                while (true) {
                    if (j == atomicLong.get()) {
                        break;
                    }
                    boolean z = this.c;
                    Object andSet = atomicReference.getAndSet(null);
                    boolean z2 = andSet == null;
                    if (!f(z, z2, aywlVar, atomicReference)) {
                        if (z2) {
                            break;
                        }
                        aywlVar.c(andSet);
                        j++;
                    } else {
                        return;
                    }
                }
                if (j == atomicLong.get()) {
                    if (f(this.c, atomicReference.get() == null, aywlVar, atomicReference)) {
                        return;
                    }
                }
                if (j != 0) {
                    auxz.k(atomicLong, j);
                }
                i = addAndGet(-i);
            } while (i != 0);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    final boolean f(boolean z, boolean z2, aywl aywlVar, AtomicReference atomicReference) {
        if (this.e) {
            atomicReference.lazySet(null);
            return true;
        }
        if (z) {
            Throwable th = this.d;
            if (th != null) {
                atomicReference.lazySet(null);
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

    @Override // defpackage.aywm
    public final void ls() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.b.ls();
        if (getAndIncrement() == 0) {
            this.g.lazySet(null);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.c = true;
        d();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.f, j);
            d();
        }
    }
}

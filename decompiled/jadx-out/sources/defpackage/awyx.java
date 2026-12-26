package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyx extends AtomicReference implements Runnable, awnc, aywm {
    private static final long serialVersionUID = 8094547886072529208L;
    final aywl a;
    final awnt b;
    final AtomicReference c = new AtomicReference();
    final AtomicLong d = new AtomicLong();
    final boolean e;
    aywk f;

    public awyx(aywl aywlVar, awnt awntVar, aywk aywkVar, boolean z) {
        this.a = aywlVar;
        this.b = awntVar;
        this.f = aywkVar;
        this.e = !z;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
        this.b.dispose();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    final void d(long j, aywm aywmVar) {
        if (this.e || Thread.currentThread() == get()) {
            aywmVar.lx(j);
        } else {
            this.b.a(new awzo(aywmVar, j, 1));
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.g(this.c, aywmVar)) {
            long andSet = this.d.getAndSet(0L);
            if (andSet != 0) {
                d(andSet, aywmVar);
            }
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        axmw.f(this.c);
        this.b.dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
        this.b.dispose();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            AtomicReference atomicReference = this.c;
            aywm aywmVar = (aywm) atomicReference.get();
            if (aywmVar != null) {
                d(j, aywmVar);
                return;
            }
            AtomicLong atomicLong = this.d;
            auxz.g(atomicLong, j);
            aywm aywmVar2 = (aywm) atomicReference.get();
            if (aywmVar2 != null) {
                long andSet = atomicLong.getAndSet(0L);
                if (andSet != 0) {
                    d(andSet, aywmVar2);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        lazySet(Thread.currentThread());
        aywk aywkVar = this.f;
        this.f = null;
        aywkVar.as(this);
    }
}

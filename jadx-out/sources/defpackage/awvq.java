package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awvq extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = -502562646270949838L;
    final /* synthetic */ awvr a;

    public awvq(awvr awvrVar) {
        this.a = awvrVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        awvr awvrVar = this.a;
        awof awofVar = awvrVar.d;
        awofVar.e(this);
        if (!axnd.e(awvrVar.f, th)) {
            auya.aL(th);
            return;
        }
        awvrVar.i.ls();
        awofVar.dispose();
        awvrVar.e.decrementAndGet();
        awvrVar.g();
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        awvr awvrVar = this.a;
        awvrVar.d.e(this);
        if (awvrVar.get() == 0 && awvrVar.compareAndSet(0, 1)) {
            AtomicInteger atomicInteger = awvrVar.e;
            AtomicLong atomicLong = awvrVar.c;
            int decrementAndGet = atomicInteger.decrementAndGet();
            if (atomicLong.get() != 0) {
                aywl aywlVar = awvrVar.a;
                aywlVar.c(obj);
                axlc axlcVar = (axlc) awvrVar.h.get();
                if (decrementAndGet == 0 && (axlcVar == null || axlcVar.i())) {
                    Throwable d = axnd.d(awvrVar.f);
                    if (d != null) {
                        aywlVar.b(d);
                        return;
                    } else {
                        aywlVar.lw();
                        return;
                    }
                }
                auxz.k(atomicLong, 1L);
                if (awvrVar.b != Integer.MAX_VALUE) {
                    awvrVar.i.lx(1L);
                }
            } else {
                axlc d2 = awvrVar.d();
                synchronized (d2) {
                    d2.j(obj);
                }
            }
            if (awvrVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            axlc d3 = awvrVar.d();
            synchronized (d3) {
                d3.j(obj);
            }
            awvrVar.e.decrementAndGet();
            if (awvrVar.getAndIncrement() != 0) {
                return;
            }
        }
        awvrVar.h();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        awvr awvrVar = this.a;
        awvrVar.d.e(this);
        if (awvrVar.get() != 0 || !awvrVar.compareAndSet(0, 1)) {
            awvrVar.e.decrementAndGet();
            if (awvrVar.b != Integer.MAX_VALUE) {
                awvrVar.i.lx(1L);
            }
            awvrVar.g();
            return;
        }
        AtomicInteger atomicInteger = awvrVar.e;
        AtomicReference atomicReference = awvrVar.h;
        int decrementAndGet = atomicInteger.decrementAndGet();
        axlc axlcVar = (axlc) atomicReference.get();
        if (decrementAndGet == 0 && (axlcVar == null || axlcVar.i())) {
            Throwable d = axnd.d(awvrVar.f);
            if (d != null) {
                awvrVar.a.b(d);
                return;
            } else {
                awvrVar.a.lw();
                return;
            }
        }
        if (awvrVar.b != Integer.MAX_VALUE) {
            awvrVar.i.lx(1L);
        }
        if (awvrVar.decrementAndGet() != 0) {
            awvrVar.h();
        }
    }
}

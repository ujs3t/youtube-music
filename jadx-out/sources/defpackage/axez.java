package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axez extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = -502562646270949838L;
    final /* synthetic */ axfa a;

    public axez(axfa axfaVar) {
        this.a = axfaVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        axfa axfaVar = this.a;
        awof awofVar = axfaVar.b;
        awofVar.e(this);
        if (!axnd.e(axfaVar.d, th)) {
            auya.aL(th);
            return;
        }
        axfaVar.g.dispose();
        awofVar.dispose();
        axfaVar.c.decrementAndGet();
        axfaVar.f();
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
        AtomicReference atomicReference;
        axlc axlcVar;
        axfa axfaVar = this.a;
        axfaVar.b.e(this);
        if (axfaVar.get() == 0 && axfaVar.compareAndSet(0, 1)) {
            awnp awnpVar = axfaVar.a;
            awnpVar.c(obj);
            AtomicInteger atomicInteger = axfaVar.c;
            AtomicReference atomicReference2 = axfaVar.f;
            int decrementAndGet = atomicInteger.decrementAndGet();
            axlc axlcVar2 = (axlc) atomicReference2.get();
            if (decrementAndGet == 0 && (axlcVar2 == null || axlcVar2.i())) {
                Throwable d = axnd.d(axfaVar.d);
                if (d != null) {
                    awnpVar.b(d);
                    return;
                } else {
                    awnpVar.lw();
                    return;
                }
            }
            if (axfaVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            do {
                atomicReference = axfaVar.f;
                axlcVar = (axlc) atomicReference.get();
                if (axlcVar != null) {
                    break;
                } else {
                    axlcVar = new axlc(awmz.a);
                }
            } while (!a.bq(atomicReference, axlcVar));
            synchronized (axlcVar) {
                axlcVar.j(obj);
            }
            axfaVar.c.decrementAndGet();
            if (axfaVar.getAndIncrement() != 0) {
                return;
            }
        }
        axfaVar.g();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        axfa axfaVar = this.a;
        axfaVar.b.e(this);
        if (axfaVar.get() != 0 || !axfaVar.compareAndSet(0, 1)) {
            axfaVar.c.decrementAndGet();
            axfaVar.f();
            return;
        }
        AtomicInteger atomicInteger = axfaVar.c;
        AtomicReference atomicReference = axfaVar.f;
        int decrementAndGet = atomicInteger.decrementAndGet();
        axlc axlcVar = (axlc) atomicReference.get();
        if (decrementAndGet != 0 || (axlcVar != null && !axlcVar.i())) {
            if (axfaVar.decrementAndGet() != 0) {
                axfaVar.g();
            }
        } else {
            Throwable d = axnd.d(axfaVar.d);
            if (d != null) {
                axfaVar.a.b(d);
            } else {
                axfaVar.a.lw();
            }
        }
    }
}

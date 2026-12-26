package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axfc extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -502562646270949838L;
    final /* synthetic */ axfd a;

    public axfc(axfd axfdVar) {
        this.a = axfdVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        axfd axfdVar = this.a;
        awof awofVar = axfdVar.b;
        awofVar.e(this);
        if (!axnd.e(axfdVar.d, th)) {
            auya.aL(th);
            return;
        }
        axfdVar.g.dispose();
        awofVar.dispose();
        axfdVar.c.decrementAndGet();
        axfdVar.f();
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        AtomicReference atomicReference;
        axlc axlcVar;
        axfd axfdVar = this.a;
        axfdVar.b.e(this);
        if (axfdVar.get() == 0 && axfdVar.compareAndSet(0, 1)) {
            awnp awnpVar = axfdVar.a;
            awnpVar.c(obj);
            AtomicInteger atomicInteger = axfdVar.c;
            AtomicReference atomicReference2 = axfdVar.f;
            int decrementAndGet = atomicInteger.decrementAndGet();
            axlc axlcVar2 = (axlc) atomicReference2.get();
            if (decrementAndGet == 0 && (axlcVar2 == null || axlcVar2.i())) {
                Throwable d = axnd.d(axfdVar.d);
                if (d != null) {
                    awnpVar.b(d);
                    return;
                } else {
                    awnpVar.lw();
                    return;
                }
            }
            if (axfdVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            do {
                atomicReference = axfdVar.f;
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
            axfdVar.c.decrementAndGet();
            if (axfdVar.getAndIncrement() != 0) {
                return;
            }
        }
        axfdVar.g();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.e(this, awogVar);
    }
}

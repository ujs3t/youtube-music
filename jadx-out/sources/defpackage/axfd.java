package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axfd extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = 8600231336733376951L;
    final awnp a;
    final awpf e;
    awog g;
    volatile boolean h;
    final awof b = new awof();
    final axmz d = new axmz();
    final AtomicInteger c = new AtomicInteger(1);
    final AtomicReference f = new AtomicReference();

    public axfd(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.e = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.c.decrementAndGet();
        if (!axnd.e(this.d, th)) {
            auya.aL(th);
        } else {
            this.b.dispose();
            f();
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [awny, java.lang.Object] */
    @Override // defpackage.awnp
    public final void c(Object obj) {
        try {
            ?? a = this.e.a(obj);
            this.c.getAndIncrement();
            axfc axfcVar = new axfc(this);
            if (this.h || !this.b.d(axfcVar)) {
                return;
            }
            a.H(axfcVar);
        } catch (Throwable th) {
            auxz.q(th);
            this.g.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.h = true;
        this.g.dispose();
        this.b.dispose();
    }

    final void e() {
        axlc axlcVar = (axlc) this.f.get();
        if (axlcVar != null) {
            axlcVar.d();
        }
    }

    final void f() {
        if (getAndIncrement() == 0) {
            g();
        }
    }

    final void g() {
        int i = 1;
        while (!this.h) {
            awnp awnpVar = this.a;
            axmz axmzVar = this.d;
            if (((Throwable) axmzVar.get()) != null) {
                Throwable d = axnd.d(axmzVar);
                e();
                awnpVar.b(d);
                return;
            }
            AtomicReference atomicReference = this.f;
            int i2 = this.c.get();
            axlc axlcVar = (axlc) atomicReference.get();
            Object lv = axlcVar != null ? axlcVar.lv() : null;
            if (i2 == 0) {
                if (lv == null) {
                    Throwable d2 = axnd.d(axmzVar);
                    if (d2 != null) {
                        awnpVar.b(d2);
                        return;
                    } else {
                        awnpVar.lw();
                        return;
                    }
                }
            } else if (lv == null) {
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
            awnpVar.c(lv);
        }
        e();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.h;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.g, awogVar)) {
            this.g = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.c.decrementAndGet();
        f();
    }
}

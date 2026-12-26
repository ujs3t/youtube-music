package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axeq extends AtomicReference implements awnp {
    private static final long serialVersionUID = -4606175640614850599L;
    final long a;
    final axer b;
    volatile boolean c;
    volatile awqn d;
    int e;

    public axeq(axer axerVar, long j) {
        this.a = j;
        this.b = axerVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axer axerVar = this.b;
        if (!axnd.e(axerVar.j, th)) {
            auya.aL(th);
            return;
        }
        if (!axerVar.e) {
            axerVar.j();
        }
        this.c = true;
        axerVar.e();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        int i = this.e;
        axer axerVar = this.b;
        if (i != 0) {
            axerVar.e();
            return;
        }
        if (axerVar.get() == 0 && axerVar.compareAndSet(0, 1)) {
            axerVar.c.c(obj);
            if (axerVar.decrementAndGet() == 0) {
                return;
            }
        } else {
            awqn awqnVar = this.d;
            if (awqnVar == null) {
                awqnVar = new axlc(axerVar.g);
                this.d = awqnVar;
            }
            awqnVar.j(obj);
            if (axerVar.getAndIncrement() != 0) {
                return;
            }
        }
        axerVar.f();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar) && (awogVar instanceof awqi)) {
            awqi awqiVar = (awqi) awogVar;
            int lu = awqiVar.lu(7);
            if (lu == 1) {
                this.e = 1;
                this.d = awqiVar;
                this.c = true;
                this.b.e();
                return;
            }
            if (lu == 2) {
                this.e = 2;
                this.d = awqiVar;
            }
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.c = true;
        this.b.e();
    }
}

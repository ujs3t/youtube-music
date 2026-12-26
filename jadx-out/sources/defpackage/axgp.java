package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgp extends AtomicBoolean implements awnp, awog {
    private static final long serialVersionUID = -7419642935409022375L;
    final awnp a;
    final axgq b;
    final axgo c;
    awog d;

    public axgp(awnp awnpVar, axgq axgqVar, axgo axgoVar) {
        this.a = awnpVar;
        this.b = axgqVar;
        this.c = axgoVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (!compareAndSet(false, true)) {
            auya.aL(th);
        } else {
            this.b.b(this.c);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d.dispose();
        if (compareAndSet(false, true)) {
            axgq axgqVar = this.b;
            axgo axgoVar = this.c;
            synchronized (axgqVar) {
                axgo axgoVar2 = axgqVar.b;
                if (axgoVar2 != null && axgoVar2 == axgoVar) {
                    long j = axgoVar.c - 1;
                    axgoVar.c = j;
                    if (j == 0 && axgoVar.d) {
                        axgqVar.c(axgoVar);
                    }
                }
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.d, awogVar)) {
            this.d = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (compareAndSet(false, true)) {
            this.b.b(this.c);
            this.a.lw();
        }
    }
}

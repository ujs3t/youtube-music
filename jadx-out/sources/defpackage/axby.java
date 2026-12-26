package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axby extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = 4603919676453758899L;
    final awnw a;
    final awny b;

    public axby(awnw awnwVar, awny awnyVar) {
        this.a = awnwVar;
        this.b = awnyVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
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
        this.a.lr(obj);
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        awog awogVar = (awog) get();
        if (awogVar == awpj.a || !compareAndSet(awogVar, null)) {
            return;
        }
        this.b.H(new axbx(this.a, this, 0));
    }
}

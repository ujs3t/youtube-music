package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axbv extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = -2223459372976438024L;
    final awnf a;
    final awnh b;

    public axbv(awnf awnfVar, awnh awnhVar) {
        this.a = awnfVar;
        this.b = awnhVar;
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
        this.b.H(new axbu(this.a, this));
    }
}

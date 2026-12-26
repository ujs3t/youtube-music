package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axak extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = 703409937383992161L;
    final awnf a;
    final awnh b;

    public axak(awnf awnfVar, awnh awnhVar) {
        this.a = awnfVar;
        this.b = awnhVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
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

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.b.H(new axju(this, this.a, 1));
    }
}

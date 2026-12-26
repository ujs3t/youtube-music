package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axjg extends AtomicReference implements awmu, awog {
    private static final long serialVersionUID = -8565274649390031272L;
    final awnw a;
    final awny b;

    public axjg(awnw awnwVar, awny awnyVar) {
        this.a = awnwVar;
        this.b = awnyVar;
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
        this.b.H(new axbx(this, this.a, 1));
    }
}

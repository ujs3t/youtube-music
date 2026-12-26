package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axjq extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = 3258103020495908596L;
    final awnw a;
    final awpf b;

    public axjq(awnw awnwVar, awpf awpfVar) {
        this.a = awnwVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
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

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        try {
            awny awnyVar = (awny) this.b.a(obj);
            awnyVar.getClass();
            if (iQ()) {
                return;
            }
            awnyVar.H(new axbx((AtomicReference) this, this.a, 2));
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }
}

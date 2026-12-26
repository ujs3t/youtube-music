package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axkh extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -5314538511045349925L;
    final awnw a;
    final awpf b;

    public axkh(awnw awnwVar, awpf awpfVar) {
        this.a = awnwVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        try {
            ((awny) ((awpz) this.b).a).H(new axbx((AtomicReference) this, this.a, 1));
        } catch (Throwable th2) {
            auxz.q(th2);
            this.a.b(new awop(th, th2));
        }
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
        this.a.lr(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }
}

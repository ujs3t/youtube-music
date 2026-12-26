package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axjv extends AtomicReference implements awnw, awog {
    private static final long serialVersionUID = -5843758257109742742L;
    final awnf a;
    final awpf b;

    public axjv(awnf awnfVar, awpf awpfVar) {
        this.a = awnfVar;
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
            awnh awnhVar = (awnh) this.b.a(obj);
            awnhVar.getClass();
            if (iQ()) {
                return;
            }
            awnhVar.H(new axju(this, this.a, 0));
        } catch (Throwable th) {
            auxz.q(th);
            b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.e(this, awogVar)) {
            this.a.lt(this);
        }
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axat extends AtomicReference implements awnf, awmu, awog {
    private static final long serialVersionUID = -2177128922851101253L;
    final awmu a;
    final awpf b;

    public axat(awmu awmuVar, awpf awpfVar) {
        this.a = awmuVar;
        this.b = awpfVar;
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
        try {
            awmw awmwVar = (awmw) this.b.a(obj);
            awmwVar.getClass();
            if (iQ()) {
                return;
            }
            awmwVar.ly(this);
        } catch (Throwable th) {
            auxz.q(th);
            b(th);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axay extends AtomicReference implements awnf, awog {
    private static final long serialVersionUID = 4375739915521278546L;
    final awnf a;
    final awpf b;
    awog c;

    public axay(awnf awnfVar, awpf awpfVar) {
        this.a = awnfVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awpj.c(this);
        this.c.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) get());
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        try {
            awnh awnhVar = (awnh) this.b.a(obj);
            awnhVar.getClass();
            if (iQ()) {
                return;
            }
            awnhVar.H(new axax(this, 0));
        } catch (Exception e) {
            auxz.q(e);
            this.a.b(e);
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}

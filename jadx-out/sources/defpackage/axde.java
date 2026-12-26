package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axde extends AtomicReference implements awnp, awnw, awog {
    private static final long serialVersionUID = -8948264376121066672L;
    final awnp a;
    final awpf b;

    public axde(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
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
            awnn awnnVar = (awnn) this.b.a(obj);
            awnnVar.getClass();
            awnnVar.am(this);
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}

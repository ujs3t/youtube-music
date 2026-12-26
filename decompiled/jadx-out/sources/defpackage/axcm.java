package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axcm extends AtomicReference implements awnp, awmu, awog {
    private static final long serialVersionUID = -8948264376121066672L;
    final awnp a;
    awnn b;

    public axcm(awnp awnpVar, awnn awnnVar) {
        this.b = awnnVar;
        this.a = awnpVar;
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

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        awnn awnnVar = this.b;
        if (awnnVar == null) {
            this.a.lw();
        } else {
            this.b = null;
            awnnVar.am(this);
        }
    }
}

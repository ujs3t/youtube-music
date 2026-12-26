package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgf implements awnp, awog {
    final awnp a;
    final awpf b;
    awog c;

    public axgf(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        try {
            Object a = this.b.a(th);
            if (a == null) {
                NullPointerException nullPointerException = new NullPointerException("The supplied value is null");
                nullPointerException.initCause(th);
                this.a.b(nullPointerException);
            } else {
                awnp awnpVar = this.a;
                awnpVar.c(a);
                awnpVar.lw();
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.a.b(new awop(th, th2));
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}

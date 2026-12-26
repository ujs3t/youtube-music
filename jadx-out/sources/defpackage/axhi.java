package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axhi implements awnp, awog {
    final awnp a;
    long b = 1;
    awog c;

    public axhi(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.b != 0) {
            this.b = 0L;
        } else {
            this.a.c(obj);
        }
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

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axfl implements awnc, awog {
    final awnp a;
    aywm b;

    public axfl(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.ls();
        this.b = axmw.a;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.lt(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
    }
}

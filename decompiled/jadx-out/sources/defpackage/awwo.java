package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awwo implements awnc, awog {
    final awmu a;
    aywm b;

    public awwo(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.b = axmw.a;
        this.a.b(th);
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
        this.b = axmw.a;
        this.a.lw();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
    }
}

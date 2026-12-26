package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axbd implements awnf, awog {
    final awmu a;
    awog b;

    public axbd(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.b = awpj.a;
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
        this.b = awpj.a;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.b = awpj.a;
        this.a.lw();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.b = awpj.a;
        this.a.lw();
    }
}

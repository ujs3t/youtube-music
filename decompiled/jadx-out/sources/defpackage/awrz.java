package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awrz implements awmu, awog {
    final awmu a;
    awog b;

    public awrz(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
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

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.lw();
    }
}

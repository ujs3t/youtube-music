package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axbj implements awnf, awog {
    final awnf a;
    final awpf b;
    awog c;

    public axbj(awnf awnfVar, awpf awpfVar) {
        this.a = awnfVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awog awogVar = this.c;
        this.c = awpj.a;
        awogVar.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        try {
            Object a = this.b.a(obj);
            a.getClass();
            this.a.lr(a);
        } catch (Throwable th) {
            auxz.q(th);
            this.a.b(th);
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

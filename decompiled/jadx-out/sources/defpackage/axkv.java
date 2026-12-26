package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axkv extends awqv implements awnw {
    private static final long serialVersionUID = 3786543492451018833L;
    awog c;

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        f(th);
    }

    @Override // defpackage.awqv, defpackage.awog
    public final void dispose() {
        super.dispose();
        this.c.dispose();
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        e(obj);
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }
}

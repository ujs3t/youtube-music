package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axci extends awqv implements awnf {
    private static final long serialVersionUID = 7603343402964826922L;
    awog c;

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        f(th);
    }

    @Override // defpackage.awqv, defpackage.awog
    public final void dispose() {
        super.dispose();
        this.c.dispose();
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        e(obj);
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
        if ((get() & 54) == 0) {
            lazySet(2);
            this.a.lw();
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcg extends axms implements awnf {
    private static final long serialVersionUID = 7603343402964826922L;
    awog a;

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.f.b(th);
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        f(obj);
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.a.dispose();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.a, awogVar)) {
            this.a = awogVar;
            this.f.e(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        this.f.lw();
    }
}

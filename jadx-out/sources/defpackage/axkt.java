package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axkt extends axms implements awnw {
    private static final long serialVersionUID = 187782011903685568L;
    awog a;

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.f.b(th);
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        f(obj);
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.a.dispose();
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.a, awogVar)) {
            this.a = awogVar;
            this.f.e(this);
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awwk implements awnc, aywm {
    final aywl a;
    aywm b;

    public awwk(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.b.lx(j);
    }
}

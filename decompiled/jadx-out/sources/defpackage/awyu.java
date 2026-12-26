package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awyu implements awnc, aywm {
    final aywl a;
    long b = 1;
    aywm c;

    public awyu(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.b != 0) {
            this.b = 0L;
        } else {
            this.a.c(obj);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            long j = this.b;
            this.c = aywmVar;
            this.a.e(this);
            aywmVar.lx(j);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.c.lx(j);
    }
}

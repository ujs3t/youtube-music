package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awyb implements awnc, aywm {
    final aywl a;
    final awxz b;
    aywm c;

    public awyb(aywl aywlVar, awxz awxzVar) {
        this.a = aywlVar;
        this.b = awxzVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
        this.b.dispose();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.ls();
        this.b.dispose();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
        this.b.dispose();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.c.lx(j);
    }
}

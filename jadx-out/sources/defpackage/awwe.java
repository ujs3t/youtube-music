package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awwe implements awnp, aywm {
    final aywl a;
    awog b;

    public awwe(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.dispose();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.b = awogVar;
        this.a.e(this);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
    }
}

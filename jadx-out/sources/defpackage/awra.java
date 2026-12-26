package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awra implements awmu, aywm {
    final aywl a;
    awog b;

    public awra(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.dispose();
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
    }
}

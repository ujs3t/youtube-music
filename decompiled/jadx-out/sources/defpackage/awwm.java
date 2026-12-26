package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awwm implements awnc, awqk {
    final aywl a;
    aywm b;

    public awwm(aywl aywlVar) {
        this.a = aywlVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return true;
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.ls();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        return null;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.awqn
    public final void d() {
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
    }
}

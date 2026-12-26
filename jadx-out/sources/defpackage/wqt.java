package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wqt extends axov {
    private final axov a = new axol();
    private final awof b;

    public wqt(Runnable runnable) {
        this.b = new awof(new awoj(runnable));
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
        this.b.dispose();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        this.a.am(new wqs(awnpVar, this));
    }

    @Override // defpackage.axov
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.b.d(awogVar);
        this.a.lt(awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
        this.b.dispose();
    }
}

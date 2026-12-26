package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class wqs implements awnp {
    private final awnp a;
    private final wqt b;

    public wqs(awnp awnpVar, wqt wqtVar) {
        this.a = awnpVar;
        this.b = wqtVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.a.lt(new wqr(awogVar, this.b));
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }
}

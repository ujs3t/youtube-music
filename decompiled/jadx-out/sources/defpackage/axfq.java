package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axfq implements awnp, awog {
    final awmu a;
    awog b;

    public axfq(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        this.b = awogVar;
        this.a.lt(this);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
    }
}

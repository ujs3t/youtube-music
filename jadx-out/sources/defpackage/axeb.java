package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axeb extends awqp implements awnp {
    private static final long serialVersionUID = 4109457741734051389L;
    final awnp a;
    final awow b;
    awog c;
    awqi d;
    boolean e;

    public axeb(awnp awnpVar, awow awowVar) {
        this.a = awnpVar;
        this.b = awowVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.a.b(th);
        e();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awqn
    public final void d() {
        this.d.d();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
        e();
    }

    final void e() {
        if (compareAndSet(0, 1)) {
            try {
                this.b.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.d.i();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            if (awogVar instanceof awqi) {
                this.d = (awqi) awogVar;
            }
            this.a.lt(this);
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        awqi awqiVar = this.d;
        if (awqiVar == null || (i & 4) != 0) {
            return 0;
        }
        int lu = awqiVar.lu(i);
        if (lu == 0) {
            return lu;
        }
        this.e = lu == 1;
        return lu;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv = this.d.lv();
        if (lv != null || !this.e) {
            return lv;
        }
        e();
        return null;
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.a.lw();
        e();
    }
}

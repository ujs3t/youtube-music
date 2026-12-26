package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class awqo implements awnp, awqi {
    protected final awnp a;
    protected awog b;
    protected awqi c;
    protected boolean d;
    protected int e;

    public awqo(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
        } else {
            this.d = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.c.d();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
    }

    protected final int e(int i) {
        awqi awqiVar = this.c;
        if (awqiVar == null || (i & 4) != 0) {
            return 0;
        }
        int lu = awqiVar.lu(i);
        if (lu == 0) {
            return lu;
        }
        this.e = lu;
        return lu;
    }

    protected final void f(Throwable th) {
        auxz.q(th);
        this.b.dispose();
        b(th);
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.c.i();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            if (awogVar instanceof awqi) {
                this.c = (awqi) awogVar;
            }
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.a.lw();
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axhf implements awnp, awog {
    final awnp a;
    final awoy b;
    Object c;
    awog d;
    boolean e;

    public axhf(awnp awnpVar, awoy awoyVar, Object obj) {
        this.a = awnpVar;
        this.b = awoyVar;
        this.c = obj;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.e) {
            auya.aL(th);
        } else {
            this.e = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.e) {
            return;
        }
        try {
            Object a = this.b.a(this.c, obj);
            this.c = a;
            this.a.c(a);
        } catch (Throwable th) {
            auxz.q(th);
            this.d.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.d.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.d, awogVar)) {
            this.d = awogVar;
            awnp awnpVar = this.a;
            awnpVar.lt(this);
            awnpVar.c(this.c);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.a.lw();
    }
}

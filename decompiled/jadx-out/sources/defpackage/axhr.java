package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhr implements awnp, awog {
    final awnp a;
    boolean b;
    awog c;
    long d = 1;

    public axhr(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.b) {
            auya.aL(th);
            return;
        }
        this.b = true;
        this.c.dispose();
        this.a.b(th);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.b) {
            return;
        }
        long j = this.d;
        long j2 = (-1) + j;
        this.d = j2;
        if (j > 0) {
            this.a.c(obj);
            if (j2 == 0) {
                lw();
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            if (this.d != 0) {
                this.a.lt(this);
                return;
            }
            this.b = true;
            awogVar.dispose();
            awnp awnpVar = this.a;
            awnpVar.lt(awpk.a);
            awnpVar.lw();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.c.dispose();
        this.a.lw();
    }
}

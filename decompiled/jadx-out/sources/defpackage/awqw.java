package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awqw implements awnp, awog {
    final awnp a;
    final awpb b;
    final awow c;
    awog d;

    public awqw(awnp awnpVar, awpb awpbVar, awow awowVar) {
        this.a = awnpVar;
        this.b = awpbVar;
        this.c = awowVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        awog awogVar = this.d;
        awpj awpjVar = awpj.a;
        if (awogVar == awpjVar) {
            auya.aL(th);
        } else {
            this.d = awpjVar;
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awog
    public final void dispose() {
        awog awogVar = this.d;
        awpj awpjVar = awpj.a;
        if (awogVar != awpjVar) {
            this.d = awpjVar;
            try {
                this.c.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
            awogVar.dispose();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        try {
            this.b.a(awogVar);
            if (awpj.f(this.d, awogVar)) {
                this.d = awogVar;
                this.a.lt(this);
            }
        } catch (Throwable th) {
            auxz.q(th);
            awogVar.dispose();
            this.d = awpj.a;
            awpk.g(th, this.a);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        awog awogVar = this.d;
        awpj awpjVar = awpj.a;
        if (awogVar != awpjVar) {
            this.d = awpjVar;
            this.a.lw();
        }
    }
}

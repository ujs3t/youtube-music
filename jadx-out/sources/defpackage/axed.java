package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axed implements awnp, awog {
    final awnp a;
    final awpb b;
    final awpb c;
    final awow d;
    awog e;
    boolean f;

    public axed(awnp awnpVar, awpb awpbVar, awpb awpbVar2, awow awowVar) {
        this.a = awnpVar;
        this.b = awpbVar;
        this.c = awpbVar2;
        this.d = awowVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        Throwable awopVar;
        if (this.f) {
            auya.aL(th);
            return;
        }
        this.f = true;
        try {
            this.c.a(th);
            awopVar = th;
        } catch (Throwable th2) {
            auxz.q(th2);
            awopVar = new awop(th, th2);
        }
        this.a.b(awopVar);
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.f) {
            return;
        }
        try {
            this.b.a(obj);
            this.a.c(obj);
        } catch (Throwable th) {
            auxz.q(th);
            this.e.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.e.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.e.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.e, awogVar)) {
            this.e = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.f) {
            return;
        }
        try {
            this.d.a();
            this.f = true;
            this.a.lw();
        } catch (Throwable th) {
            auxz.q(th);
            b(th);
        }
    }
}

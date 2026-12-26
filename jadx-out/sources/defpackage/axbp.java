package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axbp implements awnf, awog {
    final awnf a;
    final axbq b;
    awog c;

    public axbp(awnf awnfVar, axbq axbqVar) {
        this.a = awnfVar;
        this.b = axbqVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        if (this.c == awpj.a) {
            auya.aL(th);
        } else {
            c(th);
        }
    }

    final void c(Throwable th) {
        Throwable awopVar;
        try {
            this.b.c.a(th);
            awopVar = th;
        } catch (Throwable th2) {
            auxz.q(th2);
            awopVar = new awop(th, th2);
        }
        this.c = awpj.a;
        this.a.b(awopVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.dispose();
        this.c = awpj.a;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c.iQ();
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        if (this.c != awpj.a) {
            try {
                this.b.b.a(obj);
                this.c = awpj.a;
                this.a.lr(obj);
            } catch (Throwable th) {
                auxz.q(th);
                c(th);
            }
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.c, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        if (this.c != awpj.a) {
            try {
                this.b.d.a();
                this.c = awpj.a;
                this.a.lw();
            } catch (Throwable th) {
                auxz.q(th);
                c(th);
            }
        }
    }
}

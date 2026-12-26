package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awsk implements awmu, awog {
    final awmu a;
    awog b;
    final /* synthetic */ awsl c;

    public awsk(awsl awslVar, awmu awmuVar) {
        this.c = awslVar;
        this.a = awmuVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        Throwable awopVar;
        if (this.b == awpj.a) {
            auya.aL(th);
            return;
        }
        try {
            this.c.c.a(th);
            awopVar = th;
        } catch (Throwable th2) {
            auxz.q(th2);
            awopVar = new awop(th, th2);
        }
        this.a.b(awopVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        try {
            this.c.e.a();
        } catch (Throwable th) {
            auxz.q(th);
            auya.aL(th);
        }
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        try {
            this.c.b.a(awogVar);
            if (awpj.f(this.b, awogVar)) {
                this.b = awogVar;
                this.a.lt(this);
            }
        } catch (Throwable th) {
            auxz.q(th);
            awogVar.dispose();
            this.b = awpj.a;
            awpk.f(th, this.a);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (this.b != awpj.a) {
            try {
                this.c.d.a();
                this.a.lw();
            } catch (Throwable th) {
                auxz.q(th);
                this.a.b(th);
            }
        }
    }
}

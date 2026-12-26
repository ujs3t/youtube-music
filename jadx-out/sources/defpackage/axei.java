package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axei implements awnp, awog {
    final awnf a;
    awog b;
    long c;
    boolean d;

    public axei(awnf awnfVar) {
        this.a = awnfVar;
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

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        long j = this.c;
        if (j != 0) {
            this.c = j + 1;
            return;
        }
        this.d = true;
        this.b.dispose();
        this.a.lr(obj);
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
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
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

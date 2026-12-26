package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhw implements awnp, awog {
    private final /* synthetic */ int $cid;
    final awnp a;
    final awpg b;
    awog c;
    boolean d;

    public axhw(awnp awnpVar, awpg awpgVar, int i) {
        this.$cid = i;
        this.a = awnpVar;
        this.b = awpgVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.$cid != 0) {
            this.a.b(th);
        } else if (this.d) {
            auya.aL(th);
        } else {
            this.d = true;
            this.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        int i = this.$cid;
        boolean z = this.d;
        if (i != 0) {
            if (z) {
                this.a.c(obj);
                return;
            }
            try {
                if (this.b.a(obj)) {
                    return;
                }
                this.d = true;
                this.a.c(obj);
                return;
            } catch (Throwable th) {
                auxz.q(th);
                this.c.dispose();
                this.a.b(th);
                return;
            }
        }
        if (z) {
            return;
        }
        this.a.c(obj);
        try {
            if (this.b.a(obj)) {
                this.d = true;
                this.c.dispose();
                this.a.lw();
            }
        } catch (Throwable th2) {
            auxz.q(th2);
            this.c.dispose();
            b(th2);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        int i = this.$cid;
        awog awogVar = this.c;
        if (i != 0) {
            awogVar.dispose();
        } else {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        int i = this.$cid;
        awog awogVar = this.c;
        return i != 0 ? awogVar.iQ() : awogVar.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        int i = this.$cid;
        awog awogVar2 = this.c;
        if (i != 0) {
            if (awpj.f(awogVar2, awogVar)) {
                this.c = awogVar;
                this.a.lt(this);
                return;
            }
            return;
        }
        if (awpj.f(awogVar2, awogVar)) {
            this.c = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.$cid != 0) {
            this.a.lw();
        } else {
            if (this.d) {
                return;
            }
            this.d = true;
            this.a.lw();
        }
    }
}

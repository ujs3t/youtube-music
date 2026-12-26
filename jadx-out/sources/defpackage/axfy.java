package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axfy implements awnp, awog {
    private final /* synthetic */ int $cid;
    final awnp a;
    awog b;

    public axfy(awnp awnpVar, int i) {
        this.$cid = i;
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.$cid != 0) {
            this.a.b(th);
            return;
        }
        awni a = awni.a(th);
        awnp awnpVar = this.a;
        awnpVar.c(a);
        awnpVar.lw();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.$cid == 0) {
            this.a.c(awni.b(obj));
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        int i = this.$cid;
        awog awogVar = this.b;
        if (i != 0) {
            awogVar.dispose();
        } else {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        int i = this.$cid;
        awog awogVar = this.b;
        return i != 0 ? awogVar.iQ() : awogVar.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (this.$cid != 0) {
            this.b = awogVar;
            this.a.lt(this);
        } else if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        int i = this.$cid;
        awnp awnpVar = this.a;
        if (i != 0) {
            awnpVar.lw();
        } else {
            awnpVar.c(awni.a);
            awnpVar.lw();
        }
    }
}

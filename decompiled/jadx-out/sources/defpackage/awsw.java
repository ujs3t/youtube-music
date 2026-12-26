package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awsw extends awqq implements awmu {
    final awnp a;
    awog b;

    public awsw(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return true;
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        return i & 2;
    }

    @Override // defpackage.awqn
    public final /* bridge */ /* synthetic */ Object lv() {
        return null;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.lw();
    }

    @Override // defpackage.awqn
    public final void d() {
    }
}

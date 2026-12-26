package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgd implements awnp {
    final awnp a;
    final awpf b;
    final awpn c = new awpn();
    boolean d;
    boolean e;

    public axgd(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.d) {
            if (this.e) {
                auya.aL(th);
                return;
            } else {
                this.a.b(th);
                return;
            }
        }
        this.d = true;
        try {
            awnn awnnVar = (awnn) this.b.a(th);
            if (awnnVar != null) {
                awnnVar.am(this);
                return;
            }
            NullPointerException nullPointerException = new NullPointerException("Observable is null");
            nullPointerException.initCause(th);
            this.a.b(nullPointerException);
        } catch (Throwable th2) {
            auxz.q(th2);
            this.a.b(new awop(th, th2));
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.e) {
            return;
        }
        this.a.c(obj);
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.g(this.c, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.e) {
            return;
        }
        this.e = true;
        this.d = true;
        this.a.lw();
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtf extends axms implements awnc {
    private static final long serialVersionUID = -3521127104134758517L;
    final awpg a;
    aywm b;
    boolean c;

    public awtf(aywl aywlVar, awpg awpgVar) {
        super(aywlVar);
        this.a = awpgVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.c) {
            auya.aL(th);
        } else {
            this.c = true;
            this.f.b(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.c) {
            return;
        }
        try {
            if (this.a.a(obj)) {
                return;
            }
            this.c = true;
            this.b.ls();
            f(Boolean.FALSE);
        } catch (Throwable th) {
            auxz.q(th);
            this.b.ls();
            b(th);
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.f.e(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.axms, defpackage.aywm
    public final void ls() {
        super.ls();
        this.b.ls();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.c) {
            return;
        }
        this.c = true;
        f(Boolean.TRUE);
    }
}

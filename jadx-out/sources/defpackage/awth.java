package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awth implements awnc, awog {
    final awnw a;
    final awpg b;
    aywm c;
    boolean d;

    public awth(awnw awnwVar, awpg awpgVar) {
        this.a = awnwVar;
        this.b = awpgVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
            return;
        }
        this.d = true;
        this.c = axmw.a;
        this.a.b(th);
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        try {
            if (this.b.a(obj)) {
                return;
            }
            this.d = true;
            this.c.ls();
            this.c = axmw.a;
            this.a.lr(Boolean.FALSE);
        } catch (Throwable th) {
            auxz.q(th);
            this.c.ls();
            this.c = axmw.a;
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.c.ls();
        this.c = axmw.a;
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            this.a.lt(this);
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.c == axmw.a;
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.d) {
            return;
        }
        this.d = true;
        this.c = axmw.a;
        this.a.lr(Boolean.TRUE);
    }
}

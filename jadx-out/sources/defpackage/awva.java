package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awva implements awnc, aywm {
    final aywl a;
    final awpb b;
    final awow c;
    aywm d;

    public awva(aywl aywlVar, awpb awpbVar, awow awowVar) {
        this.a = aywlVar;
        this.b = awpbVar;
        this.c = awowVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.d != axmw.a) {
            this.a.b(th);
        } else {
            auya.aL(th);
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        try {
            this.b.a(aywmVar);
            if (axmw.i(this.d, aywmVar)) {
                this.d = aywmVar;
                this.a.e(this);
            }
        } catch (Throwable th) {
            auxz.q(th);
            aywmVar.ls();
            this.d = axmw.a;
            axmt.f(th, this.a);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        aywm aywmVar = this.d;
        axmw axmwVar = axmw.a;
        if (aywmVar != axmwVar) {
            this.d = axmwVar;
            try {
                this.c.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
            aywmVar.ls();
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.d != axmw.a) {
            this.a.lw();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.d.lx(j);
    }
}

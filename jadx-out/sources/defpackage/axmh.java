package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class axmh implements awqe, awqk {
    protected final awqe e;
    protected aywm f;
    protected awqk g;
    protected boolean h;
    protected int i;

    public axmh(awqe awqeVar) {
        this.e = awqeVar;
    }

    @Override // defpackage.aywl
    public void b(Throwable th) {
        if (this.h) {
            auya.aL(th);
        } else {
            this.h = true;
            this.e.b(th);
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.g.d();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.f, aywmVar)) {
            this.f = aywmVar;
            if (aywmVar instanceof awqk) {
                this.g = (awqk) aywmVar;
            }
            this.e.e(this);
        }
    }

    protected final int g(int i) {
        awqk awqkVar = this.g;
        if (awqkVar == null || (i & 4) != 0) {
            return 0;
        }
        int lu = awqkVar.lu(i);
        if (lu == 0) {
            return lu;
        }
        this.i = lu;
        return lu;
    }

    protected final void h(Throwable th) {
        auxz.q(th);
        this.f.ls();
        b(th);
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.g.i();
    }

    @Override // defpackage.awqn
    public final boolean j(Object obj) {
        return a.bG();
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.f.ls();
    }

    @Override // defpackage.aywl
    public void lw() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.e.lw();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.f.lx(j);
    }
}

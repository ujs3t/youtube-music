package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awuu extends axmq implements awqe {
    private static final long serialVersionUID = 4109457741734051389L;
    final awqe a;
    final awow b;
    aywm c;
    awqk d;
    boolean e;

    public awuu(awqe awqeVar, awow awowVar) {
        this.a = awqeVar;
        this.b = awowVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
        g();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        this.a.c(obj);
    }

    @Override // defpackage.awqn
    public final void d() {
        this.d.d();
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.c, aywmVar)) {
            this.c = aywmVar;
            if (aywmVar instanceof awqk) {
                this.d = (awqk) aywmVar;
            }
            this.a.e(this);
        }
    }

    @Override // defpackage.awqe
    public final boolean f(Object obj) {
        return this.a.f(obj);
    }

    final void g() {
        if (compareAndSet(0, 1)) {
            try {
                this.b.a();
            } catch (Throwable th) {
                auxz.q(th);
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.d.i();
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.c.ls();
        g();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        awqk awqkVar = this.d;
        if (awqkVar == null || (i & 4) != 0) {
            return 0;
        }
        int lu = awqkVar.lu(i);
        if (lu == 0) {
            return lu;
        }
        this.e = lu == 1;
        return lu;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        Object lv = this.d.lv();
        if (lv != null || !this.e) {
            return lv;
        }
        g();
        return null;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
        g();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.c.lx(j);
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awuv extends axmq implements awnc {
    private static final long serialVersionUID = 4109457741734051389L;
    final aywl a;
    final awow b;
    aywm c;
    awqk d;
    boolean e;

    public awuv(aywl aywlVar, awow awowVar) {
        this.a = aywlVar;
        this.b = awowVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        this.a.b(th);
        f();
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

    final void f() {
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
        f();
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
        f();
        return null;
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.a.lw();
        f();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.c.lx(j);
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axos extends axov implements axmx {
    final axov a;
    boolean b;
    axmy c;
    volatile boolean d;

    public axos(axov axovVar) {
        this.a = axovVar;
    }

    @Override // defpackage.axmx, defpackage.awpg
    public final boolean a(Object obj) {
        return axnh.c(obj, this.a);
    }

    final void av() {
        axmy axmyVar;
        while (true) {
            synchronized (this) {
                axmyVar = this.c;
                if (axmyVar == null) {
                    this.b = false;
                    return;
                }
                this.c = null;
            }
            axmyVar.b(this);
        }
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.d) {
            auya.aL(th);
            return;
        }
        synchronized (this) {
            boolean z = true;
            if (!this.d) {
                this.d = true;
                if (this.b) {
                    axmy axmyVar = this.c;
                    if (axmyVar == null) {
                        axmyVar = new axmy();
                        this.c = axmyVar;
                    }
                    axmyVar.c(new axnf(th));
                    return;
                }
                this.b = true;
                z = false;
            }
            if (z) {
                auya.aL(th);
            } else {
                this.a.b(th);
            }
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.d) {
            return;
        }
        synchronized (this) {
            if (this.d) {
                return;
            }
            if (!this.b) {
                this.b = true;
                this.a.c(obj);
                av();
            } else {
                axmy axmyVar = this.c;
                if (axmyVar == null) {
                    axmyVar = new axmy();
                    this.c = axmyVar;
                }
                axmyVar.a(obj);
            }
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        this.a.am(awnpVar);
    }

    @Override // defpackage.axov
    public final boolean f() {
        return this.a.f();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        boolean z = true;
        if (!this.d) {
            synchronized (this) {
                if (!this.d) {
                    if (this.b) {
                        axmy axmyVar = this.c;
                        if (axmyVar == null) {
                            axmyVar = new axmy();
                            this.c = axmyVar;
                        }
                        axmyVar.a(new axne(awogVar));
                        return;
                    }
                    this.b = true;
                    z = false;
                }
            }
        }
        if (z) {
            awogVar.dispose();
        } else {
            this.a.lt(awogVar);
            av();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.d) {
            return;
        }
        synchronized (this) {
            if (this.d) {
                return;
            }
            this.d = true;
            if (!this.b) {
                this.b = true;
                this.a.lw();
                return;
            }
            axmy axmyVar = this.c;
            if (axmyVar == null) {
                axmyVar = new axmy();
                this.c = axmyVar;
            }
            axmyVar.a(axnh.a);
        }
    }
}

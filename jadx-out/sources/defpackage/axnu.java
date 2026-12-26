package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axnu extends axnr {
    final axnr b;
    boolean c;
    axmy d;
    volatile boolean e;

    public axnu(axnr axnrVar) {
        this.b = axnrVar;
    }

    final void aG() {
        axmy axmyVar;
        while (true) {
            synchronized (this) {
                axmyVar = this.d;
                if (axmyVar == null) {
                    this.c = false;
                    return;
                }
                this.d = null;
            }
            axmyVar.d(this.b);
        }
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        this.b.as(aywlVar);
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.e) {
            auya.aL(th);
            return;
        }
        synchronized (this) {
            boolean z = true;
            if (!this.e) {
                this.e = true;
                if (this.c) {
                    axmy axmyVar = this.d;
                    if (axmyVar == null) {
                        axmyVar = new axmy();
                        this.d = axmyVar;
                    }
                    axmyVar.c(new axnf(th));
                    return;
                }
                this.c = true;
                z = false;
            }
            if (z) {
                auya.aL(th);
            } else {
                this.b.b(th);
            }
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        if (this.e) {
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            if (!this.c) {
                this.c = true;
                this.b.c(obj);
                aG();
            } else {
                axmy axmyVar = this.d;
                if (axmyVar == null) {
                    axmyVar = new axmy();
                    this.d = axmyVar;
                }
                axmyVar.a(obj);
            }
        }
    }

    @Override // defpackage.aywl
    public final void e(aywm aywmVar) {
        boolean z = true;
        if (!this.e) {
            synchronized (this) {
                if (!this.e) {
                    if (this.c) {
                        axmy axmyVar = this.d;
                        if (axmyVar == null) {
                            axmyVar = new axmy();
                            this.d = axmyVar;
                        }
                        axmyVar.a(new axng(aywmVar));
                        return;
                    }
                    this.c = true;
                    z = false;
                }
            }
        }
        if (z) {
            aywmVar.ls();
        } else {
            this.b.e(aywmVar);
            aG();
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.e) {
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            this.e = true;
            if (!this.c) {
                this.c = true;
                this.b.lw();
                return;
            }
            axmy axmyVar = this.d;
            if (axmyVar == null) {
                axmyVar = new axmy();
                this.d = axmyVar;
            }
            axmyVar.a(axnh.a);
        }
    }
}

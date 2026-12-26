package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axoy implements awnc, aywm {
    final aywl a;
    aywm b;
    boolean c;
    axmy d;
    volatile boolean e;

    public axoy(aywl aywlVar) {
        this.a = aywlVar;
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
                if (this.c) {
                    this.e = true;
                    axmy axmyVar = this.d;
                    if (axmyVar == null) {
                        axmyVar = new axmy();
                        this.d = axmyVar;
                    }
                    axmyVar.c(new axnf(th));
                    return;
                }
                this.e = true;
                this.c = true;
                z = false;
            }
            if (z) {
                auya.aL(th);
            } else {
                this.a.b(th);
            }
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        axmy axmyVar;
        if (this.e) {
            return;
        }
        if (obj == null) {
            this.b.ls();
            b(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            if (this.c) {
                axmy axmyVar2 = this.d;
                if (axmyVar2 == null) {
                    axmyVar2 = new axmy();
                    this.d = axmyVar2;
                }
                axmyVar2.a(obj);
                return;
            }
            this.c = true;
            this.a.c(obj);
            do {
                synchronized (this) {
                    axmyVar = this.d;
                    if (axmyVar == null) {
                        this.c = false;
                        return;
                    }
                    this.d = null;
                }
            } while (!axmyVar.d(this.a));
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.b, aywmVar)) {
            this.b = aywmVar;
            this.a.e(this);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.b.ls();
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
            if (!this.c) {
                this.e = true;
                this.c = true;
                this.a.lw();
            } else {
                axmy axmyVar = this.d;
                if (axmyVar == null) {
                    axmyVar = new axmy();
                    this.d = axmyVar;
                }
                axmyVar.a(axnh.a);
            }
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        this.b.lx(j);
    }
}

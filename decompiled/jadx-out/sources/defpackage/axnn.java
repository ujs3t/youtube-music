package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axnn implements awnp, awog {
    final awnp a;
    awog b;
    boolean c;
    axmy d;
    volatile boolean e;

    public axnn(awnp awnpVar) {
        this.a = awnpVar;
    }

    @Override // defpackage.awnp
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

    @Override // defpackage.awnp
    public final void c(Object obj) {
        Object[] objArr;
        if (this.e) {
            return;
        }
        if (obj == null) {
            this.b.dispose();
            b(new NullPointerException("onNext called with null. Null values are generally not allowed in 2.x operators and sources."));
            return;
        }
        synchronized (this) {
            if (this.e) {
                return;
            }
            if (this.c) {
                axmy axmyVar = this.d;
                if (axmyVar == null) {
                    axmyVar = new axmy();
                    this.d = axmyVar;
                }
                axmyVar.a(obj);
                return;
            }
            this.c = true;
            this.a.c(obj);
            while (true) {
                synchronized (this) {
                    axmy axmyVar2 = this.d;
                    if (axmyVar2 == null) {
                        this.c = false;
                        return;
                    }
                    this.d = null;
                    awnp awnpVar = this.a;
                    for (Object[] objArr2 = axmyVar2.a; objArr2 != null; objArr2 = objArr2[4]) {
                        for (int i = 0; i < 4 && (objArr = objArr2[i]) != null; i++) {
                            if (axnh.c(objArr, awnpVar)) {
                                return;
                            }
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.b.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.b.iQ();
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.b, awogVar)) {
            this.b = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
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
}

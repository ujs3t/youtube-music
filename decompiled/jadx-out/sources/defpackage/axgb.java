package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgb extends awqp implements Runnable, awnp {
    private static final long serialVersionUID = 6576896619930983584L;
    final awnp a;
    final awnt b;
    final int c;
    awqn d;
    awog e;
    Throwable f;
    volatile boolean g;
    volatile boolean h;
    int i;
    boolean j;

    public axgb(awnp awnpVar, awnt awntVar, int i) {
        this.a = awnpVar;
        this.b = awntVar;
        this.c = i;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.g) {
            auya.aL(th);
            return;
        }
        this.f = th;
        this.g = true;
        e();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.g) {
            return;
        }
        if (this.i != 2) {
            this.d.j(obj);
        }
        e();
    }

    @Override // defpackage.awqn
    public final void d() {
        this.d.d();
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.e.dispose();
        this.b.dispose();
        if (getAndIncrement() == 0) {
            this.d.d();
        }
    }

    final void e() {
        if (getAndIncrement() == 0) {
            this.b.a(this);
        }
    }

    final boolean f(boolean z, boolean z2, awnp awnpVar) {
        if (this.h) {
            this.d.d();
            return true;
        }
        if (z) {
            Throwable th = this.f;
            if (th != null) {
                this.h = true;
                this.d.d();
                awnpVar.b(th);
                this.b.dispose();
                return true;
            }
            if (z2) {
                this.h = true;
                awnpVar.lw();
                this.b.dispose();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.d.i();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.h;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.e, awogVar)) {
            this.e = awogVar;
            if (awogVar instanceof awqi) {
                awqi awqiVar = (awqi) awogVar;
                int lu = awqiVar.lu(7);
                if (lu == 1) {
                    this.i = 1;
                    this.d = awqiVar;
                    this.g = true;
                    this.a.lt(this);
                    e();
                    return;
                }
                if (lu == 2) {
                    this.i = 2;
                    this.d = awqiVar;
                    this.a.lt(this);
                    return;
                }
            }
            this.d = new axlc(this.c);
            this.a.lt(this);
        }
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 2) == 0) {
            return 0;
        }
        this.j = true;
        return 2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        return this.d.lv();
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.g) {
            return;
        }
        this.g = true;
        e();
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x0068, code lost:
    
        r3 = addAndGet(-r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006d, code lost:
    
        if (r3 == 0) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:?, code lost:
    
        return;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        if (!this.j) {
            awqn awqnVar = this.d;
            awnp awnpVar = this.a;
            int i = 1;
            while (!f(this.g, awqnVar.i(), awnpVar)) {
                while (true) {
                    boolean z = this.g;
                    try {
                        Object lv = awqnVar.lv();
                        boolean z2 = lv == null;
                        if (f(z, z2, awnpVar)) {
                            return;
                        }
                        if (z2) {
                            break;
                        } else {
                            awnpVar.c(lv);
                        }
                    } catch (Throwable th) {
                        auxz.q(th);
                        this.h = true;
                        this.e.dispose();
                        awqnVar.d();
                        awnpVar.b(th);
                        this.b.dispose();
                        return;
                    }
                }
            }
            return;
        }
        int i2 = 1;
        while (!this.h) {
            boolean z3 = this.g;
            Throwable th2 = this.f;
            if (z3 && th2 != null) {
                this.h = true;
                this.a.b(this.f);
                this.b.dispose();
                return;
            }
            awnp awnpVar2 = this.a;
            awnpVar2.c(null);
            if (z3) {
                this.h = true;
                Throwable th3 = this.f;
                if (th3 != null) {
                    awnpVar2.b(th3);
                } else {
                    awnpVar2.lw();
                }
                this.b.dispose();
                return;
            }
            i2 = addAndGet(-i2);
            if (i2 == 0) {
                return;
            }
        }
    }
}

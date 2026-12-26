package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdo extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = -6951100001833242599L;
    final awnp a;
    final int b;
    final axmz c = new axmz();
    final axdn d;
    final boolean e;
    awqn f;
    awog g;
    volatile boolean h;
    volatile boolean i;
    volatile boolean j;
    int k;

    public axdo(awnp awnpVar, int i, boolean z) {
        this.a = awnpVar;
        this.b = i;
        this.e = z;
        this.d = new axdn(awnpVar, this);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (!axnd.e(this.c, th)) {
            auya.aL(th);
        } else {
            this.i = true;
            e();
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (this.k == 0) {
            this.f.j(obj);
        }
        e();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.j = true;
        this.g.dispose();
        awpj.c(this.d);
    }

    final void e() {
        if (getAndIncrement() != 0) {
            return;
        }
        awnp awnpVar = this.a;
        awqn awqnVar = this.f;
        axmz axmzVar = this.c;
        while (true) {
            if (!this.h) {
                if (this.j) {
                    awqnVar.d();
                    return;
                }
                if (!this.e && ((Throwable) axmzVar.get()) != null) {
                    awqnVar.d();
                    this.j = true;
                    awnpVar.b(axnd.d(axmzVar));
                    return;
                }
                boolean z = this.i;
                try {
                    Object lv = awqnVar.lv();
                    if (z) {
                        if (lv == null) {
                            this.j = true;
                            Throwable d = axnd.d(axmzVar);
                            if (d != null) {
                                awnpVar.b(d);
                                return;
                            } else {
                                awnpVar.lw();
                                return;
                            }
                        }
                    } else if (lv == null) {
                    }
                    try {
                        awnn awnnVar = (awnn) lv;
                        if (awnnVar instanceof Callable) {
                            try {
                                Object call = ((Callable) awnnVar).call();
                                if (call != null && !this.j) {
                                    awnpVar.c(call);
                                }
                            } catch (Throwable th) {
                                auxz.q(th);
                                axnd.e(axmzVar, th);
                            }
                        } else {
                            this.h = true;
                            awnnVar.am(this.d);
                        }
                    } catch (Throwable th2) {
                        auxz.q(th2);
                        this.j = true;
                        this.g.dispose();
                        awqnVar.d();
                        axnd.e(axmzVar, th2);
                        awnpVar.b(axnd.d(axmzVar));
                        return;
                    }
                } catch (Throwable th3) {
                    auxz.q(th3);
                    this.j = true;
                    this.g.dispose();
                    axnd.e(axmzVar, th3);
                    awnpVar.b(axnd.d(axmzVar));
                    return;
                }
            }
            if (decrementAndGet() == 0) {
                return;
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.j;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.g, awogVar)) {
            this.g = awogVar;
            if (awogVar instanceof awqi) {
                awqi awqiVar = (awqi) awogVar;
                int lu = awqiVar.lu(3);
                if (lu == 1) {
                    this.k = 1;
                    this.f = awqiVar;
                    this.i = true;
                    this.a.lt(this);
                    e();
                    return;
                }
                if (lu == 2) {
                    this.k = 2;
                    this.f = awqiVar;
                    this.a.lt(this);
                    return;
                }
            }
            this.f = new axlc(this.b);
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.i = true;
        e();
    }
}

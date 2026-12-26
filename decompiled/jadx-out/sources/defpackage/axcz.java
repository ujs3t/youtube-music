package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axcz extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = 3610901111000061034L;
    final awmu a;
    final awpf b;
    awqn f;
    awog g;
    volatile boolean h;
    volatile boolean i;
    volatile boolean j;
    final int k = 1;
    final int e = 2;
    final axmz c = new axmz();
    final axcy d = new axcy(this);

    public axcz(awmu awmuVar, awpf awpfVar) {
        this.a = awmuVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        axmz axmzVar = this.c;
        if (!axnd.e(axmzVar, th)) {
            auya.aL(th);
            return;
        }
        if (this.k != 1) {
            this.i = true;
            e();
            return;
        }
        this.j = true;
        awpj.c(this.d);
        Throwable d = axnd.d(axmzVar);
        if (d != axnd.a) {
            this.a.b(d);
        }
        if (getAndIncrement() == 0) {
            this.f.d();
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        if (obj != null) {
            this.f.j(obj);
        }
        e();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.j = true;
        this.g.dispose();
        awpj.c(this.d);
        if (getAndIncrement() == 0) {
            this.f.d();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0041, code lost:
    
        if (r4 == false) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void e() {
        awmw awmwVar;
        boolean z;
        if (getAndIncrement() == 0) {
            axmz axmzVar = this.c;
            while (!this.j) {
                if (!this.h) {
                    boolean z2 = this.i;
                    try {
                        Object lv = this.f.lv();
                        if (lv != null) {
                            z = false;
                            awmwVar = this.b.a(lv);
                        } else {
                            awmwVar = null;
                            z = true;
                        }
                        if (z2) {
                            if (z) {
                                this.j = true;
                                Throwable d = axnd.d(axmzVar);
                                awmu awmuVar = this.a;
                                if (d != null) {
                                    awmuVar.b(d);
                                    return;
                                } else {
                                    awmuVar.lw();
                                    return;
                                }
                            }
                        }
                        this.h = true;
                        awmwVar.ly(this.d);
                    } catch (Throwable th) {
                        auxz.q(th);
                        this.j = true;
                        this.f.d();
                        this.g.dispose();
                        axnd.e(axmzVar, th);
                        this.a.b(axnd.d(axmzVar));
                        return;
                    }
                }
                if (decrementAndGet() == 0) {
                    return;
                }
            }
            this.f.d();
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
                    this.f = awqiVar;
                    this.i = true;
                    this.a.lt(this);
                    e();
                    return;
                }
                if (lu == 2) {
                    this.f = awqiVar;
                    this.a.lt(this);
                    return;
                }
            }
            this.f = new axlc(this.e);
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.i = true;
        e();
    }
}

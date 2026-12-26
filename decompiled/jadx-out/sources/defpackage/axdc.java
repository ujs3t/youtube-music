package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axdc extends AtomicInteger implements awnp, awog {
    private static final long serialVersionUID = -9140123220065488293L;
    final awnp a;
    final awpf b;
    awog f;
    volatile boolean g;
    volatile boolean h;
    Object i;
    volatile int j;
    final int k = 1;
    final axmz c = new axmz();
    final axdb d = new axdb(this);
    final awqm e = new axlc(2);

    public axdc(awnp awnpVar, awpf awpfVar) {
        this.a = awnpVar;
        this.b = awpfVar;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (!axnd.e(this.c, th)) {
            auya.aL(th);
            return;
        }
        if (this.k == 1) {
            awpj.c(this.d);
        }
        this.g = true;
        e();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        this.e.j(obj);
        e();
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.h = true;
        this.f.dispose();
        awpj.c(this.d);
        if (getAndIncrement() == 0) {
            this.e.d();
            this.i = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x004c, code lost:
    
        if (r7 != null) goto L32;
     */
    /* JADX WARN: Type inference failed for: r6v4, types: [awnh, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void e() {
        if (getAndIncrement() != 0) {
            return;
        }
        awnp awnpVar = this.a;
        int i = this.k;
        awqm awqmVar = this.e;
        axmz axmzVar = this.c;
        int i2 = 1;
        while (true) {
            if (this.h) {
                awqmVar.d();
                this.i = null;
            } else {
                int i3 = this.j;
                if (axmzVar.get() != null && i == 1) {
                    awqmVar.d();
                    this.i = null;
                    awnpVar.b(axnd.d(axmzVar));
                    return;
                }
                if (i3 == 0) {
                    boolean z = this.g;
                    Object lv = awqmVar.lv();
                    if (z) {
                        if (lv == null) {
                            Throwable d = axnd.d(axmzVar);
                            if (d == null) {
                                awnpVar.lw();
                                return;
                            } else {
                                awnpVar.b(d);
                                return;
                            }
                        }
                    }
                    try {
                        ?? a = this.b.a(lv);
                        this.j = 1;
                        a.H(this.d);
                    } catch (Throwable th) {
                        auxz.q(th);
                        this.f.dispose();
                        awqmVar.d();
                        axnd.e(axmzVar, th);
                        awnpVar.b(axnd.d(axmzVar));
                        return;
                    }
                } else if (i3 == 2) {
                    Object obj = this.i;
                    this.i = null;
                    awnpVar.c(obj);
                    this.j = 0;
                }
            }
            i2 = addAndGet(-i2);
            if (i2 == 0) {
                return;
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.h;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.f, awogVar)) {
            this.f = awogVar;
            this.a.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.g = true;
        e();
    }
}

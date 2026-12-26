package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awrh extends AtomicInteger implements awnc, awog {
    private static final long serialVersionUID = 9032184911934499404L;
    final awmu a;
    int f;
    int g;
    awqn h;
    aywm i;
    volatile boolean j;
    volatile boolean k;
    final int b = 2;
    final awrg d = new awrg(this);
    final AtomicBoolean e = new AtomicBoolean();
    final int c = 2;

    public awrh(awmu awmuVar) {
        this.a = awmuVar;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (!this.e.compareAndSet(false, true)) {
            auya.aL(th);
        } else {
            awpj.c(this.d);
            this.a.b(th);
        }
    }

    @Override // defpackage.aywl
    public final /* bridge */ /* synthetic */ void c(Object obj) {
        awmw awmwVar = (awmw) obj;
        if (this.f != 0 || this.h.j(awmwVar)) {
            d();
        } else {
            b(new awoq());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x002e, code lost:
    
        if (r1 != null) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void d() {
        if (getAndIncrement() == 0) {
            while (!iQ()) {
                if (!this.k) {
                    boolean z = this.j;
                    try {
                        awmw awmwVar = (awmw) this.h.lv();
                        if (z) {
                            if (awmwVar == null) {
                                if (this.e.compareAndSet(false, true)) {
                                    this.a.lw();
                                    return;
                                }
                                return;
                            }
                        }
                        this.k = true;
                        awmwVar.ly(this.d);
                        if (this.f != 1) {
                            int i = this.g + 1;
                            if (i == this.c) {
                                this.g = 0;
                                this.i.lx(i);
                            } else {
                                this.g = i;
                            }
                        }
                    } catch (Throwable th) {
                        auxz.q(th);
                        f(th);
                        return;
                    }
                }
                if (decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        this.i.ls();
        awpj.c(this.d);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.i, aywmVar)) {
            this.i = aywmVar;
            int i = this.b;
            long j = i;
            if (aywmVar instanceof awqk) {
                awqk awqkVar = (awqk) aywmVar;
                int lu = awqkVar.lu(3);
                if (lu == 1) {
                    this.f = 1;
                    this.h = awqkVar;
                    this.j = true;
                    this.a.lt(this);
                    d();
                    return;
                }
                if (lu == 2) {
                    this.f = 2;
                    this.h = awqkVar;
                    this.a.lt(this);
                    aywmVar.lx(j);
                    return;
                }
            }
            this.h = new axlb(i);
            this.a.lt(this);
            aywmVar.lx(j);
        }
    }

    final void f(Throwable th) {
        if (!this.e.compareAndSet(false, true)) {
            auya.aL(th);
        } else {
            this.i.ls();
            this.a.b(th);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return awpj.d((awog) this.d.get());
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.j = true;
        d();
    }
}

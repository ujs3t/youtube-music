package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awtx extends AtomicInteger implements awnc, aywm {
    private static final long serialVersionUID = -4255299542215038287L;
    final aywl a;
    final awpf b;
    final int c;
    final int d;
    final axlc g;
    aywm h;
    volatile boolean i;
    volatile boolean j;
    volatile axmk k;
    final int l = 1;
    final axmz e = new axmz();
    final AtomicLong f = new AtomicLong();

    public awtx(aywl aywlVar, awpf awpfVar, int i, int i2) {
        this.a = aywlVar;
        this.b = awpfVar;
        this.c = i;
        this.d = i2;
        this.g = new axlc(Math.min(i2, i));
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (!axnd.e(this.e, th)) {
            auya.aL(th);
        } else {
            this.j = true;
            f();
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        try {
            aywk aywkVar = (aywk) this.b.a(obj);
            aywkVar.getClass();
            axmk axmkVar = new axmk(this, this.d);
            if (this.i) {
                return;
            }
            this.g.j(axmkVar);
            aywkVar.as(axmkVar);
            if (this.i) {
                axmw.f(axmkVar);
                g();
            }
        } catch (Throwable th) {
            auxz.q(th);
            this.h.ls();
            b(th);
        }
    }

    final void d() {
        axmk axmkVar = this.k;
        this.k = null;
        if (axmkVar != null) {
            axmw.f(axmkVar);
        }
        while (true) {
            axmk axmkVar2 = (axmk) this.g.lv();
            if (axmkVar2 == null) {
                return;
            } else {
                axmw.f(axmkVar2);
            }
        }
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.h, aywmVar)) {
            this.h = aywmVar;
            this.a.e(this);
            int i = this.c;
            aywmVar.lx(i == Integer.MAX_VALUE ? Long.MAX_VALUE : i);
        }
    }

    public final void f() {
        int i;
        long j;
        int i2;
        awqn awqnVar;
        long j2;
        int i3;
        if (getAndIncrement() != 0) {
            return;
        }
        axmk axmkVar = this.k;
        aywl aywlVar = this.a;
        int i4 = this.l;
        int i5 = 1;
        int i6 = 1;
        while (true) {
            AtomicLong atomicLong = this.f;
            long j3 = atomicLong.get();
            if (axmkVar == null) {
                axmz axmzVar = this.e;
                if (((Throwable) axmzVar.get()) != null) {
                    d();
                    aywlVar.b(axnd.d(axmzVar));
                    return;
                }
                boolean z = this.j;
                axmkVar = (axmk) this.g.lv();
                if (z && axmkVar == null) {
                    Throwable d = axnd.d(axmzVar);
                    if (d != null) {
                        aywlVar.b(d);
                        return;
                    } else {
                        aywlVar.lw();
                        return;
                    }
                }
                if (axmkVar != null) {
                    this.k = axmkVar;
                }
            }
            if (axmkVar == null || (awqnVar = axmkVar.c) == null) {
                i = i6;
                j = 0;
                i2 = 0;
            } else {
                j = 0;
                while (j != j3) {
                    if (this.i) {
                        d();
                        return;
                    }
                    if (i4 == i5 && ((Throwable) this.e.get()) != null) {
                        this.k = null;
                        axmw.f(axmkVar);
                        d();
                        aywlVar.b(axnd.d(this.e));
                        return;
                    }
                    boolean z2 = axmkVar.d;
                    try {
                        Object lv = awqnVar.lv();
                        if (!z2) {
                            j2 = 1;
                            if (lv == null) {
                                break;
                            }
                        } else {
                            if (lv == null) {
                                this.k = null;
                                this.h.lx(1L);
                                i2 = i5;
                                i = i6;
                                axmkVar = null;
                                break;
                            }
                            j2 = 1;
                        }
                        aywlVar.c(lv);
                        j += j2;
                        if (axmkVar.f != i5) {
                            long j4 = axmkVar.e + j2;
                            i3 = i6;
                            if (j4 == axmkVar.b) {
                                axmkVar.e = 0L;
                                ((aywm) axmkVar.get()).lx(j4);
                            } else {
                                axmkVar.e = j4;
                            }
                        } else {
                            i3 = i6;
                        }
                        i6 = i3;
                        i5 = 1;
                    } catch (Throwable th) {
                        auxz.q(th);
                        this.k = null;
                        axmw.f(axmkVar);
                        d();
                        aywlVar.b(th);
                        return;
                    }
                }
                i = i6;
                i2 = 0;
                if (j != j3) {
                    i5 = 1;
                } else {
                    if (this.i) {
                        d();
                        return;
                    }
                    i5 = 1;
                    if (i4 == 1 && ((Throwable) this.e.get()) != null) {
                        this.k = null;
                        axmw.f(axmkVar);
                        d();
                        aywlVar.b(axnd.d(this.e));
                        return;
                    }
                    boolean z3 = axmkVar.d;
                    boolean i7 = awqnVar.i();
                    if (z3 && i7) {
                        this.k = null;
                        this.h.lx(1L);
                        i2 = 1;
                        axmkVar = null;
                    }
                }
            }
            if (j != 0 && j3 != Long.MAX_VALUE) {
                atomicLong.addAndGet(-j);
            }
            i6 = i;
            if (i2 == 0 && (i6 = addAndGet(-i6)) == 0) {
                return;
            }
        }
    }

    final void g() {
        if (getAndIncrement() == 0) {
            do {
                d();
            } while (decrementAndGet() != 0);
        }
    }

    public final void h(axmk axmkVar) {
        axmkVar.d();
        f();
    }

    public final void i(axmk axmkVar, Throwable th) {
        if (!axnd.e(this.e, th)) {
            auya.aL(th);
            return;
        }
        axmkVar.d();
        this.h.ls();
        f();
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.i) {
            return;
        }
        this.i = true;
        this.h.ls();
        g();
    }

    @Override // defpackage.aywl
    public final void lw() {
        this.j = true;
        f();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.f, j);
            f();
        }
    }
}

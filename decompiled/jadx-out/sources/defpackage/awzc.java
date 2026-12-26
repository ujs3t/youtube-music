package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awzc extends AtomicInteger implements awnc, aywm {
    static final awzb a;
    private static final long serialVersionUID = -3491074160481096299L;
    final aywl b;
    final awpf c;
    final int d;
    volatile boolean f;
    volatile boolean h;
    aywm i;
    volatile long l;
    final AtomicReference j = new AtomicReference();
    final AtomicLong k = new AtomicLong();
    final boolean e = false;
    final axmz g = new axmz();

    static {
        awzb awzbVar = new awzb(null, -1L, 1);
        a = awzbVar;
        axmw.f(awzbVar);
    }

    public awzc(aywl aywlVar, awpf awpfVar, int i) {
        this.b = aywlVar;
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        if (this.f || !axnd.e(this.g, th)) {
            auya.aL(th);
            return;
        }
        d();
        this.f = true;
        f();
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        AtomicReference atomicReference;
        awzb awzbVar;
        if (this.f) {
            return;
        }
        long j = this.l + 1;
        this.l = j;
        awzb awzbVar2 = (awzb) this.j.get();
        if (awzbVar2 != null) {
            axmw.f(awzbVar2);
        }
        try {
            aywk aywkVar = (aywk) this.c.a(obj);
            aywkVar.getClass();
            awzb awzbVar3 = new awzb(this, j, this.d);
            do {
                atomicReference = this.j;
                awzbVar = (awzb) atomicReference.get();
                if (awzbVar == a) {
                    return;
                }
            } while (!a.bx(atomicReference, awzbVar, awzbVar3));
            aywkVar.as(awzbVar3);
        } catch (Throwable th) {
            auxz.q(th);
            this.i.ls();
            b(th);
        }
    }

    final void d() {
        awzb awzbVar;
        AtomicReference atomicReference = this.j;
        awzb awzbVar2 = (awzb) atomicReference.get();
        awzb awzbVar3 = a;
        if (awzbVar2 == awzbVar3 || (awzbVar = (awzb) atomicReference.getAndSet(awzbVar3)) == awzbVar3 || awzbVar == null) {
            return;
        }
        axmw.f(awzbVar);
    }

    @Override // defpackage.awnc, defpackage.aywl
    public final void e(aywm aywmVar) {
        if (axmw.i(this.i, aywmVar)) {
            this.i = aywmVar;
            this.b.e(this);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00bd, code lost:
    
        r14 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void f() {
        boolean z;
        long j;
        Object obj;
        if (getAndIncrement() == 0) {
            aywl aywlVar = this.b;
            int i = 1;
            while (!this.h) {
                if (this.f) {
                    if (((Throwable) this.g.get()) != null) {
                        d();
                        aywlVar.b(axnd.d(this.g));
                        return;
                    } else if (this.j.get() == null) {
                        aywlVar.lw();
                        return;
                    }
                }
                AtomicReference atomicReference = this.j;
                awzb awzbVar = (awzb) atomicReference.get();
                awqn awqnVar = awzbVar != null ? awzbVar.d : null;
                if (awqnVar != null) {
                    if (awzbVar.e) {
                        if (((Throwable) this.g.get()) != null) {
                            d();
                            aywlVar.b(axnd.d(this.g));
                            return;
                        } else if (awqnVar.i()) {
                            a.bx(atomicReference, awzbVar, null);
                        }
                    }
                    long j2 = this.k.get();
                    long j3 = 0;
                    while (true) {
                        z = false;
                        if (j3 == j2) {
                            j = 0;
                            break;
                        }
                        if (this.h) {
                            return;
                        }
                        boolean z2 = awzbVar.e;
                        try {
                            obj = awqnVar.lv();
                        } catch (Throwable th) {
                            auxz.q(th);
                            axmw.f(awzbVar);
                            axnd.e(this.g, th);
                            z2 = true;
                            obj = null;
                        }
                        j = 0;
                        AtomicReference atomicReference2 = this.j;
                        if (awzbVar != atomicReference2.get()) {
                            break;
                        }
                        if (!z2) {
                            if (obj == null) {
                                break;
                            }
                        } else {
                            axmz axmzVar = this.g;
                            if (((Throwable) axmzVar.get()) != null) {
                                aywlVar.b(axnd.d(axmzVar));
                                return;
                            } else if (obj == null) {
                                a.bx(atomicReference2, awzbVar, null);
                                break;
                            }
                        }
                        aywlVar.c(obj);
                        j3++;
                    }
                    if (j3 != j && !this.h) {
                        if (j2 != Long.MAX_VALUE) {
                            this.k.addAndGet(-j3);
                        }
                        if (awzbVar.f != 1) {
                            ((aywm) awzbVar.get()).lx(j3);
                        }
                    }
                    if (z) {
                        continue;
                    }
                }
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
            this.j.lazySet(null);
        }
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.h) {
            return;
        }
        this.h = true;
        this.i.ls();
        d();
    }

    @Override // defpackage.aywl
    public final void lw() {
        if (this.f) {
            return;
        }
        this.f = true;
        f();
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.k, j);
            if (this.l == 0) {
                this.i.lx(Long.MAX_VALUE);
            } else {
                f();
            }
        }
    }
}

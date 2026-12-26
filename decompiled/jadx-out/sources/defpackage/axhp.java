package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axhp extends AtomicInteger implements awnp, awog {
    static final axho a;
    private static final long serialVersionUID = -3491074160481096299L;
    final awnp b;
    final awpf c;
    final int d;
    volatile boolean f;
    volatile boolean g;
    awog h;
    volatile long j;
    final AtomicReference i = new AtomicReference();
    final axmz e = new axmz();

    static {
        axho axhoVar = new axho(null, -1L, 1);
        a = axhoVar;
        awpj.c(axhoVar);
    }

    public axhp(awnp awnpVar, awpf awpfVar, int i) {
        this.b = awnpVar;
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        if (this.f || !axnd.e(this.e, th)) {
            auya.aL(th);
            return;
        }
        e();
        this.f = true;
        f();
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        AtomicReference atomicReference;
        axho axhoVar;
        long j = this.j + 1;
        this.j = j;
        axho axhoVar2 = (axho) this.i.get();
        if (axhoVar2 != null) {
            awpj.c(axhoVar2);
        }
        try {
            awnn awnnVar = (awnn) this.c.a(obj);
            awnnVar.getClass();
            axho axhoVar3 = new axho(this, j, this.d);
            do {
                atomicReference = this.i;
                axhoVar = (axho) atomicReference.get();
                if (axhoVar == a) {
                    return;
                }
            } while (!a.bx(atomicReference, axhoVar, axhoVar3));
            awnnVar.am(axhoVar3);
        } catch (Throwable th) {
            auxz.q(th);
            this.h.dispose();
            b(th);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.g) {
            return;
        }
        this.g = true;
        this.h.dispose();
        e();
    }

    final void e() {
        axho axhoVar;
        AtomicReference atomicReference = this.i;
        axho axhoVar2 = (axho) atomicReference.get();
        axho axhoVar3 = a;
        if (axhoVar2 == axhoVar3 || (axhoVar = (axho) atomicReference.getAndSet(axhoVar3)) == axhoVar3 || axhoVar == null) {
            return;
        }
        awpj.c(axhoVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x000c, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    final void f() {
        awqn awqnVar;
        Object obj;
        if (getAndIncrement() == 0) {
            awnp awnpVar = this.b;
            AtomicReference atomicReference = this.i;
            int i = 1;
            while (!this.g) {
                if (this.f) {
                    Object obj2 = atomicReference.get();
                    if (((Throwable) this.e.get()) != null) {
                        awnpVar.b(axnd.d(this.e));
                        return;
                    } else if (obj2 == null) {
                        awnpVar.lw();
                        return;
                    }
                }
                axho axhoVar = (axho) atomicReference.get();
                if (axhoVar != null && (awqnVar = axhoVar.d) != null) {
                    boolean z = false;
                    if (axhoVar.e) {
                        boolean i2 = awqnVar.i();
                        if (((Throwable) this.e.get()) != null) {
                            awnpVar.b(axnd.d(this.e));
                            return;
                        } else if (i2) {
                            a.bx(atomicReference, axhoVar, null);
                        }
                    }
                    while (!this.g) {
                        if (axhoVar != atomicReference.get()) {
                            break;
                        }
                        if (((Throwable) this.e.get()) != null) {
                            awnpVar.b(axnd.d(this.e));
                            return;
                        }
                        boolean z2 = axhoVar.e;
                        try {
                            obj = awqnVar.lv();
                        } catch (Throwable th) {
                            auxz.q(th);
                            axnd.e(this.e, th);
                            a.bx(atomicReference, axhoVar, null);
                            e();
                            this.h.dispose();
                            this.f = true;
                            z = true;
                            obj = null;
                        }
                        if (z2) {
                            if (obj == null) {
                                a.bx(atomicReference, axhoVar, null);
                            } else {
                                awnpVar.c(obj);
                            }
                        } else if (obj != null) {
                            awnpVar.c(obj);
                        } else if (z) {
                            continue;
                        }
                    }
                    return;
                }
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.g;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (awpj.f(this.h, awogVar)) {
            this.h = awogVar;
            this.b.lt(this);
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        if (this.f) {
            return;
        }
        this.f = true;
        f();
    }
}

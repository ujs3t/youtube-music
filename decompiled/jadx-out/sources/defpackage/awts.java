package defpackage;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awts extends axmq {
    private static final long serialVersionUID = -5082275438355852221L;
    final aywl a;
    final awpf b;
    final awtt[] c;
    final axlc d;
    final Object[] e;
    boolean f;
    int g;
    int h;
    volatile boolean i;
    final AtomicLong j;
    volatile boolean k;
    final AtomicReference l;

    public awts(aywl aywlVar, awpf awpfVar, int i, int i2) {
        this.a = aywlVar;
        this.b = awpfVar;
        awtt[] awttVarArr = new awtt[i];
        for (int i3 = 0; i3 < i; i3++) {
            awttVarArr[i3] = new awtt(this, i3, i2);
        }
        this.c = awttVarArr;
        this.e = new Object[i];
        this.d = new axlc(i2);
        this.j = new AtomicLong();
        this.l = new AtomicReference();
    }

    final void b() {
        for (awtt awttVar : this.c) {
            axmw.f(awttVar);
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.d.d();
    }

    final void f() {
        if (getAndIncrement() == 0) {
            boolean z = this.f;
            aywl aywlVar = this.a;
            int i = 1;
            if (z) {
                axlc axlcVar = this.d;
                while (!this.i) {
                    Throwable th = (Throwable) this.l.get();
                    if (th != null) {
                        axlcVar.d();
                        aywlVar.b(th);
                        return;
                    }
                    boolean z2 = this.k;
                    boolean i2 = axlcVar.i();
                    if (!i2) {
                        aywlVar.c(null);
                    }
                    if (z2 && i2) {
                        aywlVar.lw();
                        return;
                    } else {
                        i = addAndGet(-i);
                        if (i == 0) {
                            return;
                        }
                    }
                }
                axlcVar.d();
                return;
            }
            axlc axlcVar2 = this.d;
            int i3 = 1;
            do {
                AtomicLong atomicLong = this.j;
                long j = atomicLong.get();
                long j2 = 0;
                while (j2 != j) {
                    boolean z3 = this.k;
                    Object lv = axlcVar2.lv();
                    boolean z4 = lv == null;
                    if (!g(z3, z4, aywlVar, axlcVar2)) {
                        if (z4) {
                            break;
                        }
                        try {
                            Object a = this.b.a((Object[]) axlcVar2.lv());
                            a.getClass();
                            aywlVar.c(a);
                            ((awtt) lv).d();
                            j2++;
                        } catch (Throwable th2) {
                            auxz.q(th2);
                            b();
                            AtomicReference atomicReference = this.l;
                            axnd.e(atomicReference, th2);
                            aywlVar.b(axnd.d(atomicReference));
                            return;
                        }
                    } else {
                        return;
                    }
                }
                if (j2 == j && g(this.k, axlcVar2.i(), aywlVar, axlcVar2)) {
                    return;
                }
                if (j2 != 0 && j != Long.MAX_VALUE) {
                    atomicLong.addAndGet(-j2);
                }
                i3 = addAndGet(-i3);
            } while (i3 != 0);
        }
    }

    final boolean g(boolean z, boolean z2, aywl aywlVar, axlc axlcVar) {
        if (this.i) {
            b();
            axlcVar.d();
            return true;
        }
        if (z) {
            Throwable d = axnd.d(this.l);
            if (d != null && d != axnd.a) {
                b();
                axlcVar.d();
                aywlVar.b(d);
                return true;
            }
            if (z2) {
                b();
                aywlVar.lw();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.d.i();
    }

    @Override // defpackage.aywm
    public final void ls() {
        this.i = true;
        b();
    }

    @Override // defpackage.awqj
    public final int lu(int i) {
        if ((i & 4) != 0) {
            return 0;
        }
        int i2 = i & 2;
        this.f = i2 != 0;
        return i2;
    }

    @Override // defpackage.awqn
    public final Object lv() {
        axlc axlcVar = this.d;
        Object lv = axlcVar.lv();
        if (lv == null) {
            return null;
        }
        Object a = this.b.a((Object[]) axlcVar.lv());
        a.getClass();
        ((awtt) lv).d();
        return a;
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.j, j);
            f();
        }
    }
}

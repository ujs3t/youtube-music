package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awwi extends axmq implements aywk {
    private static final long serialVersionUID = -3852313036005250360L;
    final Object a;
    public final axlc b;
    final awwh c;
    public volatile boolean e;
    public Throwable f;
    boolean j;
    int k;
    final AtomicLong d = new AtomicLong();
    final AtomicBoolean g = new AtomicBoolean();
    final AtomicReference h = new AtomicReference();
    final AtomicBoolean i = new AtomicBoolean();

    public awwi(int i, awwh awwhVar, Object obj) {
        this.b = new axlc(i);
        this.c = awwhVar;
        this.a = obj;
    }

    @Override // defpackage.aywk
    public final void as(aywl aywlVar) {
        if (!this.i.compareAndSet(false, true)) {
            axmt.f(new IllegalStateException("Only one Subscriber allowed!"), aywlVar);
            return;
        }
        aywlVar.e(this);
        this.h.lazySet(aywlVar);
        b();
    }

    public final void b() {
        Throwable th;
        if (getAndIncrement() != 0) {
            return;
        }
        boolean z = this.j;
        axlc axlcVar = this.b;
        if (z) {
            AtomicReference atomicReference = this.h;
            aywl aywlVar = (aywl) atomicReference.get();
            int i = 1;
            while (true) {
                if (aywlVar != null) {
                    if (this.g.get()) {
                        axlcVar.d();
                        return;
                    }
                    boolean z2 = this.e;
                    if (z2 && (th = this.f) != null) {
                        axlcVar.d();
                        aywlVar.b(th);
                        return;
                    }
                    aywlVar.c(null);
                    if (z2) {
                        Throwable th2 = this.f;
                        if (th2 != null) {
                            aywlVar.b(th2);
                            return;
                        } else {
                            aywlVar.lw();
                            return;
                        }
                    }
                }
                i = addAndGet(-i);
                if (i == 0) {
                    return;
                }
                if (aywlVar == null) {
                    aywlVar = (aywl) atomicReference.get();
                }
            }
        } else {
            AtomicReference atomicReference2 = this.h;
            aywl aywlVar2 = (aywl) atomicReference2.get();
            int i2 = 1;
            while (true) {
                if (aywlVar2 != null) {
                    AtomicLong atomicLong = this.d;
                    long j = atomicLong.get();
                    long j2 = 0;
                    while (j2 != j) {
                        boolean z3 = this.e;
                        Object lv = axlcVar.lv();
                        boolean z4 = lv == null;
                        if (!f(z3, z4, aywlVar2)) {
                            if (z4) {
                                break;
                            }
                            aywlVar2.c(lv);
                            j2++;
                        } else {
                            return;
                        }
                    }
                    if (j2 == j && f(this.e, axlcVar.i(), aywlVar2)) {
                        return;
                    }
                    if (j2 != 0) {
                        if (j != Long.MAX_VALUE) {
                            atomicLong.addAndGet(-j2);
                        }
                        this.c.g.lx(j2);
                    }
                }
                i2 = addAndGet(-i2);
                if (i2 == 0) {
                    return;
                }
                if (aywlVar2 == null) {
                    aywlVar2 = (aywl) atomicReference2.get();
                }
            }
        }
    }

    @Override // defpackage.awqn
    public final void d() {
        this.b.d();
    }

    final boolean f(boolean z, boolean z2, aywl aywlVar) {
        if (this.g.get()) {
            this.b.d();
            return true;
        }
        if (z) {
            Throwable th = this.f;
            if (th != null) {
                this.b.d();
                aywlVar.b(th);
                return true;
            }
            if (z2) {
                aywlVar.lw();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.awqn
    public final boolean i() {
        return this.b.i();
    }

    @Override // defpackage.aywm
    public final void ls() {
        if (this.g.compareAndSet(false, true)) {
            awwh awwhVar = this.c;
            Object obj = this.a;
            if (obj == null) {
                obj = awwh.a;
            }
            awwhVar.e.remove(obj);
            if (awwhVar.j.decrementAndGet() == 0) {
                awwhVar.g.ls();
                if (awwhVar.getAndIncrement() == 0) {
                    awwhVar.f.d();
                }
            }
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
        Object lv = this.b.lv();
        int i = this.k;
        if (lv != null) {
            this.k = i + 1;
            return lv;
        }
        if (i != 0) {
            this.k = 0;
            this.c.g.lx(i);
        }
        return null;
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.d, j);
            b();
        }
    }
}

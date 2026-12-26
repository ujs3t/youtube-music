package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes5.dex */
abstract class axit extends AtomicInteger implements aywm {
    private static final long serialVersionUID = 3100232009247827843L;
    final aywl a;
    final axis[] b;
    volatile boolean e;
    final axmz c = new axmz();
    final AtomicLong d = new AtomicLong();
    final AtomicInteger f = new AtomicInteger();

    public axit(aywl aywlVar, int i, int i2) {
        this.a = aywlVar;
        axis[] axisVarArr = new axis[i];
        for (int i3 = 0; i3 < i; i3++) {
            axisVarArr[i3] = new axis(this, i2);
        }
        this.b = axisVarArr;
        this.f.lazySet(i);
    }

    final void a() {
        for (axis axisVar : this.b) {
            axisVar.e = null;
        }
    }

    public abstract void b();

    public abstract void d();

    public abstract void f(Throwable th);

    public abstract void g(axis axisVar, Object obj);

    @Override // defpackage.aywm
    public final void ls() {
        if (this.e) {
            return;
        }
        this.e = true;
        for (axis axisVar : this.b) {
            axmw.f(axisVar);
        }
        if (getAndIncrement() == 0) {
            a();
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.g(this.d, j);
            b();
        }
    }
}

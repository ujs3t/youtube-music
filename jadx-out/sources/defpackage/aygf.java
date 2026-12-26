package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aygf extends axxf implements axxq {
    public static final /* synthetic */ AtomicIntegerFieldUpdater a = AtomicIntegerFieldUpdater.newUpdater(aygf.class, "runningWorkers$volatile");
    public final axxf d;
    public final Object e;
    private final /* synthetic */ axxq f;
    private final int g;
    private final aygk h;
    private volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public aygf(axxf axxfVar, int i) {
        axxq axxqVar = axxfVar instanceof axxq ? (axxq) axxfVar : null;
        this.f = axxqVar == null ? axxn.a : axxqVar;
        this.d = axxfVar;
        this.g = i;
        this.h = new aygk(null);
        this.e = new Object();
    }

    private final boolean j() {
        synchronized (this.e) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
            if (atomicIntegerFieldUpdater.get(this) >= this.g) {
                return false;
            }
            atomicIntegerFieldUpdater.incrementAndGet(this);
            return true;
        }
    }

    @Override // defpackage.axxf
    public final void a(axro axroVar, Runnable runnable) {
        Runnable h;
        this.h.d(runnable);
        if (a.get(this) >= this.g || !j() || (h = h()) == null) {
            return;
        }
        try {
            ayrd ayrdVar = new ayrd(this, h, 1);
            axxf axxfVar = this.d;
            try {
                axxfVar.a(this, ayrdVar);
            } catch (Throwable th) {
                throw new axxt(th, axxfVar, this);
            }
        } catch (Throwable th2) {
            a.decrementAndGet(this);
            throw th2;
        }
    }

    @Override // defpackage.axxq
    public final axxz c(long j, Runnable runnable, axro axroVar) {
        return this.f.c(j, runnable, axroVar);
    }

    @Override // defpackage.axxq
    public final void d(long j, axwr axwrVar) {
        this.f.d(j, axwrVar);
    }

    @Override // defpackage.axxf
    public final axxf e(int i) {
        return this.g > 1 ? super.e(1) : this;
    }

    public final Runnable h() {
        while (true) {
            aygk aygkVar = this.h;
            Runnable runnable = (Runnable) aygkVar.b();
            if (runnable != null) {
                return runnable;
            }
            synchronized (this.e) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = a;
                atomicIntegerFieldUpdater.decrementAndGet(this);
                if (aygkVar.a() == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
            }
        }
    }

    @Override // defpackage.axxf
    public final void i(axro axroVar, Runnable runnable) {
        Runnable h;
        this.h.d(runnable);
        if (a.get(this) >= this.g || !j() || (h = h()) == null) {
            return;
        }
        try {
            this.d.i(this, new ayrd(this, h, 1));
        } catch (Throwable th) {
            a.decrementAndGet(this);
            throw th;
        }
    }

    @Override // defpackage.axxf
    public final String toString() {
        return this.d + ".limitedParallelism(" + this.g + ')';
    }
}

package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axlg extends awnu implements axma {
    static final axlf b;
    static final axlw c;
    static final int d;
    static final axlu g;
    final ThreadFactory e;
    final AtomicReference f;

    static {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int intValue = Integer.getInteger("rx2.computation-threads", 0).intValue();
        if (intValue > 0 && intValue <= availableProcessors) {
            availableProcessors = intValue;
        }
        d = availableProcessors;
        axlu axluVar = new axlu(new axlw("RxComputationShutdown", 5, false));
        g = axluVar;
        axluVar.dispose();
        axlw axlwVar = new axlw("RxComputationThreadPool", Math.max(1, Math.min(10, Integer.getInteger("rx2.computation-priority", 5).intValue())), true);
        c = axlwVar;
        axlf axlfVar = new axlf(0, axlwVar);
        b = axlfVar;
        axlfVar.a();
    }

    public axlg() {
        axlw axlwVar = c;
        this.e = axlwVar;
        axlf axlfVar = b;
        AtomicReference atomicReference = new AtomicReference(axlfVar);
        this.f = atomicReference;
        axlf axlfVar2 = new axlf(d, axlwVar);
        if (a.bx(atomicReference, axlfVar, axlfVar2)) {
            return;
        }
        axlfVar2.a();
    }

    @Override // defpackage.awnu
    public final awnt a() {
        return new axle(((axlf) this.f.get()).c());
    }

    @Override // defpackage.axma
    public final void b(int i, axix axixVar) {
        awqd.a(i, "number > 0 required");
        ((axlf) this.f.get()).b(i, axixVar);
    }

    @Override // defpackage.awnu
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        return ((axlf) this.f.get()).c().f(runnable, j, timeUnit);
    }

    @Override // defpackage.awnu
    public final awog d(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        return ((axlf) this.f.get()).c().g(runnable, j, j2, timeUnit);
    }
}

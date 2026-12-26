package defpackage;

import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axls extends awnu {
    static final axlw b;
    static final axlw c;
    static final axlr d;
    static final axlp e;
    final ThreadFactory f;
    final AtomicReference g;
    private static final TimeUnit i = TimeUnit.SECONDS;
    private static final long h = Long.getLong("rx2.io-keep-alive-time", 60).longValue();

    static {
        axlr axlrVar = new axlr(new axlw("RxCachedThreadSchedulerShutdown", 5, false));
        d = axlrVar;
        axlrVar.dispose();
        int max = Math.max(1, Math.min(10, Integer.getInteger("rx2.io-priority", 5).intValue()));
        axlw axlwVar = new axlw("RxCachedThreadScheduler", max, false);
        b = axlwVar;
        c = new axlw("RxCachedWorkerPoolEvictor", max, false);
        axlp axlpVar = new axlp(0L, null, axlwVar);
        e = axlpVar;
        axlpVar.a();
    }

    public axls() {
        axlw axlwVar = b;
        this.f = axlwVar;
        axlp axlpVar = e;
        AtomicReference atomicReference = new AtomicReference(axlpVar);
        this.g = atomicReference;
        axlp axlpVar2 = new axlp(h, i, axlwVar);
        if (a.bx(atomicReference, axlpVar, axlpVar2)) {
            return;
        }
        axlpVar2.a();
    }

    @Override // defpackage.awnu
    public final awnt a() {
        return new axlq((axlp) this.g.get());
    }
}

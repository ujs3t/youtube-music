package defpackage;

import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axlq extends awnt {
    final AtomicBoolean a = new AtomicBoolean();
    private final awof b = new awof();
    private final axlp c;
    private final axlr d;

    public axlq(axlp axlpVar) {
        axlr axlrVar;
        this.c = axlpVar;
        if (!axlpVar.c.b) {
            while (true) {
                if (!axlpVar.b.isEmpty()) {
                    axlrVar = (axlr) axlpVar.b.poll();
                    if (axlrVar != null) {
                        break;
                    }
                } else {
                    axlrVar = new axlr(axlpVar.d);
                    axlpVar.c.d(axlrVar);
                    break;
                }
            }
        } else {
            axlrVar = axls.d;
        }
        this.d = axlrVar;
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        awof awofVar = this.b;
        return awofVar.b ? awpk.a : this.d.h(runnable, j, timeUnit, awofVar);
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.a.compareAndSet(false, true)) {
            this.b.dispose();
            axlp axlpVar = this.c;
            axlr axlrVar = this.d;
            axlrVar.a = System.nanoTime() + axlpVar.a;
            axlpVar.b.offer(axlrVar);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.a.get();
    }
}

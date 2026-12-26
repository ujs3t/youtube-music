package defpackage;

import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axle extends awnt {
    volatile boolean a;
    private final awpl b;
    private final awof c;
    private final awpl d;
    private final axlu e;

    public axle(axlu axluVar) {
        this.e = axluVar;
        awpl awplVar = new awpl();
        this.b = awplVar;
        awof awofVar = new awof();
        this.c = awofVar;
        awpl awplVar2 = new awpl();
        this.d = awplVar2;
        awplVar2.d(awplVar);
        awplVar2.d(awofVar);
    }

    @Override // defpackage.awnt
    public final awog a(Runnable runnable) {
        if (this.a) {
            return awpk.a;
        }
        return this.e.h(runnable, 0L, TimeUnit.MILLISECONDS, this.b);
    }

    @Override // defpackage.awnt
    public final awog c(Runnable runnable, long j, TimeUnit timeUnit) {
        return this.a ? awpk.a : this.e.h(runnable, j, timeUnit, this.c);
    }

    @Override // defpackage.awog
    public final void dispose() {
        if (this.a) {
            return;
        }
        this.a = true;
        this.d.dispose();
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.a;
    }
}

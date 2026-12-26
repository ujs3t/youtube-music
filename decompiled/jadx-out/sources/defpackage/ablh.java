package defpackage;

import android.os.PowerManager;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class ablh implements Runnable {
    public final PowerManager.WakeLock a;
    public final mif b;
    private final ScheduledExecutorService g;
    public final Object c = new Object();
    public long d = 0;
    private long h = 0;
    public ScheduledFuture e = null;
    public long f = 0;

    public ablh(PowerManager.WakeLock wakeLock, ScheduledExecutorService scheduledExecutorService, mif mifVar) {
        this.a = wakeLock;
        this.g = scheduledExecutorService;
        this.b = mifVar;
    }

    public final void a() {
        PowerManager.WakeLock wakeLock = this.a;
        if (wakeLock.isHeld()) {
            try {
                wakeLock.release();
            } catch (RuntimeException unused) {
            }
        }
        this.f = 0L;
    }

    final void b(long j) {
        mif mifVar = this.b;
        long b = mifVar.b() + j;
        synchronized (this.c) {
            this.d = b;
            long b2 = mifVar.b();
            ScheduledFuture scheduledFuture = this.e;
            if (scheduledFuture == null || scheduledFuture.isDone() || this.h > b) {
                ScheduledFuture scheduledFuture2 = this.e;
                if (scheduledFuture2 != null) {
                    scheduledFuture2.cancel(false);
                }
                long max = Math.max(0L, b - b2);
                this.h = b;
                this.e = this.g.schedule(this, max, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.c) {
            if (this.e == null) {
                return;
            }
            long b = this.b.b();
            long j = this.d;
            if (j != 0 && b >= j) {
                this.e = null;
                this.d = 0L;
                a();
            } else if (j != 0) {
                this.h = j;
                this.e = this.g.schedule(this, j - b, TimeUnit.MILLISECONDS);
            }
        }
    }
}

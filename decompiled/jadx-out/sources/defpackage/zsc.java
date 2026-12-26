package defpackage;

import j$.util.DesugarArrays;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zsc {
    public final zru a;
    public long b;
    private final ScheduledExecutorService d;
    private final Object g = new Object();
    private zwa e = zwa.NOT_VALID;
    private volatile ScheduledFuture f = null;
    public ypf c = null;

    public zsc(zru zruVar, long j, ScheduledExecutorService scheduledExecutorService) {
        this.a = zruVar;
        this.b = j;
        this.d = scheduledExecutorService;
    }

    final void a(zwa zwaVar) {
        boolean z;
        if (zwaVar != this.e) {
            Object obj = this.g;
            synchronized (obj) {
                synchronized (obj) {
                    try {
                        z = (this.f == null || this.f.isDone()) ? false : true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                this.e = zwaVar;
                if (this.b > 0 || !DesugarArrays.stream(new zwa[]{zwa.NOT_STARTED, zwa.BUFFERING, zwa.SEEKING}).anyMatch(new zvz(zwaVar, 0))) {
                }
                this.f = this.d.schedule(new zon(this, zwaVar, 19, null), this.b, TimeUnit.MILLISECONDS);
                return;
            }
            if (z) {
                this.f.cancel(false);
            }
            this.f = null;
            this.e = zwaVar;
            if (this.b > 0) {
            }
        }
    }
}

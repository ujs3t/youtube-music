package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qxf implements Application.ActivityLifecycleCallbacks, qxb {
    private static final long i;
    public final ScheduledExecutorService a;
    public qxd b;
    public ScheduledFuture g;
    private final qxc j;
    public final AtomicLong f = new AtomicLong(0);
    public long c = 100;
    public long d = i;
    public boolean e = true;
    protected final Object h = new Object();

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        i = 60000L;
    }

    public qxf(qxd qxdVar, ScheduledExecutorService scheduledExecutorService, qxc qxcVar) {
        this.b = qxdVar;
        this.a = scheduledExecutorService;
        this.j = qxcVar;
    }

    public static qxf a(qxd qxdVar, ScheduledExecutorService scheduledExecutorService, qxc qxcVar, Application application) {
        qxf qxfVar = new qxf(qxdVar, scheduledExecutorService, qxcVar);
        if (application != null) {
            application.registerActivityLifecycleCallbacks(qxfVar);
        }
        qxcVar.a = qxfVar;
        return qxfVar;
    }

    public final void b() {
        synchronized (this.h) {
            ScheduledFuture scheduledFuture = this.g;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                this.g = null;
            }
        }
    }

    public final void c() {
        if (this.e) {
            this.f.set(0L);
            this.b.a(this.j);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        synchronized (this.h) {
            c();
            b();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

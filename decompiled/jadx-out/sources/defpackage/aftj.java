package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.lang.Thread;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aftj implements Thread.UncaughtExceptionHandler, Application.ActivityLifecycleCallbacks {
    public static final /* synthetic */ int e = 0;
    public final axpa a;
    public volatile qfq b;
    public volatile Runnable c;
    public volatile Runnable d;
    private final Application f;
    private final boolean g;
    private final Thread.UncaughtExceptionHandler h;
    private final AtomicBoolean i = new AtomicBoolean(false);
    private final Object j = new Object();
    private boolean k;
    private volatile Thread.UncaughtExceptionHandler l;

    public aftj(Application application, axpa axpaVar, boolean z, Thread.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.f = application;
        this.a = axpaVar;
        this.g = z;
        this.h = uncaughtExceptionHandler;
    }

    public final void a() {
        if (this.i.compareAndSet(false, true)) {
            this.c = null;
            this.f.unregisterActivityLifecycleCallbacks(this);
            qfq qfqVar = this.b;
            if (qfqVar == null) {
                qfqVar = (qfq) this.a.jg();
                this.b = qfqVar;
            }
            this.d = null;
            if (this.g) {
                qfqVar.e();
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Runnable runnable = this.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        Runnable runnable = this.c;
        if (runnable != null) {
            runnable.run();
        }
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) {
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler;
        try {
            qfq qfqVar = this.b;
            if (qfqVar == null) {
                Runnable runnable = this.d;
                if (runnable != null) {
                    runnable.run();
                }
                qfqVar = this.b;
            }
            uncaughtExceptionHandler = this.h;
            if (qfqVar != null) {
                synchronized (this.j) {
                    if (!this.k) {
                        Thread.UncaughtExceptionHandler defaultUncaughtExceptionHandler = Thread.getDefaultUncaughtExceptionHandler();
                        Thread.setDefaultUncaughtExceptionHandler(uncaughtExceptionHandler);
                        try {
                            qfqVar.d();
                            this.l = Thread.getDefaultUncaughtExceptionHandler();
                            Thread.setDefaultUncaughtExceptionHandler(defaultUncaughtExceptionHandler);
                            this.k = true;
                        } catch (Throwable th2) {
                            Thread.setDefaultUncaughtExceptionHandler(defaultUncaughtExceptionHandler);
                            throw th2;
                        }
                    }
                    uncaughtExceptionHandler = this.l;
                }
            }
        } catch (Throwable unused) {
            uncaughtExceptionHandler = this.h;
        }
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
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
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

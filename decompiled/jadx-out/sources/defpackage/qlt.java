package defpackage;

import android.R;
import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qlt implements Application.ActivityLifecycleCallbacks {
    public final Application a;
    public final /* synthetic */ qlu b;

    public qlt(qlu qluVar, Application application) {
        this.b = qluVar;
        this.a = application;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        qlu qluVar = this.b;
        qlr qlrVar = qluVar.n;
        if (qlrVar.b != null) {
            qlrVar = qluVar.o;
        }
        qlrVar.a = activity.getClass().getSimpleName();
        qlrVar.b = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        qlu qluVar = this.b;
        qlr qlrVar = qluVar.o;
        if (qlrVar.b == null) {
            qlrVar = qluVar.n;
        }
        if (qlrVar.d == null) {
            qlrVar.d = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
        try {
            View findViewById = activity.findViewById(R.id.content);
            ViewTreeObserver viewTreeObserver = findViewById.getViewTreeObserver();
            viewTreeObserver.addOnDrawListener(new qls(this, findViewById));
            viewTreeObserver.addOnPreDrawListener(new afcp(this, findViewById, 1));
        } catch (RuntimeException unused) {
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        qlu qluVar = this.b;
        qlr qlrVar = qluVar.o;
        if (qlrVar.b == null) {
            qlrVar = qluVar.n;
        }
        if (qlrVar.c == null) {
            qlrVar.c = new qiv(SystemClock.elapsedRealtime(), SystemClock.uptimeMillis());
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wyr implements Application.ActivityLifecycleCallbacks {
    public final ufy a;
    public final tfb b;
    public volatile wyq c;
    private final tyz d;
    private volatile Activity e;

    public wyr(Context context, tfb tfbVar, tyz tyzVar) {
        this.b = tfbVar;
        this.d = tyzVar;
        this.a = new wyp(this, context);
    }

    public final DisplayMetrics a(Context context) {
        DisplayMetrics displayMetrics;
        Display display;
        if (context instanceof Activity) {
            Activity activity = (Activity) context;
            if (Build.VERSION.SDK_INT >= 30 && this.b.b(activity)) {
                try {
                    display = activity.getDisplay();
                    if (display != null) {
                        DisplayMetrics displayMetrics2 = new DisplayMetrics();
                        display.getMetrics(displayMetrics2);
                        return displayMetrics2;
                    }
                } catch (UnsupportedOperationException unused) {
                }
            }
        }
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        if (windowManager != null) {
            displayMetrics = new DisplayMetrics();
            windowManager.getDefaultDisplay().getMetrics(displayMetrics);
        } else {
            displayMetrics = null;
        }
        return displayMetrics == null ? context.getResources().getDisplayMetrics() : displayMetrics;
    }

    public final void b(Activity activity) {
        this.c = new wyq(a(activity), false);
    }

    public final boolean c() {
        Activity activity = this.e;
        if (activity == null) {
            return false;
        }
        return this.b.b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        this.e = activity;
        activity.getClass();
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (Objects.equals(this.e, activity)) {
            this.e = null;
            tyz tyzVar = this.d;
            int i = tzm.a;
            if (tyzVar.k(1073830286) && this.b.b(activity)) {
                this.c = null;
            }
            activity.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        int i = tzm.a;
        if (this.d.k(1073830286)) {
            this.e = activity;
            activity.getClass();
            b(activity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        this.e = activity;
        activity.getClass();
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.e = activity;
        activity.getClass();
        b(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (Objects.equals(this.e, activity)) {
            this.e = null;
            tyz tyzVar = this.d;
            int i = tzm.a;
            if (tyzVar.k(1073830286) && this.b.b(activity)) {
                this.c = null;
            }
            activity.getClass();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

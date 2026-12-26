package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import com.google.android.apps.youtube.music.util.foreground.ForegroundDetectionFragment;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqe implements Application.ActivityLifecycleCallbacks {
    public final Set a = new CopyOnWriteArraySet();
    public volatile boolean b = false;
    private volatile int c;

    public jqe(Application application) {
        application.registerActivityLifecycleCallbacks(this);
    }

    public final boolean a() {
        return this.c > 0;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        thd.aH();
        if (this.c > 0) {
            this.c--;
        } else {
            aamd.a(aamb.a, aama.n, "Unexpected number of activities on activity paused.");
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        thd.aH();
        this.c++;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        thd.aH();
        if (activity.isChangingConfigurations() || a()) {
            return;
        }
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ForegroundDetectionFragment) it.next()).a(2);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

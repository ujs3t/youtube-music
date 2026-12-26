package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wnv implements Application.ActivityLifecycleCallbacks {
    public static final /* synthetic */ int a = 0;
    private final wnu b;
    private final Object c = new Object();
    private final Set d;
    private AtomicBoolean e;

    public wnv(wnu wnuVar) {
        this.b = wnuVar;
        Set newSetFromMap = Collections.newSetFromMap(new IdentityHashMap());
        newSetFromMap.getClass();
        this.d = newSetFromMap;
    }

    private final void a(Activity activity) {
        synchronized (this.c) {
            this.d.add(activity);
            AtomicBoolean atomicBoolean = this.e;
            if (atomicBoolean != null) {
                atomicBoolean.set(true);
            }
            this.e = null;
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        activity.getClass();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        wnt wntVar;
        activity.getClass();
        synchronized (this.c) {
            Set set = this.d;
            wntVar = null;
            if (set.remove(activity) && !activity.isChangingConfigurations() && set.isEmpty()) {
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                this.e = atomicBoolean;
                wntVar = new wnt(atomicBoolean, 0);
            }
        }
        if (wntVar != null) {
            this.b.a(wntVar);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        activity.getClass();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        activity.getClass();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        activity.getClass();
        bundle.getClass();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        activity.getClass();
        a(activity);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        activity.getClass();
        a(activity);
    }
}

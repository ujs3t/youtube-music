package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class epd implements Application.ActivityLifecycleCallbacks {
    public final epj a;
    public boolean c;
    public volatile boolean d;
    public volatile boolean e;
    private final Set f = Collections.newSetFromMap(new WeakHashMap());
    public final Runnable b = new dtl(this, 8);
    private final Runnable g = new dtl(this, 9);

    public epd(epj epjVar) {
        this.a = epjVar;
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    public final boolean a() {
        if (this.f.isEmpty()) {
            qw qwVar = this.a.c.a;
            fem.g();
            Iterator it = qwVar.b.keySet().iterator();
            while (it.hasNext()) {
                if (!((bfp) it.next()).a().a(bfo.d)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        this.f.add(activity);
        this.d = false;
        this.e = false;
        this.a.g();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        Set set = this.f;
        set.remove(activity);
        if (activity.isChangingConfigurations() || !set.isEmpty()) {
            return;
        }
        this.e = true;
        if (this.c) {
            return;
        }
        this.c = true;
        fem.h(this.g);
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
    public final void onActivityCreated(Activity activity, Bundle bundle) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
    }
}

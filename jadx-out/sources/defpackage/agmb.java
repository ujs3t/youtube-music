package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Build;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class agmb implements Application.ActivityLifecycleCallbacks {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public agmb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lhx(this, bundle, Build.VERSION.SDK_INT >= 34 ? lha.b(activity) : lha.a(activity)));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lid(this, lha.a(activity)));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lia(this, lha.a(activity)));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lhz(this, lha.a(activity)));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (this.$cid != 0) {
            lha a = lha.a(activity);
            lgq lgqVar = new lgq();
            ((lie) this.a).i(new lic(this, a, lgqVar));
            Bundle b = lgqVar.b(50L);
            if (b != null) {
                bundle.putAll(b);
            }
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lhy(this, lha.a(activity)));
            return;
        }
        agmc agmcVar = (agmc) this.a;
        int i = agmcVar.b + 1;
        agmcVar.b = i;
        if (i == 1) {
            agmcVar.a(true);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        if (this.$cid != 0) {
            ((lie) this.a).i(new lib(this, lha.a(activity)));
            return;
        }
        agmc agmcVar = (agmc) this.a;
        int i = agmcVar.b - 1;
        agmcVar.b = i;
        if (i != 0 || activity.isChangingConfigurations()) {
            return;
        }
        agmcVar.a(false);
    }
}

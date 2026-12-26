package defpackage;

import android.app.Activity;
import android.app.Application;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fzn implements fzp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Activity a;

    public fzn(Activity activity, int i) {
        this.$cid = i;
        this.a = activity;
    }

    @Override // defpackage.fzp
    public final void a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        int i = this.$cid;
        if (i == 0) {
            activityLifecycleCallbacks.onActivityResumed(this.a);
            return;
        }
        if (i == 1) {
            activityLifecycleCallbacks.onActivityStarted(this.a);
            return;
        }
        if (i == 2) {
            activityLifecycleCallbacks.onActivityPaused(this.a);
            return;
        }
        Activity activity = this.a;
        if (i != 3) {
            activityLifecycleCallbacks.onActivityDestroyed(activity);
        } else {
            activityLifecycleCallbacks.onActivityStopped(activity);
        }
    }
}

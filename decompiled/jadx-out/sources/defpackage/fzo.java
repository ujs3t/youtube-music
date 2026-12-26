package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class fzo implements fzp {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Activity a;
    final /* synthetic */ Bundle b;

    public fzo(Activity activity, Bundle bundle, int i) {
        this.$cid = i;
        this.a = activity;
        this.b = bundle;
    }

    @Override // defpackage.fzp
    public final void a(Application.ActivityLifecycleCallbacks activityLifecycleCallbacks) {
        int i = this.$cid;
        Activity activity = this.a;
        Bundle bundle = this.b;
        if (i != 0) {
            activityLifecycleCallbacks.onActivityCreated(activity, bundle);
        } else {
            activityLifecycleCallbacks.onActivitySaveInstanceState(activity, bundle);
        }
    }
}

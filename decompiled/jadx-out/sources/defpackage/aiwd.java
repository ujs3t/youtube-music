package defpackage;

import android.app.Activity;
import android.app.Application;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayDeque;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aiwd implements Application.ActivityLifecycleCallbacks {
    private final Queue a = new ArrayDeque(10);

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        Intent intent = activity.getIntent();
        if (intent != null) {
            Bundle bundle2 = null;
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    String i = aiql.i(extras);
                    if (!TextUtils.isEmpty(i)) {
                        Queue queue = this.a;
                        if (queue.contains(i)) {
                            return;
                        } else {
                            queue.add(i);
                        }
                    }
                    bundle2 = extras.getBundle("gcm.n.analytics_data");
                }
            } catch (RuntimeException e) {
                Log.w("FirebaseMessaging", "Failed trying to get analytics data from Intent extras.", e);
            }
            if (aiql.o(bundle2)) {
                if (bundle2 != null && "1".equals(bundle2.getString("google.c.a.tc"))) {
                    airf airfVar = (airf) aiqw.b().f(airf.class);
                    if (airfVar != null) {
                        String string = bundle2.getString("google.c.a.c_id");
                        airfVar.b(string);
                        Bundle bundle3 = new Bundle();
                        bundle3.putString("source", "Firebase");
                        bundle3.putString("medium", "notification");
                        bundle3.putString("campaign", string);
                        airfVar.a("fcm", "_cmp", bundle3);
                    } else {
                        Log.w("FirebaseMessaging", "Unable to set user property for conversion tracking:  analytics library is missing");
                    }
                }
                aiql.l("_no", bundle2);
            }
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

package defpackage;

import android.app.Activity;
import android.app.Activity$ScreenCaptureCallback;
import android.os.Build;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afvk {
    public final Set a;
    private final Activity b;
    private final Executor c;
    private Activity$ScreenCaptureCallback d;

    public afvk(Activity activity, Executor executor) {
        activity.getClass();
        executor.getClass();
        this.b = activity;
        this.c = executor;
        this.a = new LinkedHashSet();
    }

    public final void a(afvi afviVar) {
        afviVar.getClass();
        Set set = this.a;
        set.add(afviVar);
        if (Build.VERSION.SDK_INT < 34 || this.d != null || set.isEmpty()) {
            return;
        }
        Activity activity = this.b;
        if (apn.c(activity, "android.permission.DETECT_SCREEN_CAPTURE") == 0) {
            Activity$ScreenCaptureCallback activity$ScreenCaptureCallback = new Activity$ScreenCaptureCallback() { // from class: afvj
                public final void onScreenCaptured() {
                    Iterator it = auya.M(afvk.this.a).iterator();
                    while (it.hasNext()) {
                        ((afvi) it.next()).a();
                    }
                }
            };
            this.d = activity$ScreenCaptureCallback;
            activity.registerScreenCaptureCallback(this.c, activity$ScreenCaptureCallback);
        }
    }

    public final void b(afvi afviVar) {
        Activity$ScreenCaptureCallback activity$ScreenCaptureCallback;
        afviVar.getClass();
        Set set = this.a;
        if (!set.remove(afviVar) || !set.isEmpty() || Build.VERSION.SDK_INT < 34 || (activity$ScreenCaptureCallback = this.d) == null) {
            return;
        }
        this.d = null;
        this.b.unregisterScreenCaptureCallback(activity$ScreenCaptureCallback);
    }
}

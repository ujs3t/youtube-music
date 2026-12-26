package defpackage;

import android.app.Activity;
import android.os.Handler;
import android.view.Window$OnFrameMetricsAvailableListener;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qks implements qho {
    private final Window$OnFrameMetricsAvailableListener a;
    private final avrw b;
    private Activity c;
    private boolean d;
    private final Set e = Collections.newSetFromMap(new WeakHashMap());

    public qks(avrw avrwVar, Window$OnFrameMetricsAvailableListener window$OnFrameMetricsAvailableListener) {
        this.a = window$OnFrameMetricsAvailableListener;
        this.b = avrwVar;
    }

    private final synchronized void k() {
        Activity activity = this.c;
        if (activity == null || !this.e.add(activity.getWindow())) {
            return;
        }
        activity.getWindow().addOnFrameMetricsAvailableListener(this.a, (Handler) this.b.jg());
    }

    private final synchronized void l(Activity activity) {
        if (activity != null) {
            if (this.e.remove(activity.getWindow())) {
                try {
                    activity.getWindow().removeOnFrameMetricsAvailableListener(this.a);
                } catch (RuntimeException e) {
                    ((ahuf) ((ahuf) ((ahuf) qfw.a.c()).j(e)).k("com/google/android/libraries/performance/primes/metrics/jank/WindowTracker", "detachFromActivity", 'k', "WindowTracker.java")).t("Failed to detach the frame metrics listener");
                }
            }
        }
    }

    @Override // defpackage.qho
    public final void a(Activity activity) {
        synchronized (this) {
            l(activity);
        }
    }

    @Override // defpackage.qho
    public final void b(Activity activity) {
        synchronized (this) {
            this.c = null;
        }
    }

    @Override // defpackage.qho
    public final void c(Activity activity) {
        synchronized (this) {
            this.c = activity;
            if (this.d) {
                k();
            }
        }
    }

    public final synchronized void g() {
        this.d = true;
        k();
    }

    public final synchronized void j() {
        this.d = false;
    }

    @Override // defpackage.qho
    public final /* synthetic */ void h() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void d(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void e(Activity activity) {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void f(int i) {
    }
}

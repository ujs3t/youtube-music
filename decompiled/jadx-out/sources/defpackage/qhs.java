package defpackage;

import android.app.Activity;
import android.os.Handler;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qhs extends qht {
    final /* synthetic */ qhu a;

    public qhs(qhu qhuVar) {
        this.a = qhuVar;
    }

    @Override // defpackage.qht, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        qhu qhuVar = this.a;
        int i = qhuVar.b - 1;
        qhuVar.b = i;
        if (i == 0) {
            qhuVar.h = qfo.c(activity.getClass());
            Handler handler = qhuVar.e;
            ahxw.bm(handler);
            Runnable runnable = qhuVar.f;
            ahxw.bm(runnable);
            handler.postDelayed(runnable, 700L);
        }
    }

    @Override // defpackage.qht, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        qhu qhuVar = this.a;
        int i = qhuVar.b + 1;
        qhuVar.b = i;
        if (i == 1) {
            if (qhuVar.c) {
                Iterator it = qhuVar.g.iterator();
                while (it.hasNext()) {
                    ((qhh) it.next()).l(new qfo(activity.getClass().getSimpleName()));
                }
                qhuVar.c = false;
                return;
            }
            Handler handler = qhuVar.e;
            ahxw.bm(handler);
            Runnable runnable = qhuVar.f;
            ahxw.bm(runnable);
            handler.removeCallbacks(runnable);
        }
    }

    @Override // defpackage.qht, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        qhu qhuVar = this.a;
        int i = qhuVar.a + 1;
        qhuVar.a = i;
        if (i == 1 && qhuVar.d) {
            for (qhh qhhVar : qhuVar.g) {
                activity.getClass().getSimpleName();
            }
            qhuVar.d = false;
        }
    }

    @Override // defpackage.qht, android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        qhu qhuVar = this.a;
        qhuVar.a--;
        qfo.c(activity.getClass());
        qhuVar.a();
    }
}

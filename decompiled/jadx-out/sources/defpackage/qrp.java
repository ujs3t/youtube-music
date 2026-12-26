package defpackage;

import android.app.Activity;
import android.app.Application;
import android.os.Bundle;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qrp implements Application.ActivityLifecycleCallbacks {
    boolean a = false;
    final /* synthetic */ Application b;
    final /* synthetic */ ahhs c;
    final /* synthetic */ Set d;
    final /* synthetic */ axpa e;
    final /* synthetic */ ooj f;

    public qrp(Application application, ahhs ahhsVar, Set set, ooj oojVar, axpa axpaVar) {
        this.b = application;
        this.c = ahhsVar;
        this.d = set;
        this.f = oojVar;
        this.e = axpaVar;
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [ahhh, java.lang.Object] */
    private final ahne a() {
        if (this.a) {
            return ahsj.a;
        }
        this.a = true;
        Application application = this.b;
        application.unregisterActivityLifecycleCallbacks(this);
        ahnx ahnxVar = new ahnx();
        ahnxVar.i(this.d);
        if (this.f.x()) {
            ahnxVar.i((Iterable) this.e.jg());
        } else {
            Boolean.FALSE.booleanValue();
        }
        ahnz f = ahnxVar.f();
        int size = f.size();
        ahxw.bi(size, "expectedSize");
        ahmz ahmzVar = new ahmz(size);
        ahts it = f.iterator();
        while (it.hasNext()) {
            Application.ActivityLifecycleCallbacks activityLifecycleCallbacks = (Application.ActivityLifecycleCallbacks) ((ahhx) this.c).a.apply((Application.ActivityLifecycleCallbacks) it.next());
            application.registerActivityLifecycleCallbacks(activityLifecycleCallbacks);
            ahmzVar.g(activityLifecycleCallbacks);
        }
        return ahmzVar.f();
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        ahne a = a();
        int i = ((ahsj) a).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((Application.ActivityLifecycleCallbacks) a.get(i2)).onActivityCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        ahxw.bD(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        ahxw.bD(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPreCreated(Activity activity, Bundle bundle) {
        ahne a = a();
        int i = ((ahsj) a).d;
        for (int i2 = 0; i2 < i; i2++) {
            ((Application.ActivityLifecycleCallbacks) a.get(i2)).onActivityPreCreated(activity, bundle);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
        if (!this.a) {
            throw new IllegalStateException();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        ahxw.bD(this.a);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
        if (!this.a) {
            throw new IllegalStateException();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
        ahxw.bD(this.a);
    }
}

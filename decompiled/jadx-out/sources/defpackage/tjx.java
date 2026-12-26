package defpackage;

import android.app.Application;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tjx {
    public final tjv a;

    public tjx(tyz tyzVar) {
        this.a = new tjv(MoreExecutors.directExecutor(), tyzVar);
    }

    public final tjw a(tji tjiVar) {
        return new tjw(this.a, tjiVar);
    }

    public final void b(tji tjiVar) {
        tjw a = a(tjiVar);
        a.a = true;
        a.a();
    }

    public final void c(Application application) {
        tjv tjvVar = this.a;
        application.registerActivityLifecycleCallbacks(tjvVar);
        application.registerComponentCallbacks(tjvVar);
    }

    public final void d(Application application) {
        tjv tjvVar = this.a;
        application.unregisterActivityLifecycleCallbacks(tjvVar);
        application.unregisterComponentCallbacks(tjvVar);
    }

    public final void e(tji tjiVar) {
        tjv tjvVar = this.a;
        tjv.c(tjvVar.a, tjiVar);
        tjvVar.b(new tjm(tjvVar, tjiVar, 0));
    }

    public tjx(Executor executor, tyz tyzVar) {
        this.a = new tjv(executor, tyzVar);
    }
}

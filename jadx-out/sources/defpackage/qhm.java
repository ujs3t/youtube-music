package defpackage;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qhm extends qhg implements qho {
    private final AtomicBoolean b = new AtomicBoolean(false);
    private final qhi c;
    private final axpa d;
    private qfo e;

    public qhm(qhi qhiVar, axpa axpaVar) {
        this.c = qhiVar;
        this.d = axpaVar;
    }

    @Override // defpackage.qho
    public final void a(Activity activity) {
        this.e = null;
    }

    @Override // defpackage.qho
    public final void c(Activity activity) {
        this.e = null;
    }

    @Override // defpackage.qho
    public final void d(Activity activity) {
        this.e = null;
        Context applicationContext = activity.getApplicationContext();
        if (qhw.e(applicationContext, qhw.f(applicationContext))) {
            l(new qfo(activity.getClass().getSimpleName()));
        } else {
            if (this.b.getAndSet(true)) {
                return;
            }
            ((ahuf) ((ahuf) qfw.a.c()).k("com/google/android/libraries/performance/primes/foreground/ProcessImportanceForegroundSignalAdapter", "onActivityStarted", 65, "ProcessImportanceForegroundSignalAdapter.java")).t("Activity started with background importance");
        }
    }

    @Override // defpackage.qho
    public final void e(Activity activity) {
        qfo c = qfo.c(activity.getClass());
        this.e = c;
        Context applicationContext = activity.getApplicationContext();
        if (qhw.e(applicationContext, qhw.f(applicationContext))) {
            return;
        }
        k(c);
    }

    @Override // defpackage.qho
    public final void f(int i) {
        qfo qfoVar = this.e;
        if (qfoVar != null) {
            if (i >= 20) {
                k(qfoVar);
                this.e = null;
            } else {
                if (((Boolean) this.d.jg()).booleanValue()) {
                    return;
                }
                this.e = null;
            }
        }
    }

    @Override // defpackage.qhg
    public final void g(qfo qfoVar) {
        this.c.g(qfoVar);
    }

    @Override // defpackage.qho
    public final void h() {
        this.e = null;
    }

    @Override // defpackage.qhg
    public final void j(qfo qfoVar) {
        this.c.j(qfoVar);
    }

    @Override // defpackage.qho
    public final /* synthetic */ void i() {
    }

    @Override // defpackage.qho
    public final /* synthetic */ void b(Activity activity) {
    }
}

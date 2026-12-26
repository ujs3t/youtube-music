package defpackage;

import android.app.Activity$ScreenCaptureCallback;
import android.os.Build;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqx implements tkb {
    public volatile adgq a;
    private final cg b;
    private final Executor c;
    private final Executor d;
    private final xqr e;
    private final adgr f;
    private final wid g;
    private Activity$ScreenCaptureCallback h;

    public iqx(cg cgVar, Executor executor, Executor executor2, xqr xqrVar, adgr adgrVar, wid widVar) {
        cgVar.getClass();
        executor.getClass();
        executor2.getClass();
        xqrVar.getClass();
        adgrVar.getClass();
        widVar.getClass();
        this.b = cgVar;
        this.c = executor;
        this.d = executor2;
        this.e = xqrVar;
        this.f = adgrVar;
        this.g = widVar;
        this.a = new adgq(1, null, 2, 2, null);
    }

    private final void d() {
        Activity$ScreenCaptureCallback activity$ScreenCaptureCallback;
        if (Build.VERSION.SDK_INT < 34 || (activity$ScreenCaptureCallback = this.h) == null) {
            return;
        }
        this.b.unregisterScreenCaptureCallback(activity$ScreenCaptureCallback);
        this.h = null;
    }

    @Override // defpackage.tkb
    public final void a() {
        adgr adgrVar = this.f;
        adgrVar.a.add(this);
        c(adgrVar.b);
    }

    public final void c(adgq adgqVar) {
        adgqVar.getClass();
        this.a = adgqVar;
        if (adgqVar.c == 1 && adgqVar.e == 2) {
            d();
            return;
        }
        if (Build.VERSION.SDK_INT < 34 || this.h != null) {
            return;
        }
        cg cgVar = this.b;
        if (apn.c(cgVar, "android.permission.DETECT_SCREEN_CAPTURE") == 0) {
            iqw iqwVar = new iqw(new ecs(this, 18), this.e, this.d, this.g);
            this.h = iqwVar;
            cgVar.registerScreenCaptureCallback(this.c, iqwVar);
        }
    }

    @Override // defpackage.tkb
    public final void hF() {
        this.f.a.remove(this);
        d();
    }
}

package defpackage;

import android.os.Handler;
import android.os.Looper;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class dtp implements dtc {
    private final Handler a;

    public dtp() {
        Handler createAsync;
        createAsync = Handler.createAsync(Looper.getMainLooper());
        this.a = createAsync;
    }

    @Override // defpackage.dtc
    public final void a(Runnable runnable) {
        this.a.removeCallbacks(runnable);
    }

    @Override // defpackage.dtc
    public final void b(long j, Runnable runnable) {
        this.a.postDelayed(runnable, j);
    }
}

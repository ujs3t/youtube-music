package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fun extends Handler implements fuo {
    @Override // defpackage.fuo
    public final void a(Runnable runnable) {
        removeCallbacks(runnable);
    }

    @Override // defpackage.fuo
    public final void c(Runnable runnable) {
        post(runnable);
    }

    @Override // defpackage.fuo
    public final void b() {
    }
}

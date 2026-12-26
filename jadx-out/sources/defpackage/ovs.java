package defpackage;

import android.graphics.drawable.Drawable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ovs extends dmh {
    final /* synthetic */ Runnable b;

    public ovs(Runnable runnable) {
        this.b = runnable;
    }

    @Override // defpackage.dmh
    public final void b(Drawable drawable) {
        boolean g = qtj.g();
        Runnable runnable = this.b;
        if (g) {
            runnable.run();
        } else {
            qtj.e(runnable);
        }
    }
}

package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class swv extends WindowInsetsAnimation$Callback {
    final /* synthetic */ Runnable a;
    final /* synthetic */ sww b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public swv(sww swwVar, Runnable runnable) {
        super(0);
        this.a = runnable;
        this.b = swwVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.b.a();
        this.a.run();
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        return windowInsets;
    }
}

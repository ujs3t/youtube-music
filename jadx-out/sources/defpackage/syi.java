package defpackage;

import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class syi extends WindowInsetsAnimation$Callback {
    final /* synthetic */ syj a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public syi(syj syjVar) {
        super(0);
        this.a = syjVar;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        this.a.i();
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        return windowInsets;
    }
}

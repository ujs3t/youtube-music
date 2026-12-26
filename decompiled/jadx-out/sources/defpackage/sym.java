package defpackage;

import android.app.Dialog;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.view.WindowInsetsAnimation;
import android.view.WindowInsetsAnimation$Callback;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class sym extends WindowInsetsAnimation$Callback {
    final /* synthetic */ View a;
    final /* synthetic */ syj b;
    final /* synthetic */ int c;
    final /* synthetic */ View d;
    final /* synthetic */ ViewGroup.MarginLayoutParams e;
    final /* synthetic */ aczx f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sym(aczx aczxVar, View view, syj syjVar, int i, View view2, ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(0);
        this.f = aczxVar;
        this.a = view;
        this.b = syjVar;
        this.c = i;
        this.d = view2;
        this.e = marginLayoutParams;
    }

    public final void onEnd(WindowInsetsAnimation windowInsetsAnimation) {
        aczx aczxVar = this.f;
        if (aczxVar.a) {
            aczxVar.a = false;
            View view = this.a;
            int i = this.c;
            WindowInsets rootWindowInsets = view.getRootWindowInsets();
            if (rootWindowInsets != null) {
                i += ntx.c(rootWindowInsets);
            }
            if (this.e.bottomMargin != i) {
                thd.M(this.d, new uhm(i, 1), ViewGroup.MarginLayoutParams.class);
            }
            this.b.i();
        }
    }

    public final void onPrepare(WindowInsetsAnimation windowInsetsAnimation) {
        int typeMask;
        int ime;
        typeMask = windowInsetsAnimation.getTypeMask();
        ime = WindowInsets.Type.ime();
        if ((typeMask & ime) != 0) {
            this.f.a = true;
            this.a.requestApplyInsets();
            Dialog dialog = this.b.f;
            if (dialog instanceof afyg) {
                ((afyg) dialog).a().D(3);
            }
        }
    }

    public final WindowInsets onProgress(WindowInsets windowInsets, List list) {
        if (this.f.a) {
            thd.M(this.d, new uhm(this.c + ntx.c(windowInsets), 1), ViewGroup.MarginLayoutParams.class);
        }
        return windowInsets;
    }
}

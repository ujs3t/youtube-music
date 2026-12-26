package defpackage;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;

/* compiled from: PG */
/* loaded from: classes.dex */
final class auf implements View.OnApplyWindowInsetsListener {
    awa a = null;
    final /* synthetic */ View b;
    final /* synthetic */ atj c;

    public auf(View view, atj atjVar) {
        this.b = view;
        this.c = atjVar;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        awa n = awa.n(windowInsets, view);
        if (Build.VERSION.SDK_INT < 30) {
            aug.b(windowInsets, this.b);
            if (n.equals(this.a)) {
                return this.c.a(view, n).e();
            }
        }
        this.a = n;
        awa a = this.c.a(view, n);
        if (Build.VERSION.SDK_INT >= 30) {
            return a.e();
        }
        int i = aup.a;
        view.requestApplyInsets();
        return a.e();
    }
}

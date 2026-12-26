package defpackage;

import android.os.Build;
import android.os.Handler;
import android.view.View;
import android.view.Window;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class adcf implements View.OnAttachStateChangeListener {
    public final axpa a;
    public Handler b;
    public Window c;
    public View d;
    public adce e;

    public adcf(axpa axpaVar) {
        this.a = axpaVar;
    }

    public final void a() {
        adce adceVar = this.e;
        Window window = this.c;
        View view = this.d;
        this.e = null;
        this.c = null;
        this.d = null;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this);
        }
        if (adceVar == null || window == null || Build.VERSION.SDK_INT < 29) {
            return;
        }
        adceVar.b = false;
        try {
            window.removeOnFrameMetricsAvailableListener(adceVar);
        } catch (RuntimeException unused) {
        }
    }

    public final boolean b() {
        return this.e != null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (view == this.d) {
            a();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}

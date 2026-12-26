package defpackage;

import android.graphics.Rect;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class afnp implements View.OnAttachStateChangeListener {
    public final View a;
    public final Rect b;
    public boolean c;

    public afnp(View view, Rect rect) {
        this.a = view;
        this.b = rect;
    }

    static void a(afnp afnpVar) {
        if (afnpVar != null) {
            afnpVar.a.removeOnAttachStateChangeListener(afnpVar);
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        this.c = true;
        view.removeOnAttachStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
    }
}

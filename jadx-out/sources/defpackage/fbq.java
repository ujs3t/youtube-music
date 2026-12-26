package defpackage;

import android.view.View;
import android.view.ViewTreeObserver;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fbq implements ViewTreeObserver.OnDrawListener {
    final /* synthetic */ View a;
    public final /* synthetic */ fbr b;

    public fbq(fbr fbrVar, View view) {
        this.a = view;
        this.b = fbrVar;
    }

    @Override // android.view.ViewTreeObserver.OnDrawListener
    public final void onDraw() {
        fem.h(new be(this, this.a, (ViewTreeObserver.OnDrawListener) this, 18));
    }
}

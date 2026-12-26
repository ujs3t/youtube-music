package defpackage;

import android.view.View;
import android.view.ViewParent;
import android.view.animation.Animation;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class nry implements Animation.AnimationListener {
    final /* synthetic */ View a;
    private final fir b;

    public nry(View view) {
        this.a = view;
        ahio ahioVar = nsc.a;
        ViewParent parent = view.getParent();
        while (parent != null && !(parent instanceof fir)) {
            parent = parent.getParent();
        }
        this.b = (fir) parent;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        fir firVar = this.b;
        if (firVar != null) {
            firVar.setHasTransientState(false);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
        fir firVar = this.b;
        if (firVar != null) {
            firVar.setHasTransientState(true);
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }
}

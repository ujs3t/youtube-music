package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xog implements Animation.AnimationListener {
    public final View a;
    public final View b;
    public final Handler c = new Handler(Looper.getMainLooper());
    public final int d;
    public final int e;
    public boolean f;
    public xoh g;

    public xog(ViewGroup viewGroup, View view, int i, int i2) {
        this.a = view;
        this.b = viewGroup;
        this.e = i;
        this.d = i2;
        viewGroup.removeAllViews();
        viewGroup.setTranslationY(0.0f);
        viewGroup.addView(view);
        viewGroup.setVisibility(8);
        this.f = false;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        xog xogVar;
        this.a.setVisibility(8);
        xoh xohVar = this.g;
        if (xohVar == null || (xogVar = xohVar.c) == null || this != xogVar) {
            return;
        }
        xohVar.H();
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}

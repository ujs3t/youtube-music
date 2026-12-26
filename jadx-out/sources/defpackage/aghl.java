package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aghl extends AnimatorListenerAdapter {
    final /* synthetic */ aghn a;

    public aghl(aghn aghnVar) {
        this.a = aghnVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        aghn aghnVar = this.a;
        View view = aghnVar.b;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        int height = view.getHeight();
        ValueAnimator duration = ValueAnimator.ofInt(height, 1).setDuration(aghnVar.a);
        duration.addListener(new aghm(aghnVar, layoutParams, height));
        duration.addUpdateListener(new vwq(aghnVar, layoutParams, 6));
        duration.start();
    }
}

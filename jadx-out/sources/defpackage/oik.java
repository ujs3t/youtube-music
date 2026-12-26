package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class oik extends AnimatorListenerAdapter {
    private final ahd a = new ahd(0);

    protected final boolean a(Animator animator) {
        ahd ahdVar = this.a;
        return ahdVar.containsKey(animator) && ((Boolean) ahdVar.get(animator)).booleanValue();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a.put(animator, Boolean.TRUE);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.a.put(animator, Boolean.FALSE);
    }
}

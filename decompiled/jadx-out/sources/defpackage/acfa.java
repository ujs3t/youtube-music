package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acfa extends AnimatorListenerAdapter {
    final /* synthetic */ acfb a;

    public acfa(acfb acfbVar) {
        this.a = acfbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        acfb acfbVar = this.a;
        if (acfbVar.f) {
            acfbVar.g.h(false, true);
            acfbVar.h.h(false, true);
            acfbVar.i.h(false, true);
            hyy hyyVar = (hyy) acfbVar.k.a;
            if (hyyVar.m || (hyyVar.t && hyyVar.o)) {
                hyyVar.F();
            }
        }
    }
}

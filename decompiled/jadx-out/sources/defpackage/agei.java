package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.ViewOverlay;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agei extends AnimatorListenerAdapter {
    final /* synthetic */ agen a;

    public agei(agen agenVar) {
        this.a = agenVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        agen agenVar = this.a;
        ViewOverlay b = agenVar.b();
        if (b != null) {
            Iterator it = agenVar.d.iterator();
            while (it.hasNext()) {
                b.remove((aghk) it.next());
            }
        }
    }
}

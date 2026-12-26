package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agca extends AnimatorListenerAdapter {
    final /* synthetic */ agcd a;

    public agca(agcd agcdVar) {
        this.a = agcdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        agcd agcdVar = this.a;
        List list = agcdVar.k;
        if (list == null || agcdVar.l) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((dmh) it.next()).c(agcdVar);
        }
    }
}

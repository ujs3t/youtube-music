package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class agcb extends AnimatorListenerAdapter {
    final /* synthetic */ agcd a;

    public agcb(agcd agcdVar) {
        this.a = agcdVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        agcd agcdVar = this.a;
        super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
        List list = agcdVar.k;
        if (list == null || agcdVar.l) {
            return;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((dmh) it.next()).b(agcdVar);
        }
    }
}

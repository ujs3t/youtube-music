package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.app.Dialog;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aedn extends AnimatorListenerAdapter {
    final /* synthetic */ aedr a;

    public aedn(aedr aedrVar) {
        this.a = aedrVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        aedr aedrVar = this.a;
        aedrVar.f = 1.0f;
        if (!aedrVar.d) {
            aedrVar.m();
            Dialog dialog = aedrVar.i;
            if (dialog != null) {
                dialog.dismiss();
                return;
            }
            return;
        }
        Dialog dialog2 = aedrVar.i;
        if (dialog2 != null) {
            dialog2.dismiss();
            aedrVar.i = null;
        }
        aedrVar.f();
        aedrVar.m = null;
        aedrVar.m();
    }
}

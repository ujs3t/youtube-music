package defpackage;

import android.animation.Animator;
import com.google.android.libraries.youtube.rendering.ui.spec.motion.TouchFeedbackDrawable;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vqq implements Animator.AnimatorListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public vqq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        int i = this.$cid;
        if (i != 1) {
            if (i == 3) {
                ((aedr) this.a).j();
            }
        } else {
            jnz jnzVar = (jnz) this.a;
            jnzVar.e = true;
            jnzVar.d();
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        Runnable runnable;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            ((vqr) obj).k.c((cd) obj);
            return;
        }
        if (i == 1) {
            jnz jnzVar = (jnz) this.a;
            boolean z = jnzVar.e;
            jnzVar.e = false;
            jnzVar.d();
            if (z || (runnable = jnzVar.g) == null) {
                return;
            }
            runnable.run();
            return;
        }
        if (i == 2) {
            vrd vrdVar = (vrd) this.a;
            vrdVar.p(vrdVar.G);
        } else if (i == 3) {
            ((aedr) this.a).j();
        } else if (i == 4) {
            ((aixo) this.a).F(animator);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        int i = this.$cid;
        if (i != 0) {
            if (i == 1) {
                ((jnz) this.a).e = false;
            } else {
                if (i == 2 || i == 3 || i == 4) {
                    return;
                }
                ((TouchFeedbackDrawable) this.a).a.a(0);
            }
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}

package defpackage;

import android.animation.Animator;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vuj implements Animator.AnimatorListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ boolean a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public vuj(View view, ust ustVar, boolean z, int i) {
        this.$cid = i;
        this.b = view;
        this.c = ustVar;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, upl] */
    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        ?? r0;
        if (this.$cid == 0) {
            boolean z = this.a;
            if (!z && (r0 = this.b) != 0) {
                r0.c();
            }
            ((vuo) this.c).e.c(Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Object, ust] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, upl] */
    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.$cid;
        boolean z = this.a;
        if (i != 0) {
            if (!z) {
                ((View) this.b).setVisibility(8);
            }
            this.c.b();
            return;
        }
        if (!z) {
            vuo vuoVar = (vuo) this.c;
            vuoVar.n.setVisibility(8);
            vuoVar.r.setVisibility(0);
            ?? r4 = this.b;
            if (r4 != 0) {
                r4.c();
            }
        }
        Object obj = this.c;
        ((vuo) obj).e.c(Boolean.valueOf(z));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, ust] */
    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        if (this.$cid != 0) {
            ((View) this.b).setVisibility(0);
            this.c.c();
        } else if (this.a) {
            vuo vuoVar = (vuo) this.c;
            vuoVar.n.setVisibility(0);
            vuoVar.n.setAlpha(0.0f);
        }
    }

    public vuj(vuo vuoVar, boolean z, upl uplVar, int i) {
        this.$cid = i;
        this.a = z;
        this.b = uplVar;
        this.c = vuoVar;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }
}

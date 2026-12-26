package defpackage;

import android.animation.Animator;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class po extends pt {
    final /* synthetic */ int a;
    final /* synthetic */ oj b;
    final /* synthetic */ pw c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public po(pw pwVar, oj ojVar, int i, float f, float f2, float f3, float f4, int i2, oj ojVar2) {
        super(ojVar, i, f, f2, f3, f4);
        this.a = i2;
        this.b = ojVar2;
        this.c = pwVar;
    }

    @Override // defpackage.pt, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        if (this.n) {
            return;
        }
        int i = this.a;
        pw pwVar = this.c;
        if (i <= 0) {
            pwVar.l.d(pwVar.o, this.b);
        } else {
            pwVar.c.add(this.b.a);
            this.k = true;
            pwVar.o.post(new bg(pwVar, this, 11, (char[]) null));
        }
        pw pwVar2 = this.c;
        oj ojVar = this.b;
        View view = pwVar2.r;
        View view2 = ojVar.a;
        if (view == view2) {
            pwVar2.N(view2);
        }
    }
}

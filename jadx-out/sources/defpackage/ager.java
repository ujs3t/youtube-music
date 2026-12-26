package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ager extends AnimatorListenerAdapter {
    final /* synthetic */ agfb a;

    public ager(agfb agfbVar) {
        this.a = agfbVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        this.a.g();
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        agfb agfbVar = this.a;
        int i = agfbVar.f;
        agfc agfcVar = agfbVar.l;
        int i2 = agfbVar.d;
        agfcVar.a(i - i2, i2);
    }
}

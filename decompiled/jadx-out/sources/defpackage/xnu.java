package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatSwipeableContainerLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnu extends AnimatorListenerAdapter {
    final /* synthetic */ boolean a;
    final /* synthetic */ boolean b;
    final /* synthetic */ xnw c;

    public xnu(xnw xnwVar, boolean z, boolean z2) {
        this.a = z;
        this.b = z2;
        this.c = xnwVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xnw xnwVar = this.c;
        xnwVar.t = false;
        LiveChatSwipeableContainerLayout liveChatSwipeableContainerLayout = xnwVar.i;
        liveChatSwipeableContainerLayout.setVisibility(8);
        liveChatSwipeableContainerLayout.setTranslationY(0.0f);
        if (this.a) {
            xnwVar.b();
            xnwVar.w.d(xnwVar);
        }
        if (this.b) {
            return;
        }
        xnwVar.e();
    }
}

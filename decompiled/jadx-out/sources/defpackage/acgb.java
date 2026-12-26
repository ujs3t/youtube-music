package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.google.android.libraries.youtube.player.features.storyboard.ScrubbedPreviewView;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acgb extends AnimatorListenerAdapter {
    final /* synthetic */ ScrubbedPreviewView a;

    public acgb(ScrubbedPreviewView scrubbedPreviewView) {
        this.a = scrubbedPreviewView;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ScrubbedPreviewView scrubbedPreviewView = this.a;
        if (scrubbedPreviewView.getAlpha() == 0.0f) {
            ahak.f(scrubbedPreviewView, false);
            scrubbedPreviewView.a.setImageBitmap(null);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        ahak.f(this.a, true);
    }
}

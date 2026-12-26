package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.google.android.libraries.youtube.rendering.ui.spec.motion.TouchFeedbackDrawable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afej {
    public static final Interpolator a = new PathInterpolator(0.05f, 0.0f, 0.0f, 1.0f);
    public static final Interpolator b = new PathInterpolator(0.2f, 0.0f, 0.6f, 1.0f);

    static {
        new PathInterpolator(0.25f, 0.0f, 0.05f, 1.0f);
    }

    public static float a(View view) {
        int m = ufq.m(view.getResources().getDisplayMetrics(), Math.max(view.getWidth(), view.getHeight()));
        return Math.max(m > 0 ? 1.0f - (9.0f / m) : 0.0f, 0.94f);
    }

    public static Animator b(View view, float f, float f2, int i) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, "scaleX", f, f2);
        Interpolator interpolator = a;
        ofFloat.setInterpolator(interpolator);
        long j = i;
        ofFloat.setDuration(j);
        ObjectAnimator ofFloat2 = ObjectAnimator.ofFloat(view, "scaleY", f, f2);
        ofFloat2.setInterpolator(interpolator);
        ofFloat2.setDuration(j);
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.playTogether(ofFloat, ofFloat2);
        return animatorSet;
    }

    public static void c(View view, int i, Drawable drawable) {
        if (drawable instanceof TouchFeedbackDrawable) {
            return;
        }
        afem a2 = afem.a(view.getContext());
        a2.c(i);
        a2.b = drawable;
        wop.E(view, a2.b());
    }

    public static void d(View view, int i, int i2, Drawable drawable) {
        if (drawable instanceof TouchFeedbackDrawable) {
            return;
        }
        afem a2 = afem.a(view.getContext());
        a2.a = i;
        a2.c(i2);
        a2.b = drawable;
        wop.E(view, a2.b());
    }
}

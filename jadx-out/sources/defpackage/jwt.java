package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.os.SystemClock;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jwt extends AnimatorListenerAdapter {
    final /* synthetic */ jwy a;

    public jwt(jwy jwyVar) {
        this.a = jwyVar;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        ViewPager2 viewPager2 = this.a.m;
        if (viewPager2.j()) {
            dnq dnqVar = viewPager2.g;
            dnu dnuVar = dnqVar.b;
            if (dnuVar.i) {
                if (!dnuVar.N() || dnuVar.i) {
                    dnuVar.i = false;
                    dnuVar.M();
                    dnt dntVar = dnuVar.e;
                    if (dntVar.c == 0) {
                        int i = dntVar.a;
                        if (i != dnuVar.f) {
                            dnuVar.I(i);
                        }
                        dnuVar.J(0);
                        dnuVar.K();
                    } else {
                        dnuVar.J(2);
                    }
                }
                VelocityTracker velocityTracker = dnqVar.d;
                velocityTracker.computeCurrentVelocity(1000, dnqVar.e);
                if (dnqVar.c.aq((int) velocityTracker.getXVelocity(), (int) velocityTracker.getYVelocity())) {
                    return;
                }
                ViewPager2 viewPager22 = dnqVar.a;
                View b = viewPager22.e.b(viewPager22.c);
                if (b != null) {
                    int[] c = viewPager22.e.c(viewPager22.c, b);
                    int i2 = c[0];
                    if (i2 == 0) {
                        if (c[1] == 0) {
                            return;
                        } else {
                            i2 = 0;
                        }
                    }
                    viewPager22.d.aA(i2, c[1], false);
                }
            }
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        jwy jwyVar = this.a;
        jwyVar.t = -jwyVar.t;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        jwy jwyVar = this.a;
        jwyVar.t = 1;
        dnq dnqVar = jwyVar.m.g;
        dnu dnuVar = dnqVar.b;
        if (dnuVar.N()) {
            return;
        }
        dnqVar.g = 0;
        dnqVar.f = 0.0f;
        dnqVar.h = SystemClock.uptimeMillis();
        VelocityTracker velocityTracker = dnqVar.d;
        if (velocityTracker == null) {
            dnqVar.d = VelocityTracker.obtain();
            dnqVar.e = ViewConfiguration.get(dnqVar.a.getContext()).getScaledMaximumFlingVelocity();
        } else {
            velocityTracker.clear();
        }
        dnuVar.c = 4;
        dnuVar.L(true);
        if (!dnuVar.O()) {
            dnqVar.c.an();
        }
        dnqVar.a(dnqVar.h, 0, 0.0f, 0.0f);
    }
}

package defpackage;

import android.animation.ValueAnimator;
import android.view.View;
import android.widget.LinearLayout;
import androidx.car.app.model.Alert;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agfs implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ LinearLayout c;

    public agfs(agft agftVar, View view, View view2, int i) {
        this.$cid = i;
        this.a = view;
        this.b = view2;
        this.c = agftVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        if (this.$cid != 0) {
            int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
            ((afxb) this.b).q((CoordinatorLayout) this.a, this.c, intValue, Integer.MIN_VALUE, Alert.DURATION_SHOW_INDEFINITELY);
            return;
        }
        float animatedFraction = valueAnimator.getAnimatedFraction();
        Object obj = this.b;
        ((agft) this.c).c(this.a, (View) obj, animatedFraction);
    }

    public agfs(AppBarLayout.BaseBehavior baseBehavior, CoordinatorLayout coordinatorLayout, AppBarLayout appBarLayout, int i) {
        this.$cid = i;
        this.a = coordinatorLayout;
        this.c = appBarLayout;
        this.b = baseBehavior;
    }
}

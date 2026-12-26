package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.res.Resources;
import android.support.v7.widget.RecyclerView;
import android.util.Property;
import android.util.TypedValue;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class wae extends dm {
    public RecyclerView c;
    public View d;
    public boolean e;
    private int f;
    private int g;
    private final AnimatorSet h;
    private boolean i;
    private int j;
    private final wiy k;

    public wae(wiy wiyVar) {
        super(null);
        this.h = new AnimatorSet();
        this.k = wiyVar;
        this.f = 0;
        this.j = 3;
        this.g = 0;
    }

    private final int L(Resources resources) {
        double a = this.k.a(0, 45418033L, 0.0d);
        return a != 0.0d ? (int) TypedValue.applyDimension(1, (float) a, resources.getDisplayMetrics()) : resources.getDimensionPixelSize(R.dimen.engagement_panel_filter_chip_bar_height);
    }

    private final void M(View view, float f, float f2, int i, int i2) {
        AnimatorSet animatorSet = this.h;
        animatorSet.removeAllListeners();
        animatorSet.cancel();
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, f, f2);
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.addUpdateListener(new ps(view, 18, null));
        animatorSet.playTogether(ofFloat, ofInt);
    }

    public final void H() {
        I(new wad());
    }

    public final void I(Animator.AnimatorListener animatorListener) {
        View view;
        if (K() || (view = this.d) == null) {
            return;
        }
        Resources resources = view.getContext().getResources();
        View view2 = this.d;
        view2.getClass();
        M(view2, 0.0f, -resources.getDimensionPixelSize(R.dimen.engagement_panel_filter_chip_bar_animation_distance), L(resources), 0);
        AnimatorSet animatorSet = this.h;
        animatorSet.addListener(animatorListener);
        animatorSet.start();
    }

    public final void J() {
        View view;
        if (!K() || (view = this.d) == null) {
            return;
        }
        Resources resources = view.getContext().getResources();
        View view2 = this.d;
        view2.getClass();
        M(view2, -resources.getDimensionPixelSize(R.dimen.engagement_panel_filter_chip_bar_animation_distance), 0.0f, 0, L(resources));
        this.h.start();
    }

    public final boolean K() {
        View view = this.d;
        return view != null && view.getMeasuredHeight() == 0;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        View view;
        wiy wiyVar = this.k;
        if (wiyVar.l(16, 45692907L, false)) {
            if (i == 1) {
                this.i = true;
            } else if (i == 0) {
                this.i = false;
            }
        }
        if (wiyVar.l(14, 45491557L, false)) {
            if (i == 0 && (view = this.d) != null) {
                if (this.g >= view.getContext().getResources().getDimensionPixelSize(R.dimen.engagement_panel_filter_chip_bar_collapse_threshold)) {
                    H();
                } else if (this.g < 0) {
                    J();
                }
                this.g = 0;
            }
        } else if (this.f == 1 && i != 1) {
            int i2 = this.j;
            if (i2 == 1) {
                H();
            } else if (i2 == 2) {
                J();
            }
        }
        this.f = i;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        int i3;
        wiy wiyVar = this.k;
        if (!wiyVar.l(16, 45692907L, false) || this.i) {
            if (wiyVar.l(14, 45491557L, false)) {
                if (wiyVar.l(17, 45692908L, false) && this.g * i2 < 0) {
                    this.g = 0;
                }
                this.g += i2;
                return;
            }
            View view = this.d;
            if (view != null) {
                int dimensionPixelSize = view.getContext().getResources().getDimensionPixelSize(R.dimen.engagement_panel_filter_chip_bar_scrolling_threshold);
                if (i2 >= dimensionPixelSize) {
                    i3 = 1;
                } else if (i2 <= (-dimensionPixelSize)) {
                    i3 = 2;
                } else if (i2 != 0) {
                    return;
                } else {
                    i3 = 3;
                }
                this.j = i3;
            }
        }
    }
}

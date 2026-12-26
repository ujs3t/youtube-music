package defpackage;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class aebr implements nvf {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ajkz a;

    public aebr(ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = ajkzVar;
    }

    @Override // defpackage.nvf
    public final void d(View view, View view2) {
        if (this.$cid != 0) {
            ajkz ajkzVar = this.a;
            if (view2 != null) {
                view = view2;
            }
            Context context = view.getContext();
            int i = afel.b;
            akhh akhhVar = (akhh) ajkzVar;
            afel afelVar = new afel(context, (akhhVar.c & 2) != 0 ? akhhVar.e : -1);
            Drawable foreground = view.getForeground();
            if (foreground != null) {
                view.setForeground(new LayerDrawable(new Drawable[]{foreground, afelVar}));
            } else {
                view.setForeground(afelVar);
            }
            afelVar.a();
            return;
        }
        if (view2 != null) {
            view = view2;
        }
        afeh afehVar = new afeh(view.getContext(), ufq.a(view.getContext().getResources().getDisplayMetrics(), ((amip) this.a).d));
        Drawable foreground2 = view.getForeground();
        if (foreground2 != null) {
            view.setForeground(new LayerDrawable(new Drawable[]{foreground2, afehVar}));
        } else {
            view.setForeground(afehVar);
        }
        float dimensionPixelSize = afehVar.a.getResources().getDimensionPixelSize(R.dimen.gradient_border_stroke_width);
        Animator b = afehVar.b(0.0f, dimensionPixelSize);
        Animator b2 = afehVar.b(dimensionPixelSize, 0.0f);
        Animator a = afehVar.a(0, 255);
        Animator a2 = afehVar.a(255, 0);
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 2.0f);
        ofFloat.setDuration(3000L).setInterpolator(afej.b);
        ofFloat.addUpdateListener(new vwq((Drawable) afehVar, (Object) ofFloat, 4));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(a).with(b).with(ofFloat);
        animatorSet.play(a2).after(ofFloat.getDuration() - a2.getDuration());
        animatorSet.play(b2).after(ofFloat.getDuration() - b2.getDuration());
        animatorSet.start();
    }
}

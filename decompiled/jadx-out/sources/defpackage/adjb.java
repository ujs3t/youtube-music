package defpackage;

import android.animation.AnimatorSet;
import android.animation.ArgbEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.google.android.apps.youtube.music.R;
import com.makeramen.RoundedImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adjb implements nt {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public adjb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.nt
    public final void b(View view) {
        adnx a;
        if (this.$cid == 0) {
            adjd adjdVar = (adjd) this.a;
            if (!adjdVar.f || (a = adjd.a(view)) == null) {
                return;
            }
            adjdVar.o(a, adjdVar.p.b(view.getContext()));
        }
    }

    @Override // defpackage.nt
    public final void iC(View view) {
        boolean z;
        if (this.$cid == 0) {
            adnx a = adjd.a(view);
            if (a != null) {
                adjd adjdVar = (adjd) this.a;
                boolean b = adjdVar.p.b(view.getContext());
                if (adjdVar.f && !adjdVar.p()) {
                    if (!b) {
                        z = false;
                    } else if (!adjdVar.q()) {
                        z = true;
                    }
                    adjdVar.o(a, z);
                    return;
                }
                if (!b) {
                    return;
                }
                adjdVar.g(a);
                return;
            }
            return;
        }
        Object obj = this.a;
        hed hedVar = (hed) obj;
        if (hedVar.n.getChildCount() == hedVar.i()) {
            hedVar.y = new AnimatorSet();
            AnimatorSet.Builder play = hedVar.y.play(ValueAnimator.ofInt(0));
            cd cdVar = (cd) obj;
            Context context = cdVar.getContext();
            int color = context.getColor(R.color.thumbnail_gallery_loading_light);
            int color2 = context.getColor(R.color.thumbnail_gallery_loading_medium);
            int color3 = context.getColor(R.color.thumbnail_gallery_loading_dark);
            int i = 0;
            while (i < hedVar.n.getChildCount()) {
                if (!(hedVar.n.getChildAt(i) instanceof RoundedImageView)) {
                    return;
                }
                int i2 = hedVar.i() >> 2;
                RoundedImageView roundedImageView = (RoundedImageView) hedVar.n.getChildAt(i);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setCornerRadius(cdVar.getResources().getDimensionPixelOffset(R.dimen.generated_thumbnail_corner_radius));
                int i3 = i / i2;
                if (i3 == 0) {
                    gradientDrawable.setColor(color);
                } else {
                    gradientDrawable.setColor(color3);
                }
                roundedImageView.setForeground(gradientDrawable);
                AnimatorSet animatorSet = new AnimatorSet();
                ArgbEvaluator argbEvaluator = new ArgbEvaluator();
                Integer valueOf = Integer.valueOf(color);
                Integer valueOf2 = Integer.valueOf(color2);
                Object[] objArr = {r10, valueOf};
                ValueAnimator duration = ValueAnimator.ofObject(argbEvaluator, valueOf, valueOf2).setDuration(300L);
                duration.addUpdateListener(new ps(gradientDrawable, 4, null));
                duration.setStartDelay(300L);
                ArgbEvaluator argbEvaluator2 = new ArgbEvaluator();
                Integer valueOf3 = Integer.valueOf(color3);
                ValueAnimator duration2 = ValueAnimator.ofObject(argbEvaluator2, valueOf2, valueOf3).setDuration(300L);
                duration2.addUpdateListener(new ps(gradientDrawable, 5, null));
                duration2.setStartDelay(300L);
                ValueAnimator duration3 = ValueAnimator.ofObject(new ArgbEvaluator(), objArr).setDuration(300L);
                duration3.addUpdateListener(new ps(gradientDrawable, 6, null));
                duration3.setStartDelay(300L);
                ArrayList arrayList = new ArrayList(Arrays.asList(duration, duration2, ValueAnimator.ofArgb(color3).setDuration(600L), ValueAnimator.ofArgb(color3).setDuration(600L), duration3));
                Collections.rotate(arrayList, i3);
                animatorSet.playSequentially(arrayList);
                play.with(animatorSet);
                i++;
                cdVar = cdVar;
            }
            hedVar.y.addListener(new hea(this));
            hedVar.y.setStartDelay(300L);
            hedVar.y.start();
        }
    }
}

package defpackage;

import android.animation.ValueAnimator;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.player.indicator.RoundedPlayingIndicatorView;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;
import com.google.android.libraries.youtube.livechat.ui.view.LiveChatSwipeableContainerLayout;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ps implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ps(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float f;
        float f2;
        switch (this.$cid) {
            case 0:
                ((pt) this.a).p = valueAnimator.getAnimatedFraction();
                break;
            case 1:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f;
                mg mgVar = (mg) this.a;
                int i = (int) floatValue;
                mgVar.d.setAlpha(i);
                mgVar.e.setAlpha(i);
                mgVar.J();
                break;
            case 2:
                ((View) ((he) ((qff) this.a).a).c.getParent()).invalidate();
                break;
            case 3:
                ((fpx) this.a).setScrollX(Integer.parseInt(valueAnimator.getAnimatedValue().toString()));
                break;
            case 4:
                ((GradientDrawable) this.a).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 5:
                ((GradientDrawable) this.a).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 6:
                ((GradientDrawable) this.a).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 7:
                if (valueAnimator.getAnimatedFraction() == 1.0f) {
                    ((RoundedPlayingIndicatorView) this.a).a.e();
                    break;
                }
                break;
            case 8:
                valueAnimator.getClass();
                Object animatedValue = valueAnimator.getAnimatedValue();
                animatedValue.getClass();
                ((SearchToolbarView) this.a).i(((Integer) animatedValue).intValue());
                break;
            case 9:
                valueAnimator.getClass();
                Object animatedValue2 = valueAnimator.getAnimatedValue();
                Float f3 = animatedValue2 instanceof Float ? (Float) animatedValue2 : null;
                if (f3 != null) {
                    ((jfq) this.a).c(f3.floatValue(), false);
                    break;
                }
                break;
            case 10:
                ((GradientDrawable) this.a).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 11:
                ((GradientDrawable) this.a).setColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 12:
                ((jld) this.a).a.setPadding(((Integer) valueAnimator.getAnimatedValue()).intValue(), ((Integer) valueAnimator.getAnimatedValue()).intValue(), ((Integer) valueAnimator.getAnimatedValue()).intValue(), ((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 13:
                valueAnimator.getClass();
                Object animatedValue3 = valueAnimator.getAnimatedValue();
                animatedValue3.getClass();
                ((jpx) this.a).m.setImageAlpha(((Integer) animatedValue3).intValue());
                break;
            case 14:
                jwy jwyVar = (jwy) this.a;
                int i2 = jwyVar.t << 1;
                dnq dnqVar = jwyVar.m.g;
                if (dnqVar.b.i) {
                    float f4 = dnqVar.f - i2;
                    dnqVar.f = f4;
                    int round = Math.round(f4 - dnqVar.g);
                    dnqVar.g += round;
                    long uptimeMillis = SystemClock.uptimeMillis();
                    int a = dnqVar.a.a();
                    int i3 = a ^ 1;
                    int i4 = 1 != a ? round : 0;
                    if (1 != a) {
                        round = 0;
                    }
                    if (i3 != 0) {
                        f2 = dnqVar.f;
                        f = 0.0f;
                    } else {
                        f = dnqVar.f;
                        f2 = 0.0f;
                    }
                    dnqVar.c.scrollBy(i4, round);
                    dnqVar.a(uptimeMillis, 2, f2, f);
                    break;
                }
                break;
            case 15:
                ((owl) this.a).z();
                break;
            case 16:
                thd.M((View) this.a, new uhp(((Integer) valueAnimator.getAnimatedValue()).intValue(), 1), ViewGroup.LayoutParams.class);
                break;
            case 17:
                ((vro) this.a).c(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 18:
                View view = (View) this.a;
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.height = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                    view.setLayoutParams(layoutParams);
                    break;
                }
                break;
            case 19:
                Integer num = (Integer) valueAnimator.getAnimatedValue();
                num.intValue();
                ((axnq) this.a).c(num);
                break;
            default:
                ((LiveChatSwipeableContainerLayout) this.a).d(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
        }
    }

    public /* synthetic */ ps(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}

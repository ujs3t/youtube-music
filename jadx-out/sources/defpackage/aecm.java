package defpackage;

import android.animation.ValueAnimator;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import com.google.android.libraries.youtube.livechat.ui.view.VerticalShimmerLoadingFrameLayout;
import com.google.android.libraries.youtube.rendering.ui.spec.motion.TouchFeedbackDrawable;
import com.google.android.libraries.youtube.share.ui.AnchorableTopPeekingScrollView;
import com.google.android.material.internal.CheckableImageButton;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aecm implements ValueAnimator.AnimatorUpdateListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public aecm(afoe afoeVar, int i) {
        this.$cid = i;
        this.a = afoeVar;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        switch (this.$cid) {
            case 0:
                float floatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                aeco aecoVar = (aeco) this.a;
                aecoVar.d = floatValue;
                aecoVar.c.z();
                break;
            case 1:
                float floatValue2 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                Object obj = this.a;
                if (floatValue2 < 0.5f) {
                    VerticalShimmerLoadingFrameLayout verticalShimmerLoadingFrameLayout = (VerticalShimmerLoadingFrameLayout) obj;
                    float height = verticalShimmerLoadingFrameLayout.a.getHeight();
                    float f = (-height) * (floatValue2 + floatValue2);
                    verticalShimmerLoadingFrameLayout.a.setTranslationY(f);
                    verticalShimmerLoadingFrameLayout.b.setTranslationY(height + f);
                    break;
                } else {
                    float f2 = floatValue2 - 0.5f;
                    VerticalShimmerLoadingFrameLayout verticalShimmerLoadingFrameLayout2 = (VerticalShimmerLoadingFrameLayout) obj;
                    float height2 = verticalShimmerLoadingFrameLayout2.a.getHeight();
                    float f3 = (-height2) * (f2 + f2);
                    verticalShimmerLoadingFrameLayout2.b.setTranslationY(f3);
                    verticalShimmerLoadingFrameLayout2.a.setTranslationY(height2 + f3);
                    break;
                }
            case 2:
                Matrix matrix = (Matrix) valueAnimator.getAnimatedValue();
                aecy aecyVar = ((aeco) this.a).c;
                aecyVar.q = matrix;
                aecyVar.z();
                break;
            case 3:
                Matrix matrix2 = (Matrix) valueAnimator.getAnimatedValue();
                aedr aedrVar = (aedr) this.a;
                aedrVar.setImageMatrix(matrix2);
                aedrVar.invalidate();
                break;
            case 4:
                int intValue = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                afeh afehVar = (afeh) this.a;
                afehVar.c.setAlpha(intValue);
                afehVar.invalidateSelf();
                break;
            case 5:
                float floatValue3 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                float f4 = floatValue3 / 2.0f;
                afeh afehVar2 = (afeh) this.a;
                afehVar2.c.setStrokeWidth(floatValue3);
                Rect bounds = afehVar2.getBounds();
                RectF rectF = afehVar2.d;
                rectF.set(bounds);
                rectF.inset(f4, f4);
                afehVar2.invalidateSelf();
                break;
            case 6:
                ((TouchFeedbackDrawable) this.a).a.b(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 7:
                TouchFeedbackDrawable touchFeedbackDrawable = (TouchFeedbackDrawable) this.a;
                touchFeedbackDrawable.a.a(((Integer) valueAnimator.getAnimatedValue()).intValue());
                touchFeedbackDrawable.invalidateSelf();
                break;
            case 8:
                TouchFeedbackDrawable touchFeedbackDrawable2 = (TouchFeedbackDrawable) this.a;
                touchFeedbackDrawable2.a.b(((Integer) valueAnimator.getAnimatedValue()).intValue());
                touchFeedbackDrawable2.invalidateSelf();
                break;
            case 9:
                AnchorableTopPeekingScrollView anchorableTopPeekingScrollView = ((afoe) this.a).p;
                int intValue2 = ((Integer) valueAnimator.getAnimatedValue()).intValue();
                anchorableTopPeekingScrollView.f(intValue2, intValue2, false);
                break;
            case 10:
                Integer num = (Integer) valueAnimator.getAnimatedValue();
                num.intValue();
                ((afqb) this.a).p.c(num);
                break;
            case 11:
                ((View) this.a).setBackgroundColor(((Integer) valueAnimator.getAnimatedValue()).intValue());
                break;
            case 12:
                agbz agbzVar = (agbz) this.a;
                agbzVar.b.e = agbzVar.e.getInterpolation(agbzVar.d.getAnimatedFraction());
                break;
            case 13:
                float floatValue4 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                agen agenVar = (agen) this.a;
                for (aghk aghkVar : agenVar.d) {
                    aghkVar.v = floatValue4;
                    aghkVar.w = floatValue4;
                    aghkVar.z = afwj.a(0.0f, 1.0f, 0.19f, 1.0f, floatValue4);
                    aghkVar.invalidateSelf();
                }
                agenVar.postInvalidateOnAnimation();
                break;
            case 14:
                ((aggg) this.a).h.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
            case 15:
                float floatValue5 = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                CheckableImageButton checkableImageButton = ((aggg) this.a).h;
                checkableImageButton.setScaleX(floatValue5);
                checkableImageButton.setScaleY(floatValue5);
                break;
            default:
                ((aggo) this.a).h.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                break;
        }
    }

    public /* synthetic */ aecm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }
}

package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import android.widget.ScrollView;
import app.rive.v1.semantics.SemanticState;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;
import j$.lang.Iterable$EL;
import j$.util.stream.Stream;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uyt implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    final /* synthetic */ View a;
    final /* synthetic */ Object b;

    public /* synthetic */ uyt(View view, afai afaiVar, int i) {
        this.$cid = i;
        this.a = view;
        this.b = afaiVar;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        char c;
        View requireViewById;
        ahne q;
        int i = this.$cid;
        int i2 = 3;
        int i3 = 2;
        if (i != 0) {
            if (i == 1) {
                ScrollView scrollView = (ScrollView) this.b;
                this.a.setVisibility(true != (scrollView.getChildCount() > 0 && scrollView.getChildAt(0).getHeight() > scrollView.getHeight()) ? 8 : 0);
                return;
            }
            if (i == 2) {
                View findViewById = this.a.getRootView().findViewById(R.id.action_bar_container);
                if (findViewById == null) {
                    ((ahuf) ((ahuf) ycp.a.b()).k("com/google/android/libraries/youtube/mdx/manualpairing/UseTvCodeController", "onCreateView", 187, "UseTvCodeController.java")).t("action bar container not found");
                    return;
                }
                ycp ycpVar = (ycp) this.b;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) ycpVar.h.getLayoutParams();
                if (marginLayoutParams != null) {
                    marginLayoutParams.topMargin = findViewById.getHeight();
                    ycpVar.h.setLayoutParams(marginLayoutParams);
                    return;
                }
                return;
            }
            if (i == 3) {
                adsa adsaVar = (adsa) this.b;
                float f = adsaVar.g;
                if (f != Float.MIN_VALUE) {
                    float f2 = adsaVar.h;
                    if (f2 != Float.MIN_VALUE) {
                        adsa.h((LottieAnimationView) this.a, f, f2);
                        adsaVar.g = Float.MIN_VALUE;
                        adsaVar.h = Float.MIN_VALUE;
                        return;
                    }
                    return;
                }
                return;
            }
            View view = this.a;
            afai afaiVar = (afai) this.b;
            int[] iArr = afaiVar.i;
            view.getLocationOnScreen(iArr);
            int i4 = iArr[0];
            int i5 = iArr[1];
            int width = view.getWidth();
            int height = view.getHeight();
            if (i4 == afaiVar.j && i5 == afaiVar.k && width == afaiVar.l && height == afaiVar.m) {
                return;
            }
            afaiVar.j = i4;
            afaiVar.k = i5;
            afaiVar.l = width;
            afaiVar.m = height;
            afaj afajVar = afaiVar.d;
            if (afajVar != null) {
                afajVar.d();
            }
            afaj afajVar2 = afaiVar.d;
            if (afajVar2 != null) {
                afajVar2.requestLayout();
                return;
            }
            return;
        }
        ImageView imageView = (ImageView) this.a;
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            RectF rectF = new RectF(drawable.getBounds());
            imageView.getImageMatrix().mapRect(rectF);
            if (imageView.getLayoutParams() != null) {
                uzb uzbVar = (uzb) this.b;
                uzq uzqVar = uzbVar.b;
                boolean z = uzqVar.l;
                float f3 = z ? 0.0f : rectF.top;
                int i6 = (int) rectF.left;
                int height2 = (int) (z ? rectF.height() : rectF.bottom);
                if (i6 == 0 && height2 == 0) {
                    return;
                }
                if (imageView.getMeasuredWidth() == 0 && imageView.getMeasuredHeight() == 0) {
                    return;
                }
                uyl uylVar = uzbVar.a;
                View view2 = uylVar.getView();
                View findViewById2 = view2 != null ? view2.findViewById(R.id.ai_image_edit_image_container) : null;
                int round = Math.round(rectF.width());
                if (findViewById2 != null) {
                    ViewGroup.LayoutParams layoutParams = findViewById2.getLayoutParams();
                    if (layoutParams != null) {
                        layoutParams.width = round;
                        c = 1;
                        layoutParams.height = Math.round(rectF.height());
                        findViewById2.setLayoutParams(layoutParams);
                    } else {
                        c = 1;
                    }
                    findViewById2.setTranslationX(rectF.left);
                    findViewById2.setTranslationY(f3);
                } else {
                    c = 1;
                }
                ViewGroup d = uzbVar.d();
                if (d != null && z) {
                    d.setTranslationY(-rectF.top);
                }
                if ((uzqVar.b & SemanticState.Focused) != 0) {
                    q = ahsj.a;
                } else {
                    requireViewById = uylVar.requireView().requireViewById(R.id.ai_image_edit_bottom_controller_container);
                    q = ahne.q(requireViewById);
                }
                Iterable$EL.forEach(q, new uus(round, i3));
                int measuredHeight = height2 - imageView.getMeasuredHeight();
                View requireView = uylVar.requireView();
                Integer[] numArr = new Integer[2];
                numArr[0] = Integer.valueOf(R.id.ai_image_edit_quality_disclaimer);
                numArr[c] = Integer.valueOf(R.id.ai_image_edit_bottom_controller_container);
                Iterable$EL.forEach((ahne) Stream.CC.of((Object[]) numArr).map(new tlv(requireView, 7)).collect(ahkt.a), new uus(measuredHeight, i2));
                if (uzbVar.k != null) {
                    imageView.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                }
            }
        }
    }

    public uyt(ScrollView scrollView, View view, int i) {
        this.$cid = i;
        this.b = scrollView;
        this.a = view;
    }

    public uyt(Object obj, ImageView imageView, int i) {
        this.$cid = i;
        this.a = imageView;
        this.b = obj;
    }

    public /* synthetic */ uyt(ycp ycpVar, View view, int i) {
        this.$cid = i;
        this.b = ycpVar;
        this.a = view;
    }
}

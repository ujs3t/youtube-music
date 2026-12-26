package defpackage;

import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adsa {
    public final adtb a;
    public LottieAnimationView b;
    public LottieAnimationView c;
    public LottieAnimationView d;
    public ViewTreeObserver.OnGlobalLayoutListener e;
    public View.OnLayoutChangeListener f;
    public float g;
    public float h;
    private final afef i;
    private Animator.AnimatorListener j;
    private Animator.AnimatorListener k;
    private Animator.AnimatorListener l;
    private View m;
    private ahhs n;
    private ahhs o;

    public adsa(adtb adtbVar, afef afefVar, ViewGroup viewGroup) {
        ahgb ahgbVar = ahgb.a;
        this.n = ahgbVar;
        this.o = ahgbVar;
        this.g = Float.MIN_VALUE;
        this.h = Float.MIN_VALUE;
        this.i = afefVar;
        this.a = adtbVar;
        this.n = ahhs.i(viewGroup);
        this.o = ahhs.i(Integer.valueOf(R.id.post_reel_player_overlay_tap_feedback_stub));
    }

    public static void e(LottieAnimationView lottieAnimationView) {
        lottieAnimationView.p(0.0f, true);
        ahak.f(lottieAnimationView, true);
        lottieAnimationView.f();
        wop.N();
    }

    public static void g(LottieAnimationView lottieAnimationView) {
        lottieAnimationView.e();
        lottieAnimationView.p(0.0f, true);
        ahak.f(lottieAnimationView, false);
    }

    public static final void h(LottieAnimationView lottieAnimationView, float f, float f2) {
        lottieAnimationView.setX(f - (lottieAnimationView.getWidth() / 2.0f));
        lottieAnimationView.setY(f2 - (lottieAnimationView.getHeight() / 2.0f));
    }

    private static Animator.AnimatorListener i(LottieAnimationView lottieAnimationView, Animator.AnimatorListener animatorListener, boolean z) {
        if (animatorListener != null) {
            lottieAnimationView.d.b.removeListener(animatorListener);
        }
        adrz adrzVar = new adrz(lottieAnimationView, z);
        lottieAnimationView.a(adrzVar);
        return adrzVar;
    }

    public final View a() {
        c();
        View view = this.m;
        view.getClass();
        return view;
    }

    public final void b(LottieAnimationView lottieAnimationView) {
        if (this.a.ak()) {
            f();
            myy myyVar = new myy(this, lottieAnimationView, 6, null);
            this.f = myyVar;
            lottieAnimationView.addOnLayoutChangeListener(myyVar);
            return;
        }
        ViewTreeObserver viewTreeObserver = lottieAnimationView.getViewTreeObserver();
        if (viewTreeObserver.isAlive()) {
            uyt uytVar = new uyt(this, lottieAnimationView, 3);
            this.e = uytVar;
            viewTreeObserver.addOnGlobalLayoutListener(uytVar);
        }
    }

    public final void c() {
        if (this.n.g() && this.o.g() && this.m == null) {
            Object c = this.n.c();
            ((Integer) this.o.c()).intValue();
            ViewStub viewStub = (ViewStub) ((ViewGroup) c).findViewById(R.id.post_reel_player_overlay_tap_feedback_stub);
            if (viewStub != null) {
                View inflate = viewStub.inflate();
                this.m = inflate;
                if (inflate != null) {
                    ahak.f(inflate, true);
                    View view = this.m;
                    view.getClass();
                    this.c = (LottieAnimationView) view.findViewById(R.id.reel_feedback_pause);
                    View view2 = this.m;
                    view2.getClass();
                    this.b = (LottieAnimationView) view2.findViewById(R.id.reel_feedback_play);
                    View view3 = this.m;
                    view3.getClass();
                    this.d = (LottieAnimationView) view3.findViewById(R.id.reel_feedback_like);
                    adtb adtbVar = this.a;
                    boolean bg = adtbVar.bg();
                    LottieAnimationView lottieAnimationView = this.b;
                    lottieAnimationView.getClass();
                    this.j = i(lottieAnimationView, this.j, bg);
                    LottieAnimationView lottieAnimationView2 = this.c;
                    lottieAnimationView2.getClass();
                    this.k = i(lottieAnimationView2, this.k, bg);
                    LottieAnimationView lottieAnimationView3 = this.d;
                    lottieAnimationView3.getClass();
                    this.l = i(lottieAnimationView3, this.l, bg);
                    lottieAnimationView3.b = new adry();
                    LottieAnimationView lottieAnimationView4 = this.d;
                    if (lottieAnimationView4 != null) {
                        if (((wiy) adtbVar.n).l(190, 45788586L, false)) {
                            lottieAnimationView4.h(R.raw.like_tap_feedback_shorts_heart);
                        } else if (this.i.f()) {
                            lottieAnimationView4.h(R.raw.like_tap_feedback_cairo);
                        } else {
                            lottieAnimationView4.h(R.raw.like_tap_feedback);
                        }
                    }
                    if (adtbVar.p()) {
                        LottieAnimationView lottieAnimationView5 = this.d;
                        lottieAnimationView5.getClass();
                        b(lottieAnimationView5);
                    }
                    View view4 = this.m;
                    if (adtbVar.p() && view4 != null) {
                        ViewGroup.LayoutParams layoutParams = view4.getLayoutParams();
                        if (layoutParams != null && (layoutParams.width != -1 || layoutParams.height != -1)) {
                            layoutParams.width = -1;
                            layoutParams.height = -1;
                            view4.setLayoutParams(layoutParams);
                        }
                        View findViewById = view4.findViewById(R.id.reel_feedback_like);
                        if (findViewById != null) {
                            ViewGroup.LayoutParams layoutParams2 = findViewById.getLayoutParams();
                            if (layoutParams2 instanceof FrameLayout.LayoutParams) {
                                FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) layoutParams2;
                                layoutParams3.gravity = 8388659;
                                findViewById.setLayoutParams(layoutParams3);
                            }
                        }
                    }
                    thd.M(a(), new uhn(0, 2), ViewGroup.MarginLayoutParams.class);
                    thd.M(a(), new uhm(0, 1), ViewGroup.MarginLayoutParams.class);
                    thd.M(a(), new uhm(0, 0), ViewGroup.MarginLayoutParams.class);
                }
            }
        }
    }

    public final void d() {
        LottieAnimationView lottieAnimationView = this.b;
        if (lottieAnimationView != null) {
            g(lottieAnimationView);
        }
        LottieAnimationView lottieAnimationView2 = this.c;
        if (lottieAnimationView2 != null) {
            g(lottieAnimationView2);
        }
        LottieAnimationView lottieAnimationView3 = this.d;
        if (lottieAnimationView3 != null) {
            g(lottieAnimationView3);
        }
    }

    public final void f() {
        LottieAnimationView lottieAnimationView = this.d;
        View.OnLayoutChangeListener onLayoutChangeListener = this.f;
        if (lottieAnimationView != null && onLayoutChangeListener != null) {
            lottieAnimationView.removeOnLayoutChangeListener(onLayoutChangeListener);
        }
        this.f = null;
    }
}

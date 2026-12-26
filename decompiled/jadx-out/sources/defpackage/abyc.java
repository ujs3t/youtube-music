package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abyc extends acxw implements View.OnClickListener, Animation.AnimationListener {
    public boolean a;
    public boolean b;
    public final ImageView c;
    public final View d;
    public final View e;
    protected final TextView f;
    protected final TextView g;
    public final Animation h;
    public final Animation i;
    public final Animation j;
    public final Animation k;
    public abyg l;
    private final int m;
    private final int n;
    private final ImageView o;
    private final View p;
    private final ImageView q;
    private final ImageButton r;
    private final Animation s;
    private final Animation t;

    public abyc(Context context, int i) {
        super(context);
        this.l = null;
        Resources resources = context.getResources();
        Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.fade_in);
        this.h = loadAnimation;
        Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.fade_out);
        this.i = loadAnimation2;
        Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.left_translate_in);
        this.s = loadAnimation3;
        Animation loadAnimation4 = AnimationUtils.loadAnimation(context, R.anim.left_translate_out);
        this.j = loadAnimation4;
        this.t = AnimationUtils.loadAnimation(context, R.anim.left_translate_in);
        Animation loadAnimation5 = AnimationUtils.loadAnimation(context, R.anim.left_translate_out);
        this.k = loadAnimation5;
        long integer = resources.getInteger(R.integer.fade_duration_fast);
        loadAnimation.setDuration(integer);
        loadAnimation2.setDuration(integer);
        LayoutInflater.from(context).inflate(R.layout.invideo_programming_overlay, this);
        this.c = (ImageView) findViewById(R.id.branding_watermark);
        View findViewById = findViewById(R.id.promo_collapsed);
        this.d = findViewById;
        this.o = (ImageView) findViewById.findViewById(R.id.promo_thumbnail_collapsed);
        this.p = findViewById.findViewById(R.id.promo_expand_arrow);
        View findViewById2 = findViewById(R.id.promo_website_expanded);
        this.e = findViewById2;
        this.q = (ImageView) findViewById2.findViewById(R.id.promo_website_thumbnail_expanded);
        this.f = (TextView) findViewById2.findViewById(R.id.promo_website_title);
        this.g = (TextView) findViewById2.findViewById(R.id.promo_website_description);
        ImageButton imageButton = (ImageButton) findViewById2.findViewById(R.id.promo_website_dismiss);
        this.r = imageButton;
        this.m = resources.getDimensionPixelSize(R.dimen.annotation_banner_ads_cta_bottom_margin) + resources.getDimensionPixelSize(R.dimen.invideo_ad_progress_bar_height) + i;
        this.n = resources.getDimensionPixelOffset(R.dimen.annotation_banner_ads_right_margin);
        abyg abygVar = new abyg(this);
        findViewById2.setOnTouchListener(new aghn(findViewById2, abygVar));
        findViewById.setOnTouchListener(new aghn(findViewById, abygVar));
        loadAnimation2.setAnimationListener(this);
        loadAnimation4.setAnimationListener(this);
        loadAnimation5.setAnimationListener(this);
        loadAnimation3.setAnimationListener(this);
        findViewById.setOnClickListener(this);
        findViewById2.setOnClickListener(this);
        imageButton.setOnClickListener(this);
        c();
    }

    private static void h(Animation animation, Animation animation2, View view) {
        if (animation == animation2) {
            view.setVisibility(8);
        }
    }

    private final void i(ViewGroup viewGroup) {
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            View childAt = viewGroup.getChildAt(i);
            childAt.clearAnimation();
            if (childAt instanceof ViewGroup) {
                i((ViewGroup) childAt);
            }
        }
    }

    private static final void j(View view, int i, int i2) {
        thd.M(view, new uhi(new uhm(i2, 0), new uhm(i, 1)), ViewGroup.MarginLayoutParams.class);
    }

    @Override // defpackage.acxz
    public final ViewGroup.LayoutParams b() {
        return new ViewGroup.LayoutParams(-1, -1);
    }

    public final void c() {
        this.b = false;
        setVisibility(8);
        ImageView imageView = this.c;
        imageView.setVisibility(8);
        imageView.setImageBitmap(null);
        this.d.setVisibility(8);
        this.p.setVisibility(0);
        ImageView imageView2 = this.o;
        imageView2.setImageBitmap(null);
        imageView2.setVisibility(8);
        this.e.setVisibility(8);
        this.f.setText((CharSequence) null);
        this.g.setText((CharSequence) null);
        ImageView imageView3 = this.q;
        imageView3.setImageBitmap(null);
        imageView3.setVisibility(8);
        f();
    }

    public final void d(Bitmap bitmap) {
        ImageView imageView = this.q;
        imageView.setImageBitmap(bitmap);
        int i = bitmap == null ? 8 : 0;
        imageView.setVisibility(i);
        ImageView imageView2 = this.o;
        imageView2.setImageBitmap(bitmap);
        imageView2.setVisibility(i);
        ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = getResources().getDimensionPixelSize(R.dimen.annotation_banner_icon_height);
        }
    }

    public final void e(boolean z, boolean z2) {
        if (z) {
            this.p.setVisibility(8);
            View view = this.e;
            view.setVisibility(0);
            if (z2) {
                view.startAnimation(this.s);
            }
        } else {
            View view2 = this.e;
            if (view2.getVisibility() == 0) {
                this.d.setVisibility(0);
                if (z2 && getVisibility() == 0) {
                    this.p.setVisibility(8);
                    view2.startAnimation(this.j);
                } else {
                    view2.setVisibility(8);
                    this.p.setVisibility(0);
                }
            } else {
                this.p.setVisibility(0);
                View view3 = this.d;
                view3.setVisibility(0);
                if (z2) {
                    view3.startAnimation(this.t);
                }
            }
        }
        g();
    }

    public final void f() {
        int i;
        int i2;
        int i3 = 0;
        if (this.b) {
            i = this.m;
            i2 = this.n;
        } else {
            i = 0;
            i2 = 0;
        }
        j(this.d, i, i2);
        j(this.e, i, i2);
        if (this.b && !getResources().getBoolean(R.bool.annonations_banner_ads_show_thumbnail)) {
            i3 = 8;
        }
        this.q.setVisibility(i3);
        this.o.setVisibility(i3);
    }

    public final boolean g() {
        boolean z = (this.c.getVisibility() == 0 || this.e.getVisibility() == 0 || this.d.getVisibility() == 0) && !this.a;
        setVisibility(true != z ? 8 : 0);
        if (!z) {
            i(this);
        }
        return z;
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        if (animation == this.i) {
            setVisibility(8);
            i(this);
        }
        Animation animation2 = this.k;
        View view = this.d;
        h(animation, animation2, view);
        Animation animation3 = this.j;
        h(animation, animation3, this.e);
        h(animation, this.s, view);
        if (animation == animation3) {
            this.p.setVisibility(0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        abyg abygVar = this.l;
        if (abygVar != null) {
            if (view == this.e) {
                abyk abykVar = (abyk) abygVar.a;
                akhk akhkVar = abykVar.m;
                if (akhkVar == null || (akhkVar.b & 64) == 0) {
                    return;
                }
                wid widVar = abykVar.b;
                alac alacVar = akhkVar.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                widVar.c(alacVar, null);
                return;
            }
            if (view == this.d) {
                abyk abykVar2 = (abyk) abygVar.a;
                boolean[] zArr = abykVar2.k;
                if (!abykVar2.o || zArr == null) {
                    return;
                }
                zArr[abykVar2.l] = true;
                abykVar2.g(true, true, 0);
                return;
            }
            if (view == this.r) {
                abyk abykVar3 = (abyk) abygVar.a;
                boolean[] zArr2 = abykVar3.j;
                int i = abykVar3.l;
                if (i >= 0 && zArr2 != null) {
                    zArr2[i] = true;
                }
                akhk akhkVar2 = abykVar3.m;
                if (akhkVar2 != null) {
                    abykVar3.d.a(akhkVar2.l);
                }
                abykVar3.c(true);
                abykVar3.c.postDelayed(abykVar3.s, 500L);
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }
}

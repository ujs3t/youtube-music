package com.google.android.apps.youtube.music.player.audiovideoswitcher.ui;

import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.player.audiovideoswitcher.ui.AudioVideoSwitcherToggleView;
import defpackage.aup;
import defpackage.gex;
import defpackage.gey;
import defpackage.iag;
import defpackage.iai;
import defpackage.iaj;
import defpackage.iak;
import defpackage.ial;
import defpackage.iam;
import defpackage.ian;
import defpackage.ieq;
import defpackage.jbu;
import defpackage.om;
import defpackage.uin;
import defpackage.wiy;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public class AudioVideoSwitcherToggleView extends iam {
    private int A;
    private ColorStateList B;
    private ColorStateList C;
    private ColorStateList D;
    private gey E;
    private gey F;
    private String G;
    private ColorStateList H;
    private ial I;
    private final int J;
    public ieq a;
    public jbu b;
    public Drawable c;
    public View d;
    public String e;
    public String f;
    public String g;
    public String h;
    public String i;
    public String j;
    public String k;
    public boolean l;
    public float m;
    public boolean n;
    public wiy o;
    private ObjectAnimator p;
    private int q;
    private int r;
    private ImageView s;
    private ImageView t;
    private Drawable u;
    private Drawable v;
    private Drawable w;
    private Drawable x;
    private int y;
    private int z;

    public AudioVideoSwitcherToggleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = ieq.b;
        this.B = ColorStateList.valueOf(0);
        this.C = ColorStateList.valueOf(0);
        this.D = ColorStateList.valueOf(0);
        this.n = false;
        this.J = R.id.song_icon;
        Drawable c = om.e().c(context, R.drawable.audio_video_switcher_toggle_selector);
        if (c == null) {
            throw new IllegalStateException("Failed to load drawable R.drawable.audio_video_switcher_toggle_selector");
        }
        Drawable.ConstantState constantState = c.getConstantState();
        if (constantState == null) {
            throw new IllegalStateException("Drawable R.drawable.audio_video_switcher_toggle_selector has no constant state");
        }
        this.c = constantState.newDrawable().mutate();
        this.E = new iai(this);
        this.F = new iaj(this);
        this.p = new ObjectAnimator();
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.item_extra_extra_small_spacing);
        this.r = dimensionPixelSize;
        this.q = dimensionPixelSize;
        this.u = context.getDrawable(R.drawable.yt_fill_experimental_headset_vd_theme_24);
        this.x = context.getDrawable(R.drawable.yt_outline_experimental_video_vd_theme_24);
        this.v = context.getDrawable(R.drawable.yt_outline_experimental_headset_vd_theme_24);
        this.w = context.getDrawable(R.drawable.yt_fill_experimental_video_vd_theme_24);
        this.e = getResources().getString(R.string.audio_video_switcher_tap_accessibility);
        this.f = getResources().getString(R.string.audio_video_switcher_switch_to_accessibility);
        this.g = getResources().getString(R.string.audio_video_switcher_pill_song_accessibility);
        this.h = getResources().getString(R.string.audio_video_switcher_pill_audio_accessibility);
        this.i = this.g;
        this.j = getResources().getString(R.string.audio_video_switcher_pill_video_accessibility);
        this.k = String.format(this.e, this.i);
        this.G = String.format(this.e, this.j);
        this.H = ColorStateList.valueOf(context.getColor(R.color.ytm_color_white_70_percent));
        iak iakVar = new iak(this);
        aup.s(this);
        setAccessibilityDelegate(iakVar.getBridge());
        if (k()) {
            this.y = uin.r(context, R.attr.ytOverlayBackgroundMediumLight);
            this.A = uin.r(context, R.attr.ytAdditiveBackground);
            this.z = uin.r(context, R.attr.ytOverlayButtonPrimary);
            this.B = ColorStateList.valueOf(uin.r(context, R.attr.ytOverlayTextPrimary));
            this.C = ColorStateList.valueOf(uin.r(context, R.attr.ytOverlayTextSecondary));
            this.D = ColorStateList.valueOf(uin.r(context, R.attr.ytTextDisabled));
        }
        setWillNotDraw(false);
        this.m = ViewConfiguration.get(context).getScaledTouchSlop();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, ian.a);
        this.q = obtainStyledAttributes.getDimensionPixelSize(0, this.q);
        obtainStyledAttributes.recycle();
    }

    private final ColorStateList j(boolean z) {
        return this.n ? z ? this.B : this.C : this.D;
    }

    private final boolean k() {
        wiy wiyVar = this.o;
        return wiyVar != null && wiyVar.l(87, 45762151L, false);
    }

    public final Rect a(View view) {
        return new Rect(view.getLeft() + this.r, view.getTop() + this.q, view.getRight() - this.r, view.getBottom() - this.q);
    }

    public final View b(boolean z) {
        return z ? this.s : this.t;
    }

    public final void c(View view) {
        Rect bounds = this.c.getBounds();
        Rect a = a(view);
        if (this.d == view && bounds.equals(a)) {
            return;
        }
        this.d = view;
        this.p.cancel();
        ObjectAnimator ofObject = ObjectAnimator.ofObject(this.c, "bounds", new iag(), bounds, a);
        ofObject.setInterpolator(new AccelerateDecelerateInterpolator());
        ofObject.setDuration(getResources().getInteger(android.R.integer.config_mediumAnimTime));
        ofObject.addUpdateListener(new gex(this, 3));
        ofObject.addListener(new Animator.AnimatorListener() { // from class: iah
            @Override // android.animation.Animator.AnimatorListener
            public final /* synthetic */ void onAnimationCancel(Animator animator) {
                animator.getClass();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                AudioVideoSwitcherToggleView.this.requestLayout();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final /* synthetic */ void onAnimationRepeat(Animator animator) {
                animator.getClass();
            }

            @Override // android.animation.Animator.AnimatorListener
            public final /* synthetic */ void onAnimationStart(Animator animator) {
                animator.getClass();
            }
        });
        invalidate();
        ofObject.start();
        this.p = ofObject;
    }

    public final void d() {
        jbu jbuVar = this.b;
        if (jbuVar != null) {
            this.F.a(k() ? (!Objects.equals(jbuVar, jbu.c) || this.a == ieq.b) ? this.y : this.A : Objects.equals(jbuVar, jbu.c) ? getContext().getColor(R.color.ytm_color_white_at_10pct) : getContext().getColor(R.color.ytm_color_black_at_60pct), 0L);
            gey geyVar = this.E;
            jbu jbuVar2 = this.b;
            geyVar.a(k() ? Objects.equals(jbuVar2, jbu.c) ? this.z : jbuVar2.e.a : Objects.equals(jbuVar2, jbu.c) ? getContext().getColor(R.color.ytm_color_white_at_20pct) : jbuVar2.e.a, 0L);
        }
    }

    public final void e(boolean z) {
        this.l = z;
        if (z) {
            setContentDescription(this.k);
        } else {
            setContentDescription(this.G);
        }
    }

    public final void f(boolean z) {
        this.s.setImageDrawable(z ? this.u : this.v);
        this.t.setImageDrawable(z ? this.x : this.w);
        boolean k = k();
        ImageView imageView = this.s;
        if (k) {
            imageView.setImageTintList(j(z));
            this.t.setImageTintList(j(!z));
        } else {
            imageView.setImageTintList(z ? null : this.H);
            this.t.setImageTintList(z ? this.H : null);
        }
    }

    public final boolean g() {
        return this.d.getId() == this.J;
    }

    @Override // android.view.View
    protected final void onDraw(Canvas canvas) {
        this.c.draw(canvas);
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.s = (ImageView) findViewById(R.id.song_icon);
        this.t = (ImageView) findViewById(R.id.video_icon);
        this.s.setVisibility(0);
        this.t.setVisibility(0);
        setBackgroundResource(R.drawable.audio_video_switcher_toggle_icon_background);
    }

    @Override // android.widget.RelativeLayout, android.view.ViewGroup, android.view.View
    protected final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        View view = this.d;
        if (view != null) {
            this.c.setBounds(a(view));
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ial ialVar = this.I;
        if (ialVar == null) {
            ialVar = new ial(this);
            this.I = ialVar;
        }
        int action = motionEvent.getAction();
        if (action == 0) {
            ialVar.a = motionEvent.getX();
            ialVar.b = motionEvent.getY();
            ialVar.c = false;
            ialVar.d = 0;
        } else if (action == 1) {
            if (ialVar.c) {
                ialVar.a();
            } else {
                ialVar.e.performClick();
            }
            ialVar.c = false;
        } else {
            if (action != 2) {
                if (action != 3) {
                    return super.onTouchEvent(motionEvent);
                }
                if (ialVar.c) {
                    ialVar.a();
                }
                ialVar.c = false;
                return true;
            }
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            if (!ialVar.c) {
                AudioVideoSwitcherToggleView audioVideoSwitcherToggleView = ialVar.e;
                if (audioVideoSwitcherToggleView.n && Math.abs(x - ialVar.a) > audioVideoSwitcherToggleView.m && Math.abs(x - ialVar.a) > Math.abs(y - ialVar.b)) {
                    ialVar.c = true;
                    audioVideoSwitcherToggleView.getParent().requestDisallowInterceptTouchEvent(true);
                }
            }
            if (ialVar.c) {
                ialVar.d = (int) (x - ialVar.a);
                AudioVideoSwitcherToggleView audioVideoSwitcherToggleView2 = ialVar.e;
                Rect a = audioVideoSwitcherToggleView2.a(audioVideoSwitcherToggleView2.d);
                int i = a.left + ialVar.d;
                int i2 = audioVideoSwitcherToggleView2.a(audioVideoSwitcherToggleView2.b(true)).left;
                int i3 = audioVideoSwitcherToggleView2.a(audioVideoSwitcherToggleView2.b(false)).left;
                int max = Math.max(Math.min(i2, i3), Math.min(i, Math.max(i2, i3)));
                audioVideoSwitcherToggleView2.c.setBounds(max, a.top, a.width() + max, a.bottom);
                audioVideoSwitcherToggleView2.invalidate();
            }
        }
        return true;
    }
}

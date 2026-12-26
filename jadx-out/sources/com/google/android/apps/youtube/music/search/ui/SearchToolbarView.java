package com.google.android.apps.youtube.music.search.ui;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.text.PlainTextEditText;
import defpackage.adfq;
import defpackage.aeym;
import defpackage.aswz;
import defpackage.aup;
import defpackage.axpg;
import defpackage.axts;
import defpackage.axtx;
import defpackage.gxs;
import defpackage.irk;
import defpackage.irs;
import defpackage.irx;
import defpackage.iry;
import defpackage.ps;
import defpackage.udo;
import defpackage.wiy;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class SearchToolbarView extends irk {
    public aeym a;
    public boolean b;
    public ValueAnimator c;
    public int d;
    public final PlainTextEditText e;
    public final ImageView f;
    public final ImageView g;
    public final ImageView h;
    public final View i;
    public final View j;
    public final View k;
    public final RelativeLayout l;
    public boolean m;
    public boolean n;
    public boolean o;
    public int p;
    public wiy q;
    private final ImageView r;
    private final ImageView s;
    private final ImageView t;
    private final TextView u;
    private boolean v;
    private int w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SearchToolbarView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        context.getClass();
        this.p = 2;
        this.w = 1;
        this.d = -1;
        if (o().l(8, 45780438L, false)) {
            View.inflate(context, R.layout.search_toolbar_view_v2, this);
        } else {
            View.inflate(context, R.layout.search_toolbar_view, this);
        }
        View findViewById = findViewById(R.id.search_edit_text);
        findViewById.getClass();
        PlainTextEditText plainTextEditText = (PlainTextEditText) findViewById;
        this.e = plainTextEditText;
        View findViewById2 = findViewById(R.id.toolbar_back_navigation);
        findViewById2.getClass();
        this.r = (ImageView) findViewById2;
        View findViewById3 = findViewById(R.id.toolbar_search_logo);
        findViewById3.getClass();
        this.s = (ImageView) findViewById3;
        View findViewById4 = findViewById(R.id.search_clear);
        findViewById4.getClass();
        ImageView imageView = (ImageView) findViewById4;
        this.f = imageView;
        View findViewById5 = findViewById(R.id.voice_search);
        findViewById5.getClass();
        this.g = (ImageView) findViewById5;
        View findViewById6 = findViewById(R.id.sound_search);
        findViewById6.getClass();
        this.h = (ImageView) findViewById6;
        View findViewById7 = findViewById(R.id.ask_music);
        if (findViewById7 == null) {
            findViewById7 = new View(context);
            findViewById7.setVisibility(8);
        }
        this.i = findViewById7;
        this.t = (ImageView) findViewById(R.id.ask_music_icon);
        TextView textView = (TextView) findViewById(R.id.ask_music_label);
        this.u = textView;
        View findViewById8 = findViewById(R.id.voice_search_container);
        findViewById8.getClass();
        this.j = findViewById8;
        View findViewById9 = findViewById(R.id.navigation_or_logo_container);
        findViewById9.getClass();
        this.k = findViewById9;
        View findViewById10 = findViewById(R.id.search_toolbar_layout);
        findViewById10.getClass();
        this.l = (RelativeLayout) findViewById10;
        plainTextEditText.setPrivateImeOptions("nm");
        adfq adfqVar = adfq.ROBOTO_MEDIUM;
        plainTextEditText.setTypeface(adfqVar.c(plainTextEditText.getContext(), 0));
        if (textView != null) {
            textView.setTypeface(adfqVar.c(context, 0));
        }
        aup.p(findViewById7, new irx());
        l();
        if (TextUtils.getTrimmedLength(plainTextEditText.getText()) > 0) {
            udo.i(plainTextEditText);
            imageView.setVisibility(0);
        } else {
            imageView.setVisibility(8);
        }
        plainTextEditText.addTextChangedListener(new gxs(this, 4));
        q();
        this.v = true;
    }

    private final void p() {
        ValueAnimator valueAnimator = this.c;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.c = null;
        int i = this.d;
        if (i >= 0) {
            this.j.setMinimumWidth(i);
        }
        i(-2);
    }

    private final void q() {
        int i = true != this.m ? 0 : 8;
        ImageView imageView = this.r;
        imageView.setVisibility(i);
        if (o().l(8, 45780438L, false)) {
            this.e.setAccessibilityTraversalAfter(true != this.m ? R.id.toolbar_back_navigation : -1);
        }
        int i2 = this.p;
        if (i2 == 1 || i2 == 3) {
            if (this.m) {
                this.s.setVisibility(0);
            }
        } else {
            this.s.setVisibility(8);
            imageView.setOnClickListener(new irs(this, 2));
            Drawable drawable = imageView.getDrawable();
            if (drawable != null) {
                drawable.setAutoMirrored(true);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0064, code lost:
    
        if (r8 != false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void r(View view, boolean z, boolean z2) {
        int width;
        if (!z2 || !isLaidOut() || this.p != 2 || !this.v) {
            r0 = true != z ? 0 : 8;
            p();
            this.b = z;
            this.j.setVisibility(r0);
            view.setVisibility(r0);
            return;
        }
        if (z == this.b) {
            ValueAnimator valueAnimator = this.c;
            if (valueAnimator != null && valueAnimator.isRunning()) {
                view.setVisibility(8);
                return;
            }
            r0 = true != z ? 0 : 8;
            this.j.setVisibility(r0);
            view.setVisibility(r0);
            return;
        }
        this.b = z;
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.search_bar_height);
        ValueAnimator valueAnimator2 = this.c;
        byte[] bArr = null;
        if (valueAnimator2 == null || !valueAnimator2.isRunning()) {
            if (z) {
                View view2 = this.j;
                if (view2.getVisibility() == 0 && view2.getWidth() > 0) {
                    width = view2.getWidth();
                    z = true;
                }
                width = dimensionPixelSize;
                z = true;
            }
            z = false;
            width = 0;
        } else {
            ValueAnimator valueAnimator3 = this.c;
            Object animatedValue = valueAnimator3 != null ? valueAnimator3.getAnimatedValue() : null;
            Integer num = animatedValue instanceof Integer ? (Integer) animatedValue : null;
            if (num != null) {
                width = num.intValue();
            }
        }
        if (true == z) {
            dimensionPixelSize = 0;
        }
        ValueAnimator valueAnimator4 = this.c;
        if (valueAnimator4 != null) {
            valueAnimator4.cancel();
        }
        if (this.d < 0) {
            this.d = this.j.getMinimumWidth();
        }
        view.setVisibility(8);
        View view3 = this.j;
        view3.setVisibility(0);
        view3.setMinimumWidth(0);
        i(width);
        ValueAnimator ofInt = ValueAnimator.ofInt(width, dimensionPixelSize);
        ofInt.setDuration(100L);
        ofInt.addUpdateListener(new ps(this, r0, bArr));
        ofInt.addListener(new iry(this, view));
        ofInt.start();
        this.c = ofInt;
    }

    private static final int s(View view) {
        view.measure(0, 0);
        return view.getMeasuredWidth();
    }

    public final aeym c() {
        aeym aeymVar = this.a;
        if (aeymVar != null) {
            return aeymVar;
        }
        axtx.b("iconResolver");
        return null;
    }

    public final void d() {
        udo.h(this.e);
    }

    public final void e(boolean z) {
        this.v = z;
        if (o().l(8, 45780438L, false)) {
            j(false);
            m();
        }
    }

    public final void f() {
        this.p = 2;
        if (o().l(7, 45764180L, false)) {
            if (!o().l(8, 45780438L, false)) {
                this.s.setVisibility(8);
                this.r.setVisibility(true != this.m ? 0 : 8);
            }
        }
        PlainTextEditText plainTextEditText = this.e;
        udo.k(plainTextEditText);
        plainTextEditText.requestFocus();
        j(false);
        m();
    }

    public final void g() {
        if (this.o) {
            return;
        }
        this.p = 1;
        if (o().l(7, 45764180L, false) && !o().l(8, 45780438L, false)) {
            this.s.setVisibility(8);
            this.r.setVisibility(8);
        }
        j(false);
        m();
        this.e.clearFocus();
    }

    public final void h(String str) {
        str.getClass();
        this.e.setHint(str);
    }

    public final void i(int i) {
        View view = this.j;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null || layoutParams.width == i) {
            return;
        }
        layoutParams.width = i;
        view.setLayoutParams(layoutParams);
    }

    public final void j(boolean z) {
        int length = String.valueOf(this.e.getText()).length();
        if (!o().l(8, 45780438L, false)) {
            this.f.setVisibility(length > 0 ? 0 : 8);
            return;
        }
        boolean z2 = this.w != 1 && this.v;
        boolean z3 = length > 0;
        boolean z4 = z2 ? z3 : this.p == 2 && z3;
        this.f.setVisibility(true != z4 ? 8 : 0);
        int i = true != this.v ? 8 : 0;
        boolean z5 = z2 && (z3 || this.p == 3);
        int i2 = this.w;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        if (i3 == 0) {
            p();
            this.b = false;
            this.j.setVisibility(0);
            this.g.setVisibility(true == z4 ? 8 : 0);
            this.i.setVisibility(8);
            return;
        }
        if (i3 == 1) {
            this.g.setVisibility(8);
            this.i.setVisibility(i);
            r(this.h, z5, z);
        } else {
            if (i3 != 2) {
                throw new axpg();
            }
            this.i.setVisibility(i);
            this.h.setVisibility(8);
            r(this.g, z5, z);
        }
    }

    public final void k(boolean z) {
        this.m = z;
        q();
    }

    public final void l() {
        PlainTextEditText plainTextEditText;
        Drawable background;
        aswz aswzVar = this.w != 1 ? aswz.po : aswz.pp;
        ImageView imageView = this.f;
        imageView.setImageResource(c().b(aswzVar));
        this.r.setImageResource(c().b(aswz.ew));
        this.g.setImageResource(c().b(aswz.ji));
        this.h.setImageResource(c().b(aswz.pf));
        Integer e = c().e(aswz.cO);
        if (e != null) {
            ImageView imageView2 = this.t;
            int intValue = e.intValue();
            if (imageView2 != null) {
                imageView2.setImageResource(intValue);
            }
        }
        if (o().l(2, 45727006L, false) && this.n && (background = (plainTextEditText = this.e).getBackground()) != null) {
            background.mutate().setColorFilter(getContext().getColor(R.color.yt_white1), PorterDuff.Mode.SRC);
            plainTextEditText.setBackground(background);
            plainTextEditText.setTextColor(getContext().getColor(R.color.yt_black4));
            plainTextEditText.setHintTextColor(getContext().getColor(R.color.yt_black4));
            imageView.setColorFilter(getContext().getColor(R.color.yt_black4), PorterDuff.Mode.SRC_IN);
        }
    }

    public final void m() {
        int dimensionPixelSize;
        boolean l = o().l(8, 45780438L, false);
        int i = R.dimen.search_header_text_padding_end;
        if (!l) {
            Resources resources = getResources();
            Editable text = this.e.getText();
            if (text == null || text.length() == 0) {
                i = R.dimen.search_header_text_padding_start;
            }
            dimensionPixelSize = resources.getDimensionPixelSize(i);
        } else if (this.w == 1 || !this.v) {
            dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.search_header_text_padding_end);
        } else {
            View view = this.i;
            int s = s(view);
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            dimensionPixelSize = s + (layoutParams instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams).getMarginEnd() : 0);
            Editable text2 = this.e.getText();
            if (text2 != null && text2.length() != 0) {
                dimensionPixelSize += s(this.f);
            }
        }
        PlainTextEditText plainTextEditText = this.e;
        plainTextEditText.setPaddingRelative(plainTextEditText.getPaddingStart(), plainTextEditText.getPaddingTop(), dimensionPixelSize, plainTextEditText.getPaddingBottom());
    }

    public final void n(int i) {
        this.w = i;
        if (o().l(8, 45780438L, false)) {
            p();
            ImageView imageView = this.f;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            RelativeLayout.LayoutParams layoutParams2 = layoutParams instanceof RelativeLayout.LayoutParams ? (RelativeLayout.LayoutParams) layoutParams : null;
            if (layoutParams2 != null) {
                layoutParams2.addRule(16, this.w == 1 ? R.id.voice_search : R.id.ask_music);
                imageView.setLayoutParams(layoutParams2);
            }
            if (this.w == 3) {
                View view = this.j;
                ViewGroup viewGroup = view instanceof ViewGroup ? (ViewGroup) view : null;
                if (viewGroup != null) {
                    ImageView imageView2 = this.g;
                    if (imageView2.getParent() != viewGroup) {
                        ViewParent parent = imageView2.getParent();
                        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        if (viewGroup2 != null) {
                            viewGroup2.removeView(imageView2);
                        }
                        viewGroup.addView(imageView2, new LinearLayout.LayoutParams(-2, -2));
                    }
                }
                this.g.setBackgroundResource(R.drawable.action_button_background);
                this.h.setVisibility(8);
            } else {
                ImageView imageView3 = this.g;
                RelativeLayout relativeLayout = this.l;
                if (imageView3.getParent() != relativeLayout) {
                    ViewParent parent2 = imageView3.getParent();
                    ViewGroup viewGroup3 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                    if (viewGroup3 != null) {
                        viewGroup3.removeView(imageView3);
                    }
                    RelativeLayout.LayoutParams layoutParams3 = new RelativeLayout.LayoutParams(-2, -2);
                    layoutParams3.addRule(16, R.id.voice_search_container);
                    layoutParams3.setMarginStart(getResources().getDimensionPixelSize(R.dimen.search_header_voice_button_start_margin));
                    relativeLayout.addView(imageView3, layoutParams3);
                }
                imageView3.setBackground(null);
            }
            l();
            j(false);
            m();
        }
    }

    public final wiy o() {
        wiy wiyVar = this.q;
        if (wiyVar != null) {
            return wiyVar;
        }
        axtx.b("musicSearchClientConfig");
        return null;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SearchToolbarView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0, 4, null);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SearchToolbarView(Context context) {
        this(context, null, 0, 6, null);
        context.getClass();
    }

    public /* synthetic */ SearchToolbarView(Context context, AttributeSet attributeSet, int i, int i2, axts axtsVar) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}

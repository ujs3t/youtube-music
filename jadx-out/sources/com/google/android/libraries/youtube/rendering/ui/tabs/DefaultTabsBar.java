package com.google.android.libraries.youtube.rendering.ui.tabs;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import defpackage.afeo;
import defpackage.afft;
import defpackage.affu;
import defpackage.affv;
import defpackage.affw;
import defpackage.affx;
import defpackage.affy;
import defpackage.affz;
import defpackage.awda;
import defpackage.axpg;
import defpackage.axtx;
import defpackage.dng;
import defpackage.ucn;
import defpackage.uin;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class DefaultTabsBar extends afft implements dng {
    private int A;
    private int B;
    public Context f;
    public LayoutInflater g;
    public boolean h;
    public int i;
    public int j;
    public int k;
    public int l;
    int m;
    public ColorStateList n;
    public int o;
    public int p;
    public ucn q;
    public Optional r;
    affz s;
    public awda t;
    private float u;
    private Rect v;
    private Paint w;
    private Rect x;
    private Paint y;
    private int z;

    public DefaultTabsBar(Context context) {
        super(context);
        this.r = Optional.empty();
        q(context, null);
    }

    private final int p(View view) {
        View findViewById;
        ViewGroup.LayoutParams layoutParams;
        if (!this.h || view.equals(e(0)) || (findViewById = view.findViewById(R.id.tabs_bar_text_tab_separator)) == null || findViewById.getVisibility() != 0 || (layoutParams = findViewById.getLayoutParams()) == null || layoutParams.width <= 0) {
            return 0;
        }
        return layoutParams.width;
    }

    private final void q(Context context, AttributeSet attributeSet) {
        this.f = context;
        this.g = LayoutInflater.from(context);
        Resources resources = context.getResources();
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, affu.a);
        this.B = resources.getDimensionPixelSize(R.dimen.default_tabs_separator_width);
        this.z = obtainStyledAttributes.getDimensionPixelSize(6, resources.getDimensionPixelSize(R.dimen.default_tabs_scroll_margin));
        l(obtainStyledAttributes.getColorStateList(3));
        this.m = obtainStyledAttributes.getDimensionPixelSize(5, resources.getDimensionPixelSize(R.dimen.default_tabs_highlight_height));
        int color = obtainStyledAttributes.getColor(4, resources.getColor(android.R.color.white));
        this.i = obtainStyledAttributes.getResourceId(7, R.layout.tabs_bar_text_tab);
        this.j = obtainStyledAttributes.getResourceId(7, R.layout.tabs_bar_text_tab_pre_modern);
        this.k = obtainStyledAttributes.getResourceId(8, R.id.text);
        obtainStyledAttributes.getResourceId(2, R.layout.tabs_bar_image_tab);
        this.A = obtainStyledAttributes.getDimensionPixelSize(1, resources.getDimensionPixelSize(R.dimen.default_tabs_bottom_divider_height));
        int color2 = obtainStyledAttributes.getColor(0, resources.getColor(android.R.color.transparent));
        obtainStyledAttributes.recycle();
        this.x = new Rect();
        Paint paint = new Paint();
        this.y = paint;
        paint.setStyle(Paint.Style.FILL);
        this.y.setColor(color2);
        resources.getDimensionPixelSize(R.dimen.tabs_bar_brand_indicator_width);
        resources.getDimensionPixelSize(R.dimen.tabs_bar_brand_indicator_offset);
        this.v = new Rect();
        Paint paint2 = new Paint();
        this.w = paint2;
        paint2.setStyle(Paint.Style.FILL);
        this.w.setColor(color);
        uin.x(context, R.attr.ytStaticBrandRed).orElse(color);
        setFillViewport(true);
        this.t = new awda(this, this.a);
        this.s = new affz(this);
    }

    private static final void r(View view, boolean z) {
        View findViewById = view.findViewById(R.id.tabs_bar_text_tab_separator);
        if (findViewById != null) {
            findViewById.setVisibility(true != z ? 8 : 0);
        }
    }

    @Override // defpackage.dng
    public final void a(int i) {
        affz affzVar = this.s;
        if (i == 0) {
            affzVar.d = false;
        } else if (i == 1) {
            affzVar.d = true;
        }
    }

    @Override // defpackage.dng
    public final void b(int i, float f, int i2) {
        o(i, f, true);
    }

    @Override // defpackage.dng
    public final void c(int i) {
        h(i);
        boolean z = this.s.d;
    }

    @Override // android.view.ViewGroup
    protected final boolean drawChild(Canvas canvas, View view, long j) {
        int i;
        View e;
        Canvas canvas2;
        View e2;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.a && d() != 0 && (i = this.l) != this.t.b && (e = e(i)) != null) {
            int layoutDirection = getLayoutDirection();
            int j2 = j(e, layoutDirection);
            int i2 = i(e, layoutDirection);
            int i3 = this.l;
            int i4 = layoutDirection == 1 ? i3 - 1 : i3 + 1;
            int i5 = i3 + 1;
            int i6 = this.t.b;
            if (this.u > 0.0f && i4 >= 0 && i4 < d() && i5 != i6 && (e2 = e(i4)) != null) {
                int j3 = j(e2, layoutDirection);
                int i7 = i(e2, layoutDirection);
                j2 += Math.round((j3 - j2) * this.u);
                i2 += Math.round((i7 - i2) * this.u);
            }
            if (this.h) {
                canvas2 = canvas;
            } else {
                canvas2 = canvas;
                canvas2.drawRect(this.x.left, this.x.top, this.x.right, this.x.bottom, this.y);
            }
            affz affzVar = this.s;
            this.w.getClass();
            float f = affzVar.c;
            RectF rectF = new RectF(j2, this.v.top, i2, this.v.bottom);
            if (this.h) {
                float f2 = this.m * 0.5f;
                canvas2.drawRoundRect(rectF, f2, f2, this.w);
            } else {
                canvas2.drawRect(rectF, this.w);
            }
            Paint paint = this.w;
            paint.getClass();
            paint.clearShadowLayer();
        }
        return drawChild;
    }

    @Override // defpackage.afft
    protected final void g(int i, boolean z) {
        View e;
        if (i >= 0 && i < d() && (e = e(i)) != null) {
            e.setActivated(z);
            e.setSelected(z);
            afeo.b(e);
        }
        awda awdaVar = this.t;
        if (i == awdaVar.b) {
            Object obj = awdaVar.d;
        }
    }

    @Override // defpackage.afft
    public final void h(int i) {
        int i2 = this.b;
        if (i2 != i) {
            this.b = i;
            g(i2, false);
            g(this.b, true);
        }
    }

    final int i(View view, int i) {
        return (this.h && i == 1 && this.l > 0) ? view.getRight() - p(view) : view.getRight();
    }

    final int j(View view, int i) {
        return (this.h && i == 0 && this.l > 0) ? view.getLeft() + p(view) : view.getLeft();
    }

    public final void k(int i, int i2) {
        ucn ucnVar = this.q;
        ucnVar.getClass();
        this.o = i;
        this.p = i2;
        if (ucnVar != null) {
            float alpha = Color.alpha(i2);
            TypedValue typedValue = ucnVar.i;
            ucnVar.h.getTheme().resolveAttribute(android.R.attr.disabledAlpha, typedValue, true);
            l(new ColorStateList(new int[][]{ucn.a, ucn.b, ucn.c, ucn.d, ucn.e, ucn.f, ucn.g}, new int[]{(Math.round(alpha * typedValue.getFloat()) << 24) | (16777215 & i2), i, i, i, i, i, i2}));
        }
    }

    public final void l(ColorStateList colorStateList) {
        ColorStateList colorStateList2;
        colorStateList.getClass();
        this.n = colorStateList;
        for (int i = 0; i < d(); i++) {
            View e = e(i);
            if (e != null && (colorStateList2 = this.n) != null) {
                m(e, colorStateList2);
                View findViewById = e.findViewById(this.k);
                if (findViewById != null) {
                    m(findViewById, this.n);
                }
                View findViewById2 = e.findViewById(R.id.image);
                if (findViewById2 != null) {
                    m(findViewById2, this.n);
                }
                if (e instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) e;
                    for (int i2 = 0; i2 < viewGroup.getChildCount(); i2++) {
                        m(viewGroup.getChildAt(i2), this.n);
                    }
                }
            }
        }
    }

    public final void m(View view, ColorStateList colorStateList) {
        if (view instanceof TextView) {
            ((TextView) view).setTextColor(colorStateList);
        }
        if (view instanceof ImageView) {
            ImageView imageView = (ImageView) view;
            if (this.q != null) {
                imageView.setImageDrawable(ucn.c(imageView.getDrawable(), colorStateList));
            }
        }
    }

    public final void n() {
        if (this.h) {
            int i = 0;
            while (i < d()) {
                View e = e(i);
                if (e != null) {
                    if (i != 0) {
                        if (i == 1) {
                            i = 1;
                        }
                        r(e, true);
                        View findViewById = e.findViewById(R.id.tabs_bar_text_tab_separator);
                        if (findViewById != null) {
                            int i2 = this.B;
                            ViewGroup.LayoutParams layoutParams = findViewById.getLayoutParams();
                            if (layoutParams != null && layoutParams.width != i2) {
                                layoutParams.width = i2;
                                findViewById.setLayoutParams(layoutParams);
                            }
                        }
                    } else {
                        r(e, false);
                        i = 0;
                    }
                }
                i++;
            }
        }
    }

    public final void o(int i, float f, boolean z) {
        View e;
        this.l = i;
        this.u = f;
        invalidate(this.v);
        awda awdaVar = this.t;
        int i2 = awdaVar.b;
        awdaVar.e();
        getLayoutDirection();
        if (!z || (e = e(this.l)) == null) {
            return;
        }
        int left = e.getLeft() + ((int) (e.getWidth() * f));
        awda awdaVar2 = this.t;
        if (awdaVar2 != null) {
            awdaVar2.e();
        }
        int i3 = this.z;
        scrollTo(i != 0 ? left - i3 : left - ((int) (i3 * f)), 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        affz affzVar = this.s;
        affy affyVar = affzVar.b;
        if (axtx.c(affyVar, affv.a)) {
            affzVar.b = affx.a;
        } else if (!axtx.c(affyVar, affx.a) && !axtx.c(affyVar, affw.a)) {
            throw new axpg();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        this.t.e();
        int i5 = i4 - i2;
        this.v.set(0, i5 - this.m, i3 - i, i5);
        this.x.set(i, i5 - this.A, this.a.getWidth() + i, i5);
        this.t.e();
        d();
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        awda awdaVar = this.t;
        if (awdaVar != null) {
            awdaVar.e();
        }
    }

    public DefaultTabsBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.r = Optional.empty();
        q(context, attributeSet);
    }

    public DefaultTabsBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.r = Optional.empty();
        q(context, attributeSet);
    }
}

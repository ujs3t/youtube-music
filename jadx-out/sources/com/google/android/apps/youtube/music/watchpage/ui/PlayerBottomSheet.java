package com.google.android.apps.youtube.music.watchpage.ui;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.apps.youtube.music.ui.tabs.TabbedView;
import com.google.android.material.tabs.TabLayout;
import defpackage.ahak;
import defpackage.awmz;
import defpackage.hzv;
import defpackage.jvn;
import defpackage.jvr;
import defpackage.jvt;
import defpackage.kqf;
import defpackage.wiy;

/* compiled from: PG */
/* loaded from: classes.dex */
public class PlayerBottomSheet extends jvn {
    public awmz a;
    public final int b;
    public View c;
    public TabbedView d;
    public hzv e;
    public wiy f;
    public kqf g;
    private final int h;
    private final int i;

    public PlayerBottomSheet(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.e = hzv.a;
        setOutlineProvider(new jvr(this));
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jvt.a);
        this.h = obtainStyledAttributes.getResourceId(0, 0);
        this.i = obtainStyledAttributes.getResourceId(2, 0);
        this.b = obtainStyledAttributes.getResourceId(1, 0);
        obtainStyledAttributes.recycle();
    }

    private final void g() {
        setClipToOutline(!f());
    }

    private final void h() {
        ahak.f(this.c, !f());
    }

    public final View c() {
        return this.d.f();
    }

    public final void d(float f) {
        if (f != 1.0f && !f()) {
            f = 1.0f;
        }
        this.d.setAlpha(f);
        this.d.setImportantForAccessibility(f == 0.0f ? 4 : 0);
    }

    public final boolean e() {
        return ((Boolean) this.a.aq(Boolean.TRUE)).booleanValue() && !f();
    }

    public final boolean f() {
        return this.g.g();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        h();
        g();
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h();
        g();
    }

    @Override // android.view.View
    protected final void onFinishInflate() {
        super.onFinishInflate();
        this.c = findViewById(this.h);
        TabbedView tabbedView = (TabbedView) findViewById(this.i);
        this.d = tabbedView;
        tabbedView.v();
        this.d.u(false);
        TabbedView tabbedView2 = this.d;
        tabbedView2.g = true;
        tabbedView2.y(0);
        this.d.f().forceHasOverlappingRendering(false);
        if (this.f.l(118, 45845054L, false)) {
            this.d.forceHasOverlappingRendering(false);
        }
        this.d.f().setImportantForAccessibility(2);
        h();
        TabLayout tabLayout = this.d.b;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) tabLayout.getLayoutParams();
        int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.tab_strip_margin_small);
        if (layoutParams != null) {
            layoutParams.leftMargin = dimensionPixelSize;
            layoutParams.rightMargin = dimensionPixelSize;
        }
        tabLayout.requestLayout();
        this.d.o();
    }
}

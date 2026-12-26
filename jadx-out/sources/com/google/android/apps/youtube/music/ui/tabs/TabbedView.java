package com.google.android.apps.youtube.music.ui.tabs;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.AppCompatImageView;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import com.google.android.material.tabs.TabLayout;
import defpackage.agfq;
import defpackage.agfu;
import defpackage.ahak;
import defpackage.amnc;
import defpackage.amnd;
import defpackage.aqc;
import defpackage.arpe;
import defpackage.aup;
import defpackage.gfa;
import defpackage.hir;
import defpackage.icm;
import defpackage.jen;
import defpackage.jnh;
import defpackage.jnj;
import defpackage.jnk;
import defpackage.jno;
import defpackage.jnp;
import defpackage.jnw;
import defpackage.jqi;
import defpackage.juv;
import defpackage.om;
import defpackage.wiy;
import defpackage.ycx;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public class TabbedView extends jnh implements agfq {
    public jnw a;
    public TabLayout b;
    public View c;
    public List d;
    public List e;
    public List f;
    public boolean g;
    public boolean h;
    public wiy i;
    private View j;
    private Context k;
    private AttributeSet l;
    private boolean m;
    private jen n;
    private boolean o;
    private gfa p;

    public TabbedView(Context context) {
        super(context);
        F(context, null);
    }

    private final void E(TabLayout tabLayout) {
        TypedArray obtainStyledAttributes = this.k.obtainStyledAttributes(this.l, jnj.a);
        int color = obtainStyledAttributes.getColor(2, this.k.getColor(R.color.header_color));
        obtainStyledAttributes.recycle();
        int color2 = this.k.getColor(R.color.ytm_color_white);
        int dimensionPixelSize = getResources().getDimensionPixelSize(R.dimen.tabs_highlight_height);
        int color3 = this.k.getColor(R.color.ytm_color_white);
        int color4 = this.k.getColor(R.color.ytm_text_color_secondary_translucent);
        tabLayout.setBackgroundColor(color);
        tabLayout.q(color4, color3);
        tabLayout.o(color2);
        tabLayout.x = dimensionPixelSize;
        tabLayout.b.b(dimensionPixelSize);
    }

    private final void F(Context context, AttributeSet attributeSet) {
        TabLayout tabLayout;
        context.getClass();
        this.k = context;
        this.l = attributeSet;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, jnj.a);
        this.o = obtainStyledAttributes.getBoolean(1, true);
        obtainStyledAttributes.recycle();
        this.d = new ArrayList();
        this.e = new ArrayList();
        this.f = new ArrayList();
        setOrientation(1);
        byte[] bArr = null;
        if (B()) {
            tabLayout = (TabLayout) LayoutInflater.from(this.k).inflate(R.layout.scrollable_tab_layout, (ViewGroup) null);
        } else {
            tabLayout = new TabLayout(this.k);
            if (tabLayout.r != 0) {
                tabLayout.r = 0;
                tabLayout.h();
            }
            tabLayout.p(1);
        }
        E(tabLayout);
        addView(tabLayout, new LinearLayout.LayoutParams(-1, -2));
        LayoutInflater.from(context).inflate(R.layout.toolbar_divider, this);
        this.c = findViewById(R.id.toolbar_divider);
        this.p = new gfa(this.c);
        this.a.l(new icm(this, bArr));
        addView(this.a.b(), new LinearLayout.LayoutParams(-1, -1));
        z(tabLayout);
    }

    private final void G() {
        TabLayout tabLayout;
        if (!B() || (tabLayout = this.b) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = tabLayout.getLayoutParams();
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            int dimensionPixelSize = getContext().getResources().getDimensionPixelSize(R.dimen.page_margin) - getResources().getDimensionPixelSize(R.dimen.tab_padding_horizontal);
            marginLayoutParams.leftMargin = dimensionPixelSize;
            marginLayoutParams.rightMargin = dimensionPixelSize;
            this.b.setLayoutParams(layoutParams);
        }
    }

    public final boolean A() {
        return this.g || this.a.c().size() > 1;
    }

    public final boolean B() {
        return this.o && this.i.l(191, 45733885L, false);
    }

    public final jnk C(ycx ycxVar, View view, View view2) {
        AppCompatImageView appCompatImageView;
        Object obj = ycxVar.a;
        Drawable drawable = null;
        if (obj == null || (((arpe) obj).b & 64) == 0) {
            appCompatImageView = null;
        } else {
            appCompatImageView = new AppCompatImageView(this.k);
            appCompatImageView.setContentDescription(((arpe) ycxVar.a).e);
            appCompatImageView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
            amnd amndVar = ((arpe) ycxVar.a).h;
            if (amndVar == null) {
                amndVar = amnd.a;
            }
            amnc a = amnc.a(amndVar.c);
            if (a == null) {
                a = amnc.UNKNOWN;
            }
            Context context = this.k;
            int a2 = this.n.a(a);
            int i = jqi.a;
            if (context != null) {
                Drawable c = om.e().c(context, a2);
                ColorStateList a3 = aqc.a(context.getResources(), R.color.tab_header_color_tint_list, context.getTheme());
                if (c != null) {
                    drawable = c.mutate();
                    drawable.setTintList(a3);
                }
            }
            appCompatImageView.setImageDrawable(drawable);
        }
        return new jnk(appCompatImageView, view, view2, ycxVar);
    }

    public final ycx D(int i) {
        if (i < 0 || i >= this.a.c().size()) {
            return null;
        }
        return ((jnk) this.a.c().get(c(i))).d;
    }

    public final int c(int i) {
        return (getLayoutDirection() != 1 || B()) ? i : (this.a.a() - i) - 1;
    }

    public final int d() {
        return this.a.c().size();
    }

    public final int e() {
        return c(this.b.a());
    }

    public final View f() {
        return this.a.b();
    }

    public final View g(int i) {
        int c = c(i);
        if (c < 0 || c >= this.b.b()) {
            return null;
        }
        agfu c2 = this.b.c(c);
        c2.getClass();
        return c2.g;
    }

    public final void h(jno jnoVar) {
        this.d.add(jnoVar);
    }

    public final void i(jnp jnpVar) {
        this.e.add(jnpVar);
    }

    @Override // defpackage.agfp
    public final void j(agfu agfuVar) {
        int c = agfuVar == null ? -1 : c(agfuVar.c);
        Iterator it = this.f.iterator();
        while (it.hasNext()) {
            ((juv) ((hir) it.next()).a).j(c, this.m);
        }
    }

    @Override // defpackage.agfp
    public final void k(agfu agfuVar) {
        w(((jnk) this.a.c().get(agfuVar.c)).b);
        q(c(agfuVar.c));
    }

    @Override // defpackage.agfp
    public final void l(agfu agfuVar) {
        w(null);
        c(agfuVar.c);
        Iterator it = this.e.iterator();
        while (it.hasNext()) {
            ((jnp) it.next()).im();
        }
    }

    public final void m() {
        this.p.b();
    }

    public final void n() {
        this.p.a();
    }

    public final void o() {
        this.h = true;
        this.c.setVisibility(8);
    }

    @Override // android.view.View
    protected final void onConfigurationChanged(Configuration configuration) {
        G();
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.j();
    }

    public final void p(Runnable runnable) {
        this.m = true;
        runnable.run();
        this.m = false;
    }

    public final void q(int i) {
        Iterator it = this.d.iterator();
        while (it.hasNext()) {
            ((jno) it.next()).a(i, this.m);
        }
    }

    public final void r(int i) {
        if (this.b.b() == this.a.c().size()) {
            boolean z = false;
            int c = i != -1 ? c(i) : c(0);
            int i2 = 0;
            while (true) {
                if (i2 >= this.a.c().size()) {
                    break;
                }
                jnk jnkVar = (jnk) this.a.c().get(i2);
                agfu c2 = this.b.c(i2);
                c2.getClass();
                c2.e(jnkVar.a);
                if (i == -1 && ((arpe) jnkVar.d.a).f) {
                    c = i2;
                }
                boolean z2 = ((arpe) jnkVar.d.a).g;
                boolean z3 = !z2;
                agfu c3 = this.b.c(i2);
                if (c3 != null) {
                    c3.g.setEnabled(z3);
                    c3.g.setAlpha(true != z2 ? 1.0f : 0.3f);
                }
                i2++;
            }
            boolean A = A();
            ahak.f(this.b, A);
            View view = this.c;
            if (A && !this.h) {
                z = true;
            }
            ahak.f(view, z);
            this.a.k(c);
            if (B()) {
                return;
            }
            this.b.p(this.a.c().size() > 3 ? 2 : 1);
        }
    }

    @Deprecated
    public final void s(TabLayout tabLayout) {
        TabLayout tabLayout2 = this.b;
        int indexOfChild = tabLayout2 != null ? indexOfChild(tabLayout2) : 0;
        E(tabLayout);
        addView(tabLayout, indexOfChild);
        z(tabLayout);
    }

    public final void t(jen jenVar) {
        jenVar.getClass();
        this.n = jenVar;
    }

    public final void u(boolean z) {
        this.a.g(z);
    }

    public final void v() {
        if (B()) {
            return;
        }
        s((TabLayout) LayoutInflater.from(this.k).inflate(R.layout.always_gravity_fill_sentence_case_tab_layout, (ViewGroup) null));
    }

    public final void w(View view) {
        View view2 = this.j;
        if (view2 != null) {
            removeView(view2);
        }
        if (view != null) {
            int i = 0;
            while (i < getChildCount()) {
                int i2 = i + 1;
                if (getChildAt(i) == this.b) {
                    addView(view, i2);
                    this.j = view;
                    return;
                }
                i = i2;
            }
        }
    }

    public final void x(int i, int i2) {
        this.b.q(i, i2);
    }

    public final void y(int i) {
        this.b.setBackgroundColor(i);
    }

    public final void z(TabLayout tabLayout) {
        tabLayout.getClass();
        TabLayout tabLayout2 = this.b;
        if (tabLayout2 != null) {
            removeView(tabLayout2);
            this.b.k(this);
        }
        this.b = tabLayout;
        G();
        if (!B()) {
            TabLayout tabLayout3 = this.b;
            int i = aup.a;
            tabLayout3.setLayoutDirection(0);
        }
        this.b.e(this);
        this.a.h(this.b);
    }

    public TabbedView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        F(context, attributeSet);
    }

    public TabbedView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        F(context, attributeSet);
    }
}

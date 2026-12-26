package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.support.v7.widget.ActionMenuView;
import android.support.v7.widget.Toolbar;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pi {
    public final Toolbar a;
    public int b;
    CharSequence c;
    public Window.Callback d;
    boolean e;
    public jz f;
    private View g;
    private Drawable h;
    private Drawable i;
    private Drawable j;
    private boolean k;
    private CharSequence l;
    private CharSequence m;
    private int n;
    private Drawable o;

    public pi(Toolbar toolbar, boolean z) {
        Drawable drawable;
        this.n = 0;
        this.a = toolbar;
        this.c = toolbar.r;
        this.l = toolbar.s;
        this.k = this.c != null;
        this.j = toolbar.e();
        Context context = toolbar.getContext();
        aigv aigvVar = new aigv(context, context.obtainStyledAttributes(null, hf.a, R.attr.actionBarStyle, 0));
        int i = 15;
        this.o = aigvVar.x(15);
        if (z) {
            CharSequence z2 = aigvVar.z(27);
            if (!TextUtils.isEmpty(z2)) {
                k(z2);
            }
            CharSequence z3 = aigvVar.z(25);
            if (!TextUtils.isEmpty(z3)) {
                this.l = z3;
                if ((this.b & 8) != 0) {
                    toolbar.v(z3);
                }
            }
            Drawable x = aigvVar.x(20);
            if (x != null) {
                g(x);
            }
            Drawable x2 = aigvVar.x(17);
            if (x2 != null) {
                f(x2);
            }
            if (this.j == null && (drawable = this.o) != null) {
                j(drawable);
            }
            d(aigvVar.s(10, 0));
            int v = aigvVar.v(9, 0);
            if (v != 0) {
                View inflate = LayoutInflater.from(toolbar.getContext()).inflate(v, (ViewGroup) toolbar, false);
                View view = this.g;
                if (view != null && (this.b & 16) != 0) {
                    toolbar.removeView(view);
                }
                this.g = inflate;
                if (inflate != null && (this.b & 16) != 0) {
                    toolbar.addView(inflate);
                }
                d(this.b | 16);
            }
            int u = aigvVar.u(13, 0);
            if (u > 0) {
                ViewGroup.LayoutParams layoutParams = toolbar.getLayoutParams();
                layoutParams.height = u;
                toolbar.setLayoutParams(layoutParams);
            }
            int q = aigvVar.q(7, -1);
            int q2 = aigvVar.q(3, -1);
            if (q >= 0 || q2 >= 0) {
                toolbar.m(Math.max(q, 0), Math.max(q2, 0));
            }
            int v2 = aigvVar.v(28, 0);
            if (v2 != 0) {
                Context context2 = toolbar.getContext();
                toolbar.k = v2;
                TextView textView = toolbar.b;
                if (textView != null) {
                    textView.setTextAppearance(context2, v2);
                }
            }
            int v3 = aigvVar.v(26, 0);
            if (v3 != 0) {
                Context context3 = toolbar.getContext();
                toolbar.l = v3;
                TextView textView2 = toolbar.c;
                if (textView2 != null) {
                    textView2.setTextAppearance(context3, v3);
                }
            }
            int v4 = aigvVar.v(22, 0);
            if (v4 != 0) {
                toolbar.u(v4);
            }
        } else {
            if (toolbar.e() != null) {
                this.o = toolbar.e();
            } else {
                i = 11;
            }
            this.b = i;
        }
        aigvVar.B();
        if (this.n != R.string.abc_action_bar_up_description) {
            this.n = R.string.abc_action_bar_up_description;
            if (TextUtils.isEmpty(toolbar.h())) {
                i(this.n);
            }
        }
        this.m = toolbar.h();
        toolbar.t(new pg(this));
    }

    private final void s(CharSequence charSequence) {
        this.c = charSequence;
        if ((this.b & 8) != 0) {
            Toolbar toolbar = this.a;
            toolbar.w(charSequence);
            if (this.k) {
                aup.r(toolbar.getRootView(), charSequence);
            }
        }
    }

    private final void t() {
        if ((this.b & 4) != 0) {
            boolean isEmpty = TextUtils.isEmpty(this.m);
            Toolbar toolbar = this.a;
            if (isEmpty) {
                toolbar.p(this.n);
            } else {
                toolbar.q(this.m);
            }
        }
    }

    private final void u() {
        int i = this.b & 4;
        Toolbar toolbar = this.a;
        if (i == 0) {
            toolbar.s(null);
            return;
        }
        Drawable drawable = this.j;
        if (drawable == null) {
            drawable = this.o;
        }
        toolbar.s(drawable);
    }

    private final void v() {
        Drawable drawable;
        int i = this.b;
        if ((i & 2) == 0) {
            drawable = null;
        } else if ((i & 1) == 0 || (drawable = this.i) == null) {
            drawable = this.h;
        }
        this.a.o(drawable);
    }

    public final Context a() {
        return this.a.getContext();
    }

    public final void b() {
        this.a.j();
    }

    public final void c() {
        ActionMenuView actionMenuView = this.a.a;
        if (actionMenuView != null) {
            actionMenuView.h();
        }
    }

    public final void d(int i) {
        View view;
        int i2 = this.b ^ i;
        this.b = i;
        if (i2 != 0) {
            if ((i2 & 4) != 0) {
                if ((i & 4) != 0) {
                    t();
                }
                u();
            }
            if ((i2 & 3) != 0) {
                v();
            }
            if ((i2 & 8) != 0) {
                int i3 = i & 8;
                Toolbar toolbar = this.a;
                if (i3 != 0) {
                    toolbar.w(this.c);
                    toolbar.v(this.l);
                } else {
                    toolbar.w(null);
                    toolbar.v(null);
                }
            }
            if ((i2 & 16) == 0 || (view = this.g) == null) {
                return;
            }
            int i4 = i & 16;
            Toolbar toolbar2 = this.a;
            if (i4 != 0) {
                toolbar2.addView(view);
            } else {
                toolbar2.removeView(view);
            }
        }
    }

    public final void e(int i) {
        Drawable drawable;
        if (i != 0) {
            drawable = om.e().c(a(), i);
        } else {
            drawable = null;
        }
        f(drawable);
    }

    public final void f(Drawable drawable) {
        this.h = drawable;
        v();
    }

    public final void g(Drawable drawable) {
        this.i = drawable;
        v();
    }

    public final void h() {
        this.e = true;
    }

    public final void i(int i) {
        this.m = i == 0 ? null : a().getString(i);
        t();
    }

    public final void j(Drawable drawable) {
        this.j = drawable;
        u();
    }

    public final void k(CharSequence charSequence) {
        this.k = true;
        s(charSequence);
    }

    public final void l(int i) {
        this.a.setVisibility(i);
    }

    public final void m(CharSequence charSequence) {
        if (this.k) {
            return;
        }
        s(charSequence);
    }

    public final boolean n() {
        return this.a.y();
    }

    public final boolean o() {
        jz jzVar;
        ActionMenuView actionMenuView = this.a.a;
        return (actionMenuView == null || (jzVar = actionMenuView.c) == null || !jzVar.h()) ? false : true;
    }

    public final boolean p() {
        return this.a.z();
    }

    public final boolean q() {
        return this.a.A();
    }

    public final cj r(int i, long j) {
        cj y = aup.y(this.a);
        y.f(i == 0 ? 1.0f : 0.0f);
        y.g(j);
        y.i(new ph(this, i));
        return y;
    }
}

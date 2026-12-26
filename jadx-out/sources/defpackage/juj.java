package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class juj {
    public final aelf a;
    public final avrw b;
    public mhx c;
    public boolean d;
    public boolean e;
    public boolean f;
    public int g;
    private final ViewGroup h;
    private final adwe i;
    private boolean j;
    private adun k;

    public juj(ViewGroup viewGroup, mhx mhxVar, xsv xsvVar, avrw avrwVar, adwe adweVar) {
        this.h = viewGroup;
        this.c = mhxVar;
        this.b = avrwVar;
        this.i = adweVar;
        aelf aelfVar = new aelf();
        this.a = aelfVar;
        aelfVar.a(xsvVar);
    }

    private static int g(int i, int i2) {
        if (i2 > 0) {
            return View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        if (i2 == -2 || i <= 0) {
            return 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i, 1073741824);
    }

    public final void a() {
        if (this.d || this.k == null) {
            return;
        }
        this.d = true;
        ((aduu) this.b.jg()).f(this.a, this.k, this.j, true);
    }

    public final void b(alvg alvgVar, boolean z) {
        d();
        this.d = false;
        this.j = false;
        this.e = true;
        this.k = this.i.c(alvgVar);
        ViewGroup viewGroup = this.h;
        viewGroup.removeAllViews();
        avrw avrwVar = this.b;
        viewGroup.addView(((aduu) avrwVar.jg()).iE());
        if (this.c != null) {
            ((aduu) avrwVar.jg()).d(this.c);
        }
        if (z) {
            ((aduu) avrwVar.jg()).g(this.a, this.k, false, 0, 0, null, false);
        } else {
            a();
        }
    }

    public final void c(alvg alvgVar) {
        if (this.e && (!this.f || !this.d)) {
            ((aduu) this.b.jg()).b(null);
            this.d = false;
        }
        this.g++;
        adun e = e(alvgVar);
        if (this.d) {
            f(e, null);
        } else {
            a();
        }
    }

    public final void d() {
        if (this.e) {
            this.d = false;
            this.j = false;
            this.f = false;
            this.g++;
            this.k = null;
            ((aduu) this.b.jg()).b(null);
            this.h.removeAllViews();
            this.e = false;
        }
    }

    public final adun e(alvg alvgVar) {
        this.j = true;
        this.e = true;
        this.f = true;
        adun c = this.i.c(alvgVar);
        this.k = c;
        avrw avrwVar = this.b;
        View iE = ((aduu) avrwVar.jg()).iE();
        ViewGroup viewGroup = this.h;
        if (viewGroup.getChildCount() != 1 || viewGroup.indexOfChild(iE) != 0) {
            ViewParent parent = iE.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(iE);
            }
            viewGroup.removeAllViews();
            viewGroup.addView(iE);
        }
        if (this.c != null) {
            ((aduu) avrwVar.jg()).d(this.c);
        }
        return c;
    }

    public final void f(adun adunVar, nsk nskVar) {
        ViewGroup viewGroup = this.h;
        ViewGroup.LayoutParams layoutParams = viewGroup.getLayoutParams();
        ((aduu) this.b.jg()).g(this.a, adunVar, true, g(viewGroup.getWidth(), layoutParams != null ? layoutParams.width : -1), g(viewGroup.getHeight(), layoutParams != null ? layoutParams.height : -1), nskVar, true);
    }
}

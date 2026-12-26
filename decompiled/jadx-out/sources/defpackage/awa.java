package defpackage;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class awa {
    public static final awa a;
    public final avx b;

    static {
        if (Build.VERSION.SDK_INT >= 34) {
            a = avv.g;
        } else if (Build.VERSION.SDK_INT >= 30) {
            a = avt.f;
        } else {
            a = avx.h;
        }
    }

    public awa(WindowInsets windowInsets) {
        if (Build.VERSION.SDK_INT >= 35) {
            this.b = new avw(this, windowInsets);
            return;
        }
        if (Build.VERSION.SDK_INT >= 34) {
            this.b = new avv(this, windowInsets);
        } else if (Build.VERSION.SDK_INT >= 31) {
            this.b = new avu(this, windowInsets);
        } else {
            this.b = Build.VERSION.SDK_INT >= 30 ? new avt(this, windowInsets) : Build.VERSION.SDK_INT >= 29 ? new avs(this, windowInsets) : new avr(this, windowInsets);
        }
    }

    static aqf i(aqf aqfVar, int i, int i2, int i3, int i4) {
        int max = Math.max(0, aqfVar.b - i);
        int max2 = Math.max(0, aqfVar.c - i2);
        int max3 = Math.max(0, aqfVar.d - i3);
        int max4 = Math.max(0, aqfVar.e - i4);
        return (max == i && max2 == i2 && max3 == i3 && max4 == i4) ? aqfVar : aqf.d(max, max2, max3, max4);
    }

    public static awa n(WindowInsets windowInsets, View view) {
        windowInsets.getClass();
        awa awaVar = new awa(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            int i = aup.a;
            awaVar.q(auh.a(view));
            awaVar.o(view.getRootView());
            awaVar.b.o(view.getWindowSystemUiVisibility());
        }
        return awaVar;
    }

    @Deprecated
    public final int a() {
        return this.b.d().e;
    }

    @Deprecated
    public final int b() {
        return this.b.d().b;
    }

    @Deprecated
    public final int c() {
        return this.b.d().d;
    }

    @Deprecated
    public final int d() {
        return this.b.d().c;
    }

    public final WindowInsets e() {
        avx avxVar = this.b;
        if (avxVar instanceof avp) {
            return ((avp) avxVar).a;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof awa) {
            return Objects.equals(this.b, ((awa) obj).b);
        }
        return false;
    }

    public final aqf f(int i) {
        return this.b.a(i);
    }

    public final aqf g(int i) {
        return this.b.c(i);
    }

    @Deprecated
    public final aqf h() {
        return this.b.v();
    }

    public final int hashCode() {
        avx avxVar = this.b;
        if (avxVar == null) {
            return 0;
        }
        return avxVar.hashCode();
    }

    @Deprecated
    public final awa j() {
        return this.b.B();
    }

    @Deprecated
    public final awa k() {
        return this.b.w();
    }

    @Deprecated
    public final awa l() {
        return this.b.x();
    }

    public final awa m(int i, int i2, int i3, int i4) {
        return this.b.e(i, i2, i3, i4);
    }

    final void o(View view) {
        avx avxVar = this.b;
        avxVar.h(view);
        avxVar.i(view);
        avxVar.j();
    }

    final void p(aqf[] aqfVarArr) {
        this.b.l(aqfVarArr);
    }

    final void q(awa awaVar) {
        this.b.n(awaVar);
    }

    final void r(Rect[][] rectArr) {
        this.b.p(rectArr);
    }

    final void s(Rect[][] rectArr) {
        this.b.q(rectArr);
    }

    public final boolean t() {
        return this.b.z();
    }

    public final boolean u() {
        return this.b.t(8);
    }

    final void v() {
        this.b.k(null);
    }

    public awa() {
        this.b = new avx(this);
    }
}

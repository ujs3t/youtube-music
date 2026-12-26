package defpackage;

import android.view.VelocityTracker;
import android.view.View;
import com.google.android.libraries.youtube.common.ui.swipelayout.SwipeLayout;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uex extends aye {
    boolean a = false;
    int b = 0;
    final /* synthetic */ SwipeLayout c;

    public uex(SwipeLayout swipeLayout) {
        this.c = swipeLayout;
    }

    @Override // defpackage.aye
    public final int a(View view) {
        return this.c.d.getWidth();
    }

    @Override // defpackage.aye
    public final void c(View view, int i) {
        this.a = true;
        this.b = view.getLeft();
        this.c.e().j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
    
        r4.p(r4.d.getWidth(), r6);
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0057  */
    @Override // defpackage.aye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(View view, float f, float f2) {
        final int i = 0;
        this.a = false;
        final SwipeLayout swipeLayout = this.c;
        float abs = Math.abs(swipeLayout.d.getLeft()) / swipeLayout.d.getWidth();
        final int i2 = 1;
        if (swipeLayout.d.getLeft() < swipeLayout.a || f < 0.0f) {
            if (swipeLayout.d.getLeft() >= 0 && f < 0.0f) {
                swipeLayout.p(0, f);
            } else if (swipeLayout.d.getLeft() >= (-swipeLayout.a) || f > 0.0f) {
                swipeLayout.p(0, f);
            } else if (!swipeLayout.t() ? !swipeLayout.q || abs < swipeLayout.r : !swipeLayout.o || abs < swipeLayout.p) {
                swipeLayout.p(-swipeLayout.d.getWidth(), f);
            } else if (swipeLayout.n) {
                swipeLayout.p(0, f);
            } else {
                swipeLayout.i(swipeLayout.d(), new uez() { // from class: uet
                    @Override // defpackage.uez
                    public final Object a() {
                        int i3 = i2;
                        SwipeLayout swipeLayout2 = swipeLayout;
                        return i3 != 0 ? Integer.valueOf(-swipeLayout2.b()) : Integer.valueOf(swipeLayout2.a());
                    }
                }, f);
            }
        } else if (swipeLayout.t()) {
            if (swipeLayout.n) {
                swipeLayout.i(swipeLayout.c(), new uez() { // from class: uet
                    @Override // defpackage.uez
                    public final Object a() {
                        int i3 = i;
                        SwipeLayout swipeLayout2 = swipeLayout;
                        return i3 != 0 ? Integer.valueOf(-swipeLayout2.b()) : Integer.valueOf(swipeLayout2.a());
                    }
                }, f);
            } else {
                swipeLayout.p(0, f);
            }
        } else if (swipeLayout.n) {
        }
        if (swipeLayout.n) {
            if (swipeLayout.h != null) {
                swipeLayout.m(null);
            }
            if (swipeLayout.k != null) {
                swipeLayout.k(null);
            }
        }
        if (swipeLayout.d.getLeft() > 0) {
            Optional f3 = swipeLayout.f();
            uew uewVar = new uew(abs, i2);
            if (true == f3.isPresent()) {
                ((jky) f3.get()).b(uewVar.a);
                return;
            }
            return;
        }
        if (swipeLayout.d.getLeft() < 0) {
            Optional g = swipeLayout.g();
            uew uewVar2 = new uew(abs, i);
            if (true == g.isPresent()) {
                ((jky) g.get()).b(uewVar2.a);
            }
        }
    }

    @Override // defpackage.aye
    public final boolean f(View view, int i) {
        return view == this.c.d;
    }

    @Override // defpackage.aye
    public final int g(View view, int i) {
        boolean s;
        boolean v;
        SwipeLayout swipeLayout;
        VelocityTracker velocityTracker;
        if (view.getLeft() != 0 || (velocityTracker = (swipeLayout = this.c).e) == null || Math.abs(velocityTracker.getXVelocity()) >= swipeLayout.b) {
            SwipeLayout swipeLayout2 = this.c;
            if (swipeLayout2.t()) {
                s = swipeLayout2.v();
                v = swipeLayout2.s();
            } else {
                s = swipeLayout2.s();
                v = swipeLayout2.v();
            }
            int width = swipeLayout2.d.getWidth();
            int i2 = (v || swipeLayout2.c) ? width : 0;
            r0 = (s || swipeLayout2.c) ? -width : 0;
            if (i > i2) {
                return i2;
            }
            if (i >= r0) {
                return i;
            }
        }
        return r0;
    }

    @Override // defpackage.aye
    public final void i(View view, int i, int i2, int i3) {
        if (this.a) {
            int i4 = this.b;
            this.b = i3 + i4;
            int i5 = 0;
            int i6 = 1;
            if (i > 0) {
                Optional f = this.c.f();
                uev uevVar = new uev(this, i4, i6);
                if (true == f.isPresent()) {
                    ((jky) f.get()).a(uevVar.a, ((uex) uevVar.b).b);
                }
            } else {
                SwipeLayout swipeLayout = this.c;
                if (i < 0) {
                    Optional g = swipeLayout.g();
                    uev uevVar2 = new uev(this, i4, i5);
                    if (true == g.isPresent()) {
                        ((jky) g.get()).a(uevVar2.a, ((uex) uevVar2.b).b);
                    }
                } else {
                    swipeLayout.j();
                }
            }
            SwipeLayout swipeLayout2 = this.c;
            int a = swipeLayout2.a();
            int b = swipeLayout2.b();
            int i7 = this.b;
            int min = (i7 > 0 ? Math.min(a, i7) : Math.max(-b, i7)) + ((int) ((this.b > 0 ? Math.max(0, r2 - a) : Math.min(0, r2 + b)) * swipeLayout2.m));
            if (swipeLayout2.t()) {
                min = -min;
            }
            swipeLayout2.o(min);
            swipeLayout2.r();
        }
    }
}

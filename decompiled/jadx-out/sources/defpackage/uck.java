package defpackage;

import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public class uck {
    public final axnr a = new axnq(new ued(new uct(new Rect(), new ucm(new Rect(), ahne.n(ahsj.a)), new Rect(), new Rect(), false))).aM();
    public final awmz b;
    public final Rect c;
    public final Rect d;
    public final Rect e;
    public boolean f;
    public final Set g;
    protected final Window h;
    public final ucr i;
    public boolean j;
    public ucj k;
    public hzr l;
    final hzr m;
    private final axnr n;
    private final atj o;
    private ucj p;
    private View q;

    public uck(Window window) {
        new axnq(Boolean.FALSE).aM();
        this.o = new uci(this, 0);
        this.c = new Rect();
        this.d = new Rect();
        this.e = new Rect();
        hzr hzrVar = new hzr(this);
        this.m = hzrVar;
        this.p = ucj.DEFAULT;
        window.getClass();
        this.h = window;
        this.i = new ucr(window, hzrVar);
        this.g = Collections.newSetFromMap(new WeakHashMap());
        axnr aM = new axnq().aM();
        this.n = aM;
        this.b = aM.H(new igt(8)).aA().c();
        f(this.p);
    }

    public static Rect a(View view) {
        Insets mandatorySystemGestureInsets;
        if (Build.VERSION.SDK_INT < 29) {
            return new Rect();
        }
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        rootWindowInsets.getClass();
        mandatorySystemGestureInsets = rootWindowInsets.getMandatorySystemGestureInsets();
        return c(mandatorySystemGestureInsets);
    }

    public static Rect b(View view) {
        Insets stableInsets;
        if (Build.VERSION.SDK_INT < 29) {
            return new Rect();
        }
        WindowInsets rootWindowInsets = view.getRootWindowInsets();
        rootWindowInsets.getClass();
        stableInsets = rootWindowInsets.getStableInsets();
        return c(stableInsets);
    }

    public static Rect c(Insets insets) {
        int i;
        int i2;
        int i3;
        int i4;
        i = insets.left;
        i2 = insets.top;
        i3 = insets.right;
        i4 = insets.bottom;
        return new Rect(i, i2, i3, i4);
    }

    public static boolean k(ucj ucjVar) {
        return ucjVar.i == 2;
    }

    public final void d() {
        Rect rect = this.c;
        Rect rect2 = new Rect(rect);
        hzr hzrVar = this.l;
        if (hzrVar != null) {
            Rect rect3 = new Rect(rect);
            Object obj = hzrVar.a;
            ucu ucuVar = (ucu) obj;
            if (ucuVar.i.e) {
                ucuVar.h.hasFeature(9);
            }
            Rect rect4 = new Rect();
            if (((uck) obj).j()) {
                rect4.set(rect3);
            }
            rect2.set(rect4);
        }
        axnr axnrVar = this.a;
        View view = this.q;
        axnrVar.c(new ued(new uct(rect2, view == null ? new ucm(new Rect(), ahne.n(ahsj.a)) : udo.e(view), this.d, this.e, this.f)));
    }

    public final void e() {
        f(this.p);
    }

    public final void f(ucj ucjVar) {
        this.k = ucjVar;
        this.n.c(ucjVar);
        ucr ucrVar = this.i;
        int i = ucjVar.i;
        if (ucrVar.c != i) {
            ucrVar.c = i;
            ucrVar.a();
        }
        boolean z = ucjVar.j;
        if (ucrVar.d != z) {
            ucrVar.d = z;
            ucrVar.a();
        }
        ucrVar.b(ucjVar.k);
        h();
    }

    public final void g(int i) {
        if (this.k == ucj.IMMERSIVE || this.k == ucj.VR) {
            return;
        }
        this.i.b(i);
    }

    public final void h() {
        boolean z = false;
        if (j() && this.j) {
            z = true;
        }
        ucr ucrVar = this.i;
        if (ucrVar.f != z) {
            ucrVar.f = z;
            ucrVar.a();
        }
    }

    public final boolean i() {
        return k(this.k);
    }

    public final boolean j() {
        ucj ucjVar = this.k;
        return ucjVar.i == 2 && !ucjVar.j;
    }

    public final void l(View view) {
        View view2 = this.q;
        if (view2 != view) {
            if (view2 != null) {
                int i = aup.a;
                aug.c(view2, null);
            }
            view.getClass();
            this.q = view;
            ucr ucrVar = this.i;
            View view3 = ucrVar.a;
            if (view3 != view) {
                if (view3 != null) {
                    view3.setOnSystemUiVisibilityChangeListener(null);
                }
                view.getClass();
                ucrVar.a = view;
                ucrVar.a.setOnSystemUiVisibilityChangeListener(ucrVar);
                ucrVar.b = ucrVar.a.getSystemUiVisibility();
            }
            View view4 = this.q;
            if (view4 != null) {
                atj atjVar = this.o;
                int i2 = aup.a;
                aug.c(view4, atjVar);
            }
            ucj ucjVar = ucj.DEFAULT;
            this.p = ucjVar;
            f(ucjVar);
        }
    }
}

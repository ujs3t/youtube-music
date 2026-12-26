package defpackage;

import android.graphics.Insets;
import android.graphics.Rect;
import android.os.Build;
import android.support.v7.widget.ActionBarContextView;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
final class gc implements atj {
    final /* synthetic */ gq a;

    public gc(gq gqVar) {
        this.a = gqVar;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        boolean z;
        Insets of;
        WindowInsets.Builder systemWindowInsets;
        WindowInsets build;
        Insets systemWindowInsets2;
        int i;
        int i2;
        int i3;
        int i4;
        awa awaVar2 = awaVar;
        int d = awaVar2.d();
        int d2 = awaVar2.d();
        gq gqVar = this.a;
        ActionBarContextView actionBarContextView = gqVar.q;
        if (actionBarContextView != null && (actionBarContextView.getLayoutParams() instanceof ViewGroup.MarginLayoutParams)) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) gqVar.q.getLayoutParams();
            if (gqVar.q.isShown()) {
                if (gqVar.F == null) {
                    gqVar.F = new Rect();
                    gqVar.G = new Rect();
                }
                Rect rect = gqVar.F;
                Rect rect2 = gqVar.G;
                rect.set(awaVar2.b(), awaVar2.d(), awaVar2.c(), awaVar2.a());
                aqf f = awaVar2.f(2);
                ViewGroup viewGroup = gqVar.u;
                z = true;
                if (Build.VERSION.SDK_INT >= 29) {
                    WindowInsets.Builder builder = new WindowInsets.Builder();
                    of = Insets.of(rect);
                    systemWindowInsets = builder.setSystemWindowInsets(of);
                    build = systemWindowInsets.build();
                    systemWindowInsets2 = viewGroup.computeSystemWindowInsets(build, rect2).getSystemWindowInsets();
                    i = systemWindowInsets2.left;
                    i2 = systemWindowInsets2.top;
                    i3 = systemWindowInsets2.right;
                    i4 = systemWindowInsets2.bottom;
                    rect.set(i, i2, i3, i4);
                } else {
                    if (!dm.a) {
                        dm.a = true;
                        try {
                            dm.b = View.class.getDeclaredMethod("computeFitSystemWindows", Rect.class, Rect.class);
                            if (!dm.b.isAccessible()) {
                                dm.b.setAccessible(true);
                            }
                        } catch (NoSuchMethodException unused) {
                        }
                    }
                    Method method = dm.b;
                    if (method != null) {
                        try {
                            method.invoke(viewGroup, rect, rect2);
                        } catch (Exception unused2) {
                        }
                    }
                }
                aqf d3 = aqf.d(Math.max(0, f.b - rect2.left), Math.max(0, f.c - rect2.top), Math.max(0, f.d - rect2.right), Math.max(0, f.e - rect2.bottom));
                int i5 = marginLayoutParams.leftMargin;
                int i6 = d3.b;
                if (i5 == i6 && marginLayoutParams.rightMargin == d3.d) {
                    z = false;
                } else {
                    marginLayoutParams.leftMargin = i6;
                    marginLayoutParams.rightMargin = d3.d;
                }
                ActionBarContextView actionBarContextView2 = gqVar.q;
                int i7 = rect.left - i6;
                int i8 = rect.top;
                int i9 = rect.right - d3.d;
                actionBarContextView2.k = i7;
                actionBarContextView2.l = i8;
                actionBarContextView2.m = i9;
                actionBarContextView2.n();
                if (!gqVar.x && rect.top > 0) {
                    d2 = 0;
                }
            } else {
                z = false;
            }
            if (z) {
                gqVar.q.setLayoutParams(marginLayoutParams);
            }
        }
        if (d != d2) {
            int b = awaVar2.b();
            int c = awaVar2.c();
            int a = awaVar2.a();
            avo avnVar = Build.VERSION.SDK_INT >= 36 ? new avn(awaVar2) : Build.VERSION.SDK_INT >= 35 ? new avm(awaVar2) : Build.VERSION.SDK_INT >= 34 ? new avl(awaVar2) : Build.VERSION.SDK_INT >= 31 ? new avk(awaVar2) : Build.VERSION.SDK_INT >= 30 ? new avj(awaVar2) : Build.VERSION.SDK_INT >= 29 ? new avi(awaVar2) : new avh(awaVar2);
            avnVar.c(aqf.d(b, d2, c, a));
            awaVar2 = avnVar.a();
        }
        return aup.f(view, awaVar2);
    }
}

package defpackage;

import android.view.View;
import android.view.ViewParent;
import com.google.android.material.behavior.SwipeDismissBehavior;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afxr extends aye {
    final /* synthetic */ SwipeDismissBehavior a;
    private int b;
    private int c = -1;

    public afxr(SwipeDismissBehavior swipeDismissBehavior) {
        this.a = swipeDismissBehavior;
    }

    @Override // defpackage.aye
    public final int a(View view) {
        return view.getWidth();
    }

    @Override // defpackage.aye
    public final void c(View view, int i) {
        this.c = i;
        this.b = view.getLeft();
        ViewParent parent = view.getParent();
        if (parent != null) {
            SwipeDismissBehavior swipeDismissBehavior = this.a;
            swipeDismissBehavior.g = true;
            parent.requestDisallowInterceptTouchEvent(true);
            swipeDismissBehavior.g = false;
        }
    }

    @Override // defpackage.aye
    public final void d(int i) {
        afxt afxtVar = this.a.f;
        if (afxtVar != null) {
            afxtVar.b(i);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0045, code lost:
    
        if (java.lang.Math.abs(r7.getLeft() - r6.b) >= java.lang.Math.round(r7.getWidth() * 0.5f)) goto L21;
     */
    @Override // defpackage.aye
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void e(View view, float f, float f2) {
        int i;
        afxt afxtVar;
        this.c = -1;
        int width = view.getWidth();
        boolean z = true;
        if (f != 0.0f) {
            int layoutDirection = view.getLayoutDirection();
            int i2 = this.a.h;
            if (i2 != 2) {
                if (i2 == 0) {
                    i = this.b;
                    z = false;
                } else {
                    i = this.b;
                    z = false;
                }
            }
            if (f >= 0.0f) {
                int left = view.getLeft();
                int i3 = this.b;
                if (left >= i3) {
                    i = i3 + width;
                }
            }
            i = this.b - width;
        }
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        if (swipeDismissBehavior.e.i(i, view.getTop())) {
            view.postOnAnimation(new afxu(swipeDismissBehavior, view, z));
        } else {
            if (!z || (afxtVar = swipeDismissBehavior.f) == null) {
                return;
            }
            afxtVar.a(view);
        }
    }

    @Override // defpackage.aye
    public final boolean f(View view, int i) {
        int i2 = this.c;
        return (i2 == -1 || i2 == i) && this.a.m(view);
    }

    @Override // defpackage.aye
    public final int g(View view, int i) {
        int width;
        int width2;
        int width3;
        int layoutDirection = view.getLayoutDirection();
        int i2 = this.a.h;
        if (i2 == 0) {
            width = this.b;
            if (layoutDirection == 1) {
                width -= view.getWidth();
                width2 = this.b;
            } else {
                width3 = view.getWidth();
                width2 = width3 + width;
            }
        } else if (i2 == 1) {
            width = this.b;
            if (layoutDirection == 1) {
                width3 = view.getWidth();
                width2 = width3 + width;
            } else {
                width -= view.getWidth();
                width2 = this.b;
            }
        } else {
            width = this.b - view.getWidth();
            width2 = this.b + view.getWidth();
        }
        return Math.min(Math.max(width, i), width2);
    }

    @Override // defpackage.aye
    public final int h(View view, int i) {
        return view.getTop();
    }

    @Override // defpackage.aye
    public final void i(View view, int i, int i2, int i3) {
        float width = view.getWidth();
        SwipeDismissBehavior swipeDismissBehavior = this.a;
        float f = width * swipeDismissBehavior.i;
        float width2 = view.getWidth() * swipeDismissBehavior.j;
        float abs = Math.abs(i - this.b);
        if (abs <= f) {
            view.setAlpha(1.0f);
        } else if (abs >= width2) {
            view.setAlpha(0.0f);
        } else {
            view.setAlpha(SwipeDismissBehavior.q(1.0f - ((abs - f) / (width2 - f))));
        }
    }
}

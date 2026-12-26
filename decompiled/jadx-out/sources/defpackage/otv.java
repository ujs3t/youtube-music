package defpackage;

import android.app.Activity;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class otv implements ViewTreeObserver.OnGlobalLayoutListener {
    private final /* synthetic */ int $cid;
    public View a = null;
    private Rect b = null;
    private Runnable c = null;

    public otv(int i) {
        this.$cid = i;
    }

    public static Rect a(View view) {
        return new Rect(0, 0, view.getWidth(), view.getHeight());
    }

    public static void e(View view) {
        View childAt;
        int f;
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        view.getWindowVisibleDisplayFrame(rect2);
        if (view.getGlobalVisibleRect(rect) && rect.height() == view.getHeight() && rect2.contains(rect)) {
            return;
        }
        Rect a = a(view);
        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof View) {
                View view2 = parent;
                if (a.aE(view2)) {
                    Rect aC = a.aC(a, view, view2);
                    Rect a2 = a(view2);
                    a2.set(a2.left + view2.getPaddingLeft(), a2.top + view2.getPaddingTop(), a2.right - view2.getPaddingRight(), a2.bottom - view2.getPaddingBottom());
                    int height = (aC.top - a2.top) - ((int) ((a2.height() - aC.height()) * 0.75f));
                    if (view2 instanceof RecyclerView) {
                        RecyclerView recyclerView = (RecyclerView) view2;
                        f = f(height, recyclerView.computeVerticalScrollOffset(), recyclerView.computeVerticalScrollRange());
                    } else {
                        f = (((view2 instanceof ScrollView) || (view2 instanceof NestedScrollView)) && (childAt = ((ViewGroup) view2).getChildAt(0)) != null) ? f(height, view2.getScrollY(), Math.max(0, childAt.getHeight() - ((view2.getHeight() - view2.getPaddingBottom()) - view2.getPaddingTop()))) : 0;
                    }
                    a.aD(view2, f);
                    a = new Rect(aC);
                    a.offset(0, -f);
                    view = view2;
                }
            }
        }
    }

    private static int f(int i, int i2, int i3) {
        return i > 0 ? Math.min(i3 - i2, i) : Math.max(i, -i2);
    }

    public final void b(View view) {
        if (this.$cid == 0) {
            if (view != this.a) {
                d();
                view.getViewTreeObserver().addOnGlobalLayoutListener(this);
                this.a = view;
                return;
            }
            return;
        }
        if (view == null || view == this.a) {
            return;
        }
        d();
        view.getViewTreeObserver().addOnGlobalLayoutListener(this);
        this.a = view;
    }

    public final void c() {
        Runnable runnable;
        Runnable runnable2;
        int i = this.$cid;
        View view = this.a;
        if (i != 0) {
            if (view != null && (runnable2 = this.c) != null) {
                view.removeCallbacks(runnable2);
            }
            this.c = null;
            return;
        }
        if (view != null && (runnable = this.c) != null) {
            view.removeCallbacks(runnable);
        }
        this.c = null;
    }

    public final void d() {
        if (this.$cid != 0) {
            c();
            View view = this.a;
            if (view != null) {
                view.getViewTreeObserver().removeOnGlobalLayoutListener(this);
            }
            this.a = null;
            return;
        }
        c();
        View view2 = this.a;
        if (view2 != null) {
            view2.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        }
        this.a = null;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Activity aB;
        View view;
        Activity aB2;
        View view2;
        int i = this.$cid;
        View view3 = this.a;
        if (i != 0) {
            if (view3 == null || (aB2 = a.aB(view3.getContext())) == null) {
                return;
            }
            Rect rect = new Rect();
            aB2.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect);
            Rect rect2 = this.b;
            if ((rect2 == null || rect.height() < rect2.height()) && (view2 = this.a) != null) {
                mqd mqdVar = new mqd(this, 2);
                this.c = mqdVar;
                view2.postDelayed(mqdVar, 200L);
            }
            this.b = rect;
            return;
        }
        if (view3 == null || (aB = a.aB(view3.getContext())) == null) {
            return;
        }
        Rect rect3 = new Rect();
        aB.getWindow().getDecorView().getWindowVisibleDisplayFrame(rect3);
        Rect rect4 = this.b;
        if ((rect4 == null || rect3.height() < rect4.height()) && (view = this.a) != null) {
            osh oshVar = new osh(this, 6);
            this.c = oshVar;
            view.postDelayed(oshVar, 200L);
        }
        this.b = rect3;
    }
}

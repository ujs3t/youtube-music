package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.widget.PopupWindow;
import com.google.android.libraries.elements.interfaces.ByteStore;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afhf {
    public final int a;
    public final int b;
    public final int c;
    public final boolean d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object] */
    public afhf(View view, View view2, int i, int i2, int i3, int i4, Optional optional, Optional optional2, Optional optional3) {
        view.getClass();
        view2.getClass();
        this.e = view2;
        this.a = i;
        this.b = i2;
        this.c = i3;
        boolean isPresent = optional.isPresent();
        this.d = isPresent;
        boolean z = false;
        if (optional2.isPresent() && optional3.isPresent() && !((String) optional3.get()).isEmpty()) {
            z = true;
        }
        afhe afheVar = new afhe(view.getContext(), i4, isPresent, z);
        this.f = afheVar;
        afheVar.h = ufq.c(afheVar.g.getResources().getDisplayMetrics(), 12);
        if (z) {
            Object obj = optional2.get();
            Object obj2 = optional3.get();
            afheVar.u = (ByteStore) obj;
            afheVar.v = (String) obj2;
        }
        view = isPresent ? optional.get() : view;
        this.h = view;
        View view3 = (View) view;
        afheVar.n = view3;
        if (afheVar.s) {
            view3.setVisibility(8);
        }
        afheVar.i = new PopupWindow(afheVar);
        afheVar.addView(view3);
        Rect rect = new Rect();
        this.g = rect;
        rect.right = afheVar.getResources().getDisplayMetrics().widthPixels;
        rect.bottom = afheVar.getResources().getDisplayMetrics().heightPixels;
    }

    public static int a(int i, View view) {
        int i2 = aup.a;
        int layoutDirection = view.getLayoutDirection();
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 2;
        }
        if (i != 3) {
            if (i != 4) {
                throw new IllegalArgumentException();
            }
            if (layoutDirection != 1) {
                return 4;
            }
        } else if (layoutDirection == 1) {
            return 4;
        }
        return 3;
    }

    private static int i(View view) {
        int width = view.getWidth();
        if (width != 0) {
            return width;
        }
        view.measure(0, 0);
        return view.getMeasuredWidth();
    }

    public final void b(int i) {
        ((afhe) this.f).b(i);
    }

    public final void c(Rect rect, int i, int i2) {
        ((afhe) this.f).c((View) this.e, rect, i, i2, this.c);
    }

    public final void d(boolean z) {
        ((afhe) this.f).k = z;
    }

    public final void e(afhc afhcVar) {
        ((afhe) this.f).j = afhcVar;
    }

    public final void f(Rect rect) {
        int i;
        int i2 = this.a;
        int i3 = this.b;
        c(rect, i2, i3);
        if (this.d) {
            ((afhe) this.f).f();
            return;
        }
        if (a.bD(i2)) {
            if (!g(i2, rect)) {
                i = 1;
                if (i2 == 1) {
                    i = 2;
                }
            }
            i = i2;
        } else {
            Object obj = this.e;
            if (!a.bD(i2)) {
                int a = a(i2, (View) obj);
                Object obj2 = this.f;
                Object obj3 = this.g;
                int i4 = i((View) obj2);
                Rect rect2 = (Rect) obj3;
                int width = rect2.width();
                if (a != 3 ? i4 >= (width - rect.width()) - rect.left : i4 >= rect.left - rect2.left) {
                    i = i2 == 3 ? 4 : 3;
                }
            }
            i = i2;
        }
        if (i != i2) {
            Object obj4 = this.f;
            ((afhe) obj4).c((View) this.e, rect, i, i3, this.c);
            i((View) obj4);
        }
        ((afhe) this.f).f();
    }

    public final boolean g(int i, Rect rect) {
        if (!a.bD(i)) {
            return true;
        }
        View view = (View) this.f;
        int height = view.getHeight();
        if (height == 0) {
            view.measure(0, 0);
            height = view.getMeasuredHeight();
        }
        Rect rect2 = (Rect) this.g;
        int height2 = rect2.height();
        if (i == 1) {
            if (height < rect.top - rect2.top) {
                return true;
            }
        } else if (height < (height2 - rect.height()) - rect.top) {
            return true;
        }
        return false;
    }

    public final boolean h() {
        return ((afhe) this.f).isShown();
    }

    public afhf(View view, View view2, int i, int i2, int i3, int i4) {
        this(view, view2, i, i2, i3, i4, Optional.empty(), Optional.empty(), Optional.empty());
    }

    public afhf(bxm bxmVar) {
        this.h = bxmVar.a;
        this.e = bxmVar.b;
        this.g = bxmVar.c;
        this.d = bxmVar.d;
        this.b = bxmVar.e;
        this.c = bxmVar.f;
        this.a = bxmVar.g;
        this.f = bxmVar.h;
    }
}

package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.Display;
import android.view.Gravity;
import android.view.View;
import android.view.WindowManager;
import android.widget.PopupWindow;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class jb {
    public View a;
    public PopupWindow.OnDismissListener c;
    private final Context d;
    private final is e;
    private final boolean f;
    private final int g;
    private boolean h;
    private jc i;
    private ja j;
    public int b = 8388611;
    private final PopupWindow.OnDismissListener k = new advd(this, 1);

    public jb(Context context, is isVar, View view, boolean z, int i) {
        this.d = context;
        this.e = isVar;
        this.a = view;
        this.f = z;
        this.g = i;
    }

    public final ja a() {
        ja jaVar = this.j;
        if (jaVar == null) {
            Context context = this.d;
            Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
            Point point = new Point();
            defaultDisplay.getRealSize(point);
            jaVar = Math.min(point.x, point.y) >= context.getResources().getDimensionPixelSize(R.dimen.abc_cascading_menus_min_smallest_width) ? new im(context, this.a, this.g, this.f) : new jk(context, this.e, this.a, this.g, this.f);
            jaVar.e(this.e);
            jaVar.m(this.k);
            jaVar.h(this.a);
            jaVar.i(this.i);
            jaVar.j(this.h);
            jaVar.k(this.b);
            this.j = jaVar;
        }
        return jaVar;
    }

    public final void b() {
        if (g()) {
            this.j.f();
        }
    }

    public void c() {
        this.j = null;
        PopupWindow.OnDismissListener onDismissListener = this.c;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    public final void d(boolean z) {
        this.h = z;
        ja jaVar = this.j;
        if (jaVar != null) {
            jaVar.j(z);
        }
    }

    public final void e(jc jcVar) {
        this.i = jcVar;
        ja jaVar = this.j;
        if (jaVar != null) {
            jaVar.i(jcVar);
        }
    }

    public final void f(int i, int i2, boolean z, boolean z2) {
        ja a = a();
        a.n(z2);
        if (z) {
            if ((Gravity.getAbsoluteGravity(this.b, this.a.getLayoutDirection()) & 7) == 5) {
                i -= this.a.getWidth();
            }
            a.l(i);
            a.o(i2);
            int i3 = (int) ((this.d.getResources().getDisplayMetrics().density * 48.0f) / 2.0f);
            int i4 = i + i3;
            a.g = new Rect(i - i3, i2 - i3, i4, i2 + i3);
        }
        a.p();
    }

    public final boolean g() {
        ja jaVar = this.j;
        return jaVar != null && jaVar.s();
    }

    public final boolean h() {
        if (g()) {
            return true;
        }
        if (this.a == null) {
            return false;
        }
        f(0, 0, false, false);
        return true;
    }
}

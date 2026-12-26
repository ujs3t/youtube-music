package defpackage;

import android.content.res.ColorStateList;
import android.view.View;
import android.view.Window;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afyf extends afya {
    private final Boolean a;
    private final awa b;
    private Window c;
    private boolean d;

    public afyf(View view, awa awaVar) {
        this.b = awaVar;
        agdo agdoVar = BottomSheetBehavior.s(view).k;
        ColorStateList j = agdoVar != null ? agdoVar.j() : view.getBackgroundTintList();
        if (j != null) {
            this.a = Boolean.valueOf(agdk.X(j.getDefaultColor()));
            return;
        }
        ColorStateList M = agdk.M(view.getBackground());
        Integer valueOf = M != null ? Integer.valueOf(M.getDefaultColor()) : null;
        if (valueOf != null) {
            this.a = Boolean.valueOf(agdk.X(valueOf.intValue()));
        } else {
            this.a = null;
        }
    }

    private final void d(View view) {
        awa awaVar = this.b;
        if (view.getTop() < awaVar.d()) {
            Window window = this.c;
            if (window != null) {
                Boolean bool = this.a;
                afyy.f(window, bool == null ? this.d : bool.booleanValue());
            }
            view.setPadding(view.getPaddingLeft(), awaVar.d() - view.getTop(), view.getPaddingRight(), view.getPaddingBottom());
            return;
        }
        if (view.getTop() != 0) {
            Window window2 = this.c;
            if (window2 != null) {
                afyy.f(window2, this.d);
            }
            view.setPadding(view.getPaddingLeft(), 0, view.getPaddingRight(), view.getPaddingBottom());
        }
    }

    @Override // defpackage.afya
    public final void a(View view, float f) {
        d(view);
    }

    @Override // defpackage.afya
    public final void b(View view, int i) {
        d(view);
    }

    public final void c(Window window) {
        if (this.c != window) {
            this.c = window;
            if (window != null) {
                this.d = ((auo) new zy(window, window.getDecorView()).a).f();
            }
        }
    }

    @Override // defpackage.afya
    public final void r(View view) {
        d(view);
    }
}

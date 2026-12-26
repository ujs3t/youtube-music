package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ute {
    public View a;
    public int d;
    public int e;
    public vuo j;
    public final ViewTreeObserver.OnGlobalLayoutListener b = new utd(this, getClass().getSimpleName());
    public final Rect c = new Rect();
    public boolean f = true;
    public boolean g = true;
    public boolean h = false;
    public Optional i = Optional.empty();

    public final void a() {
        View view = this.a;
        if (view == null || this.g) {
            return;
        }
        this.g = true;
        if (this.f) {
            view.getViewTreeObserver().removeOnGlobalLayoutListener(this.b);
        }
    }

    public final void b() {
        View view = this.a;
        if (view == null || !this.g) {
            return;
        }
        this.g = false;
        view.getViewTreeObserver().addOnGlobalLayoutListener(this.b);
    }

    public final void c(View view, boolean z) {
        view.getClass();
        this.a = view;
        Rect rect = this.c;
        view.getWindowVisibleDisplayFrame(rect);
        int i = rect.bottom;
        this.e = i;
        this.d = i;
        if (z) {
            Optional ofNullable = Optional.ofNullable(view.getLayoutParams());
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(Integer.valueOf(((ViewGroup.LayoutParams) ofNullable.get()).height));
            }
            this.i = ofNullable;
            ahxw.bE(ofNullable.isPresent(), "view must have layout params defined if restoreInitialLayoutHeight is enabled");
        }
    }
}

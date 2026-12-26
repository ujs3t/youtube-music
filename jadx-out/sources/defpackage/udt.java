package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.widget.HorizontalScrollView;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class udt {
    public final Rect a = new Rect();
    private final Rect b = new Rect();

    public udt() {
        a();
    }

    public static void c(udt udtVar, View view, View view2) {
        udtVar.getClass();
        udtVar.a();
        if (view == null || view2 == null || !udo.o(view2, view)) {
            return;
        }
        Rect rect = udtVar.a;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        boolean z = false;
        while (view != view2) {
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                udtVar.a();
                return;
            }
            View view3 = (View) parent;
            int left = view.getLeft() + ((int) view.getTranslationX());
            int top = view.getTop() + ((int) view.getTranslationY());
            if ((view3 instanceof dnk) || (view3 instanceof HorizontalScrollView)) {
                left -= view3.getScrollX();
                top -= view3.getScrollY();
            }
            rect.offset(left, top);
            if (z) {
                int width = view3.getWidth();
                int height = view3.getHeight();
                Rect rect2 = udtVar.b;
                rect2.left = Math.max(rect2.left + left, 0);
                rect2.top = Math.max(rect2.top + top, 0);
                rect2.right = Math.min(rect2.right + left, width);
                rect2.bottom = Math.min(rect2.bottom + top, height);
                Object tag = view3.getTag(R.id.view_position_clip_supplier_tag);
                if (tag instanceof uds) {
                    Rect rect3 = (Rect) ((uds) tag).jg();
                    rect2.left = Math.max(rect2.left, rect3.left);
                    rect2.top = Math.max(rect2.top, rect3.top);
                    rect2.right = Math.min(rect2.right, rect3.right);
                    rect2.bottom = Math.min(rect2.bottom, rect3.bottom);
                }
            }
            z = true;
            view = view3;
        }
    }

    public final void a() {
        this.a.set(0, 0, 0, 0);
        this.b.set(0, 0, 1073741823, 1073741823);
    }

    public final boolean b() {
        Rect rect = this.b;
        Rect rect2 = this.a;
        if (Math.max(Math.min(rect2.right, rect.right) - Math.max(rect2.left, rect.left), 0) > 0) {
            return Math.max(Math.min(rect2.bottom, rect.bottom) - Math.max(rect2.top, rect.top), 0) > 0;
        }
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof udt) {
            udt udtVar = (udt) obj;
            if (this.a.equals(udtVar.a) && this.b.equals(udtVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.a.hashCode() * 31) + this.b.hashCode();
    }
}

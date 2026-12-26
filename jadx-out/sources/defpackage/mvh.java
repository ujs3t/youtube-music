package defpackage;

import android.graphics.Rect;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.converters.layout.FlowLayoutManager;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class mvh {
    public static final Rect a = new Rect(0, 0, 0, 0);
    public int b;
    public int c;
    public final Rect d;
    public int e;

    private mvh(int i, int i2, Rect rect, int i3) {
        this.b = -1;
        this.c = -1;
        if (!FlowLayoutManager.l) {
            new Rect(0, 0, 0, 0);
        }
        this.b = i;
        this.c = i2;
        this.d = rect;
        this.e = i3;
    }

    static mvh d(mvp mvpVar, int i, int i2, int i3, DisplayMetrics displayMetrics) {
        Rect rect;
        if (mvpVar != null) {
            Rect rect2 = FlowLayoutManager.k ? mvv.a : new Rect(0, 0, 0, 0);
            rect = rect2 != null ? (FlowLayoutManager.l && rect2.left == 0 && rect2.top == 0 && rect2.right == 0 && rect2.bottom == 0) ? a : new Rect(thd.ee(rect2.left, displayMetrics), thd.ee(rect2.top, displayMetrics), thd.ee(rect2.right, displayMetrics), thd.ee(rect2.bottom, displayMetrics)) : FlowLayoutManager.l ? a : new Rect(0, 0, 0, 0);
        } else {
            rect = null;
        }
        if (rect == null) {
            rect = FlowLayoutManager.l ? a : new Rect(0, 0, 0, 0);
        }
        return new mvh(i, i2, rect, i3);
    }

    public final int a(boolean z, int i) {
        Rect rect = this.d;
        if (rect == null) {
            return 0;
        }
        return i == 1 ? z ? rect.right : rect.left : rect.top;
    }

    public final int b(int i) {
        Rect rect = this.d;
        if (rect == null) {
            return 0;
        }
        return i == 1 ? rect.bottom : rect.right;
    }

    public final int c(int i) {
        int i2;
        int i3;
        Rect rect = this.d;
        if (rect == null) {
            return 0;
        }
        if (i == 1) {
            i2 = rect.left;
            i3 = rect.right;
        } else {
            i2 = rect.top;
            i3 = rect.bottom;
        }
        return i3 + i2;
    }

    public mvh() {
        this.b = -1;
        this.c = -1;
        this.d = FlowLayoutManager.l ? a : new Rect(0, 0, 0, 0);
        this.e = -1;
    }
}

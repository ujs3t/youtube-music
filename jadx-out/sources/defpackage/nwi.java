package defpackage;

import android.graphics.Point;
import android.view.View;
import android.view.ViewParent;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nwi {
    public static Point a(View view) {
        oqx oqxVar;
        ViewParent parent = view.getParent();
        while (true) {
            if (parent == null) {
                oqxVar = null;
                break;
            }
            if (parent instanceof oqx) {
                oqxVar = (oqx) parent;
                break;
            }
            parent = parent.getParent();
        }
        if (oqxVar == null || !view.isAttachedToWindow()) {
            return b(view);
        }
        if (!view.isAttachedToWindow()) {
            return b(view);
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationInWindow(iArr);
        oqxVar.getLocationInWindow(iArr2);
        return new Point((iArr[0] - iArr2[0]) + oqxVar.getScrollX(), (iArr[1] - iArr2[1]) + oqxVar.getScrollY());
    }

    private static Point b(View view) {
        int i = 0;
        int i2 = 0;
        while (view != null && !(view instanceof oqx)) {
            i += view.getLeft();
            i2 += view.getTop();
            Object parent = view.getParent();
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
            if (!(view instanceof oqx)) {
                i -= view.getScrollX();
                i2 -= view.getScrollY();
            }
        }
        return new Point(i, i2);
    }
}

package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class fpf extends mw {
    private static int b = Integer.MAX_VALUE;

    public fpf(int i) {
        b = i;
    }

    private final int j(nr nrVar, nf nfVar, int i, int i2) {
        int[] h = h(i, i2);
        int childCount = nrVar.getChildCount();
        float f = 1.0f;
        if (childCount != 0) {
            View view = null;
            int i3 = Integer.MIN_VALUE;
            int i4 = Alert.DURATION_SHOW_INDEFINITELY;
            View view2 = null;
            for (int i5 = 0; i5 < childCount; i5++) {
                View childAt = nrVar.getChildAt(i5);
                int position = nrVar.getPosition(childAt);
                if (position != -1) {
                    if (position < i4) {
                        view = childAt;
                        i4 = position;
                    }
                    if (position > i3) {
                        view2 = childAt;
                        i3 = position;
                    }
                }
            }
            if (view != null && view2 != null) {
                int max = Math.max(nfVar.a(view), nfVar.a(view2)) - Math.min(nfVar.d(view), nfVar.d(view2));
                if (max != 0) {
                    f = max / ((i3 - i4) + 1);
                }
            }
        }
        if (f > 0.0f) {
            return Math.round(h[Math.abs(h[0]) > Math.abs(h[1]) ? (char) 0 : (char) 1] / f);
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mw, defpackage.os
    public final int a(nr nrVar, int i, int i2) {
        int itemCount;
        View b2;
        int position;
        int i3;
        PointF computeScrollVectorForPosition;
        int i4;
        int i5;
        if (!(nrVar instanceof oe) || (itemCount = nrVar.getItemCount()) == 0 || (b2 = b(nrVar)) == null || (position = nrVar.getPosition(b2)) == -1 || (computeScrollVectorForPosition = ((oe) nrVar).computeScrollVectorForPosition(itemCount - 1)) == null) {
            return -1;
        }
        if (nrVar.canScrollHorizontally()) {
            i4 = j(nrVar, new nd(nrVar), i, 0);
            int i6 = b;
            if (i4 > i6) {
                i4 = i6;
            }
            int i7 = -i6;
            if (i4 < i7) {
                i4 = i7;
            }
            if (computeScrollVectorForPosition.x < 0.0f) {
                i4 = -i4;
            }
        } else {
            i4 = 0;
        }
        if (nrVar.canScrollVertically()) {
            i5 = j(nrVar, new ne(nrVar), 0, i2);
            if (computeScrollVectorForPosition.y < 0.0f) {
                i5 = -i5;
            }
        } else {
            i5 = 0;
        }
        if (true == nrVar.canScrollVertically()) {
            i4 = i5;
        }
        if (i4 == 0) {
            return -1;
        }
        int i8 = position + i4;
        if (i8 < 0) {
            i8 = 0;
        }
        return i8 >= itemCount ? i3 : i8;
    }
}

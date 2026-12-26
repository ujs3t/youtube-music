package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class mw extends os {
    private nf b;
    private nf c;

    private int j(nr nrVar, nf nfVar, int i, int i2) {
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

    private nf k(nr nrVar) {
        nf nfVar = this.c;
        if (nfVar == null || nfVar.a != nrVar) {
            this.c = new nd(nrVar);
        }
        return this.c;
    }

    private nf l(nr nrVar) {
        nf nfVar = this.b;
        if (nfVar == null || nfVar.a != nrVar) {
            this.b = new ne(nrVar);
        }
        return this.b;
    }

    private static final int m(View view, nf nfVar) {
        return (nfVar.d(view) + (nfVar.b(view) / 2)) - (nfVar.j() + (nfVar.k() / 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.os
    public int a(nr nrVar, int i, int i2) {
        int itemCount;
        View b;
        int position;
        int i3;
        PointF computeScrollVectorForPosition;
        int i4;
        int i5;
        if (!(nrVar instanceof oe) || (itemCount = nrVar.getItemCount()) == 0 || (b = b(nrVar)) == null || (position = nrVar.getPosition(b)) == -1 || (computeScrollVectorForPosition = ((oe) nrVar).computeScrollVectorForPosition(itemCount - 1)) == null) {
            return -1;
        }
        if (nrVar.canScrollHorizontally()) {
            i4 = j(nrVar, k(nrVar), i, 0);
            if (computeScrollVectorForPosition.x < 0.0f) {
                i4 = -i4;
            }
        } else {
            i4 = 0;
        }
        if (nrVar.canScrollVertically()) {
            i5 = j(nrVar, l(nrVar), 0, i2);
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
        int i6 = position + i4;
        if (i6 < 0) {
            i6 = 0;
        }
        return i6 >= itemCount ? i3 : i6;
    }

    @Override // defpackage.os
    public View b(nr nrVar) {
        if (nrVar.canScrollVertically()) {
            return ke.a(nrVar, l(nrVar));
        }
        if (nrVar.canScrollHorizontally()) {
            return ke.a(nrVar, k(nrVar));
        }
        return null;
    }

    @Override // defpackage.os
    public int[] c(nr nrVar, View view) {
        int[] iArr = new int[2];
        if (nrVar.canScrollHorizontally()) {
            iArr[0] = m(view, k(nrVar));
        } else {
            iArr[0] = 0;
        }
        if (nrVar.canScrollVertically()) {
            iArr[1] = m(view, l(nrVar));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }
}

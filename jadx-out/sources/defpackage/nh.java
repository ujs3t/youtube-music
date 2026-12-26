package defpackage;

import android.graphics.PointF;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public class nh extends os {
    private nf b;
    private nf c;

    private final nf j(nr nrVar) {
        nf nfVar = this.c;
        if (nfVar == null || nfVar.a != nrVar) {
            this.c = new nd(nrVar);
        }
        return this.c;
    }

    private final nf k(nr nrVar) {
        nf nfVar = this.b;
        if (nfVar == null || nfVar.a != nrVar) {
            this.b = new ne(nrVar);
        }
        return this.b;
    }

    private static final int l(View view, nf nfVar) {
        return (nfVar.d(view) + (nfVar.b(view) / 2)) - (nfVar.j() + (nfVar.k() / 2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.os
    public int a(nr nrVar, int i, int i2) {
        PointF computeScrollVectorForPosition;
        int itemCount = nrVar.getItemCount();
        if (itemCount != 0) {
            View view = null;
            nf k = nrVar.canScrollVertically() ? k(nrVar) : nrVar.canScrollHorizontally() ? j(nrVar) : null;
            if (k != null) {
                int childCount = nrVar.getChildCount();
                boolean z = false;
                int i3 = Alert.DURATION_SHOW_INDEFINITELY;
                int i4 = Integer.MIN_VALUE;
                View view2 = null;
                for (int i5 = 0; i5 < childCount; i5++) {
                    View childAt = nrVar.getChildAt(i5);
                    if (childAt != null) {
                        int l = l(childAt, k);
                        if (l <= 0 && l > i4) {
                            view2 = childAt;
                            i4 = l;
                        }
                        if (l >= 0 && l < i3) {
                            view = childAt;
                            i3 = l;
                        }
                    }
                }
                if (true != nrVar.canScrollHorizontally()) {
                    i = i2;
                }
                boolean z2 = i > 0;
                if (z2) {
                    if (view != null) {
                        return nrVar.getPosition(view);
                    }
                } else if (view2 != null) {
                    return nrVar.getPosition(view2);
                }
                if (true == z2) {
                    view = view2;
                }
                if (view != null) {
                    int position = nrVar.getPosition(view);
                    int itemCount2 = nrVar.getItemCount();
                    if ((nrVar instanceof oe) && (computeScrollVectorForPosition = ((oe) nrVar).computeScrollVectorForPosition(itemCount2 - 1)) != null && (computeScrollVectorForPosition.x < 0.0f || computeScrollVectorForPosition.y < 0.0f)) {
                        z = true;
                    }
                    int i6 = (z == z2 ? -1 : 1) + position;
                    if (i6 >= 0 && i6 < itemCount) {
                        return i6;
                    }
                }
            }
        }
        return -1;
    }

    @Override // defpackage.os
    public View b(nr nrVar) {
        if (nrVar.canScrollVertically()) {
            return ke.a(nrVar, k(nrVar));
        }
        if (nrVar.canScrollHorizontally()) {
            return ke.a(nrVar, j(nrVar));
        }
        return null;
    }

    @Override // defpackage.os
    public int[] c(nr nrVar, View view) {
        int[] iArr = new int[2];
        if (nrVar.canScrollHorizontally()) {
            iArr[0] = l(view, j(nrVar));
        } else {
            iArr[0] = 0;
        }
        if (nrVar.canScrollVertically()) {
            iArr[1] = l(view, k(nrVar));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    @Override // defpackage.os
    protected of d(nr nrVar) {
        if (nrVar instanceof oe) {
            return new ng(this, this.a.getContext());
        }
        return null;
    }
}

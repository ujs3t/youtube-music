package defpackage;

import android.graphics.PointF;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fsl extends os {
    public RecyclerView b;
    private nf c;
    private nf d;
    private nr e;
    private nr f;
    private final int g;

    public fsl(int i) {
        this.g = i;
    }

    private final nf j(nr nrVar) {
        if (this.d == null || this.f != nrVar) {
            this.d = new nd(nrVar);
            this.f = nrVar;
        }
        return this.d;
    }

    private final nf k(nr nrVar) {
        if (this.c == null || this.e != nrVar) {
            this.c = new ne(nrVar);
            this.e = nrVar;
        }
        return this.c;
    }

    private static View l(nr nrVar, nf nfVar) {
        int childCount = nrVar.getChildCount();
        View view = null;
        if (childCount != 0) {
            int j = nfVar.j();
            int i = Alert.DURATION_SHOW_INDEFINITELY;
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = nrVar.getChildAt(i2);
                int abs = Math.abs(nfVar.d(childAt) - j);
                if (abs < i) {
                    view = childAt;
                    i = abs;
                }
            }
        }
        return view;
    }

    private static final int m(View view, nf nfVar) {
        return nfVar.d(view) - nfVar.j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0067, code lost:
    
        if (r14.y < 0.0f) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.os
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(nr nrVar, int i, int i2) {
        int position;
        int itemCount = nrVar.getItemCount();
        if (itemCount != 0) {
            boolean canScrollHorizontally = nrVar.canScrollHorizontally();
            nf j = canScrollHorizontally ? j(nrVar) : k(nrVar);
            int childCount = nrVar.getChildCount();
            View view = null;
            if (childCount != 0) {
                int j2 = j.j();
                int i3 = Alert.DURATION_SHOW_INDEFINITELY;
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = nrVar.getChildAt(i4);
                    int d = j.d(childAt);
                    int abs = Math.abs(d - j2);
                    if (d < j2 && abs < i3) {
                        view = childAt;
                        i3 = abs;
                    }
                }
            }
            if (view != null && (position = nrVar.getPosition(view)) != -1) {
                boolean z = true;
                int i5 = true == canScrollHorizontally ? i : i2;
                if (nrVar instanceof oe) {
                    PointF computeScrollVectorForPosition = ((oe) nrVar).computeScrollVectorForPosition(itemCount - 1);
                    if (computeScrollVectorForPosition != null) {
                        if (computeScrollVectorForPosition.x >= 0.0f) {
                        }
                        if (i5 > 0) {
                            int i6 = this.g;
                            position = z ? position - i6 : position + i6;
                        }
                        if (position < 0) {
                            position = 0;
                        }
                        return position < itemCount ? itemCount - 1 : position;
                    }
                }
                z = false;
                if (i5 > 0) {
                }
                if (position < 0) {
                }
                if (position < itemCount) {
                }
            }
        }
        return -1;
    }

    @Override // defpackage.os
    public final View b(nr nrVar) {
        if (nrVar.canScrollVertically()) {
            return l(nrVar, k(nrVar));
        }
        if (nrVar.canScrollHorizontally()) {
            return l(nrVar, j(nrVar));
        }
        return null;
    }

    @Override // defpackage.os
    public final int[] c(nr nrVar, View view) {
        if (hgb.bI(nrVar, this.b)) {
            return new int[]{0, 0};
        }
        int[] iArr = new int[2];
        if (nrVar.canScrollHorizontally()) {
            iArr[0] = m(view, j(nrVar));
        } else {
            iArr[0] = 0;
        }
        if (nrVar.canScrollVertically()) {
            iArr[1] = m(view, k(nrVar));
        } else {
            iArr[1] = 0;
        }
        return iArr;
    }

    @Override // defpackage.os
    public final void f(RecyclerView recyclerView) {
        this.b = recyclerView;
        super.f(recyclerView);
    }

    @Override // defpackage.os
    protected final of i(nr nrVar) {
        if (nrVar instanceof oe) {
            return new fsk(this, this.b.getContext());
        }
        return null;
    }
}

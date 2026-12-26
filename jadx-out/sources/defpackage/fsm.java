package defpackage;

import android.view.View;
import androidx.car.app.model.Alert;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class fsm extends fpf {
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
        return nfVar.d(view) - nfVar.j();
    }

    private static final View m(nr nrVar, nf nfVar) {
        int childCount = nrVar.getChildCount();
        View view = null;
        if (childCount == 0) {
            return null;
        }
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
        View childAt2 = nrVar.getChildAt(childCount - 1);
        if (nrVar.getPosition(childAt2) == nrVar.getItemCount() - 1) {
            return Math.abs(nfVar.a(childAt2) - nfVar.f()) < i ? childAt2 : view;
        }
        return view;
    }

    @Override // defpackage.mw, defpackage.os
    public final View b(nr nrVar) {
        if (nrVar.canScrollVertically()) {
            return m(nrVar, k(nrVar));
        }
        if (nrVar.canScrollHorizontally()) {
            return m(nrVar, j(nrVar));
        }
        return null;
    }

    @Override // defpackage.mw, defpackage.os
    public final int[] c(nr nrVar, View view) {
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
}

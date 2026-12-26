package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class vtf extends nh {
    @Override // defpackage.nh, defpackage.os
    public final int[] c(nr nrVar, View view) {
        if (nrVar.canScrollVertically()) {
            return super.c(nrVar, view);
        }
        int[] iArr = new int[2];
        iArr[1] = 0;
        if (nrVar.canScrollHorizontally()) {
            nd ndVar = new nd(nrVar);
            iArr[0] = ndVar.d(view) - ndVar.j();
        } else {
            iArr[0] = 0;
        }
        return iArr;
    }
}

package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jkh extends dm {
    private final int c;

    public jkh(int i) {
        super(null);
        this.c = i;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        int i = aup.a;
        int layoutDirection = recyclerView.getLayoutDirection();
        int i2 = this.c;
        if (layoutDirection == 0) {
            rect.left = i2;
        } else {
            rect.right = i2;
        }
    }
}

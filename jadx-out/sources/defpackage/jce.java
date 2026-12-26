package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class jce extends dm {
    private final int c;
    private final int d;
    private final int e;

    public jce(int i, int i2, int i3) {
        super(null);
        this.e = i;
        this.c = i2;
        this.d = i3;
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        int i = this.c;
        rect.left = i;
        rect.right = i;
        if (this.e > 1) {
            int i2 = this.d;
            rect.top = i2;
            rect.bottom = i2;
        }
    }
}

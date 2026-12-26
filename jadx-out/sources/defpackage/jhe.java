package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
final class jhe extends dm {
    private final int c;

    public jhe(Resources resources) {
        super(null);
        this.c = resources.getDimensionPixelOffset(R.dimen.cloud_chip_margin);
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        int i = aup.a;
        int layoutDirection = recyclerView.getLayoutDirection();
        int i2 = this.c;
        if (layoutDirection == 1) {
            rect.left = i2;
        } else {
            rect.right = i2;
        }
    }
}

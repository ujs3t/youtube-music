package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.GridLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sxo extends dm {
    public sxo(Context context) {
        super(null);
        context.getResources().getDimensionPixelSize(R.dimen.image_gallery_thumbnail_margin);
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        if (recyclerView.c(view) == -1) {
            return;
        }
        int i = ((GridLayoutManager) recyclerView.n).b;
        int i2 = ((mn) view.getLayoutParams()).a;
        throw null;
    }
}

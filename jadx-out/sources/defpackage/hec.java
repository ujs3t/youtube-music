package defpackage;

import android.content.res.Resources;
import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class hec extends dm {
    private final int c;

    public hec(Resources resources) {
        super(null);
        this.c = resources.getDimensionPixelOffset(R.dimen.generated_thumbnails_gallery_item_margin);
    }

    @Override // defpackage.dm
    public final void u(Rect rect, View view, RecyclerView recyclerView, og ogVar) {
        int i = this.c;
        rect.left = i;
        rect.top = i;
        rect.bottom = i;
        rect.right = i;
    }
}

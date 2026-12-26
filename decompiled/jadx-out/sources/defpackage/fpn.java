package defpackage;

import android.support.v7.widget.GridLayoutManager;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fpn extends GridLayoutManager {
    @Override // android.support.v7.widget.GridLayoutManager, defpackage.nr
    public final ns generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof frn ? new fpm((frn) layoutParams) : super.generateLayoutParams(layoutParams);
    }
}

package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;
import android.view.View;
import androidx.viewpager2.widget.ViewPager2;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class doa extends LinearLayoutManager {
    final /* synthetic */ ViewPager2 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public doa(ViewPager2 viewPager2, Context context) {
        super(context);
        this.a = viewPager2;
    }

    @Override // android.support.v7.widget.LinearLayoutManager
    protected final void calculateExtraLayoutSpace(og ogVar, int[] iArr) {
        ViewPager2 viewPager2 = this.a;
        if (viewPager2.i == -1) {
            super.calculateExtraLayoutSpace(ogVar, iArr);
            return;
        }
        viewPager2.b();
        iArr[0] = 0;
        iArr[1] = 0;
    }

    @Override // defpackage.nr
    public final void onInitializeAccessibilityNodeInfoForItem(nx nxVar, og ogVar, View view, awn awnVar) {
        ViewPager2 viewPager2 = ((dod) this.a.j).a;
        awnVar.z(zy.o(viewPager2.a() == 1 ? viewPager2.c.getPosition(view) : 0, 1, viewPager2.a() == 0 ? viewPager2.c.getPosition(view) : 0, 1, false));
    }

    @Override // defpackage.nr
    public final boolean requestChildRectangleOnScreen(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }
}

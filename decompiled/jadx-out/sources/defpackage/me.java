package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class me extends dm {
    final /* synthetic */ mg c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public me(mg mgVar) {
        super(null);
        this.c = mgVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        int computeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int computeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        mg mgVar = this.c;
        int computeVerticalScrollRange = mgVar.n.computeVerticalScrollRange();
        int i3 = mgVar.m;
        mgVar.o = computeVerticalScrollRange - i3 > 0 && i3 >= mgVar.c;
        int computeHorizontalScrollRange = mgVar.n.computeHorizontalScrollRange();
        int i4 = mgVar.l;
        boolean z = computeHorizontalScrollRange - i4 > 0 && i4 >= mgVar.c;
        mgVar.p = z;
        if (mgVar.o) {
            float f = i3;
            mgVar.g = (int) ((f * (computeVerticalScrollOffset + (f / 2.0f))) / computeVerticalScrollRange);
            mgVar.f = Math.min(i3, (i3 * i3) / computeVerticalScrollRange);
        } else if (!z) {
            if (mgVar.q != 0) {
                mgVar.K(0);
                return;
            }
            return;
        }
        if (mgVar.p) {
            float f2 = computeHorizontalScrollOffset;
            float f3 = i4;
            mgVar.j = (int) ((f3 * (f2 + (f3 / 2.0f))) / computeHorizontalScrollRange);
            mgVar.i = Math.min(i4, (i4 * i4) / computeHorizontalScrollRange);
        }
        int i5 = mgVar.q;
        if (i5 == 0 || i5 == 1) {
            mgVar.K(1);
        }
    }
}

package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class oss implements ntf {
    public int a = 1;
    private final RecyclerView b;

    public oss(RecyclerView recyclerView) {
        this.b = recyclerView;
    }

    private final void d(int i, of ofVar) {
        nr nrVar = this.b.n;
        if (nrVar != null) {
            ofVar.b = i;
            nrVar.startSmoothScroll(ofVar);
        }
    }

    @Override // defpackage.ntf
    public final RecyclerView a() {
        return this.b;
    }

    @Override // defpackage.ntf
    public final void b(int i, of ofVar) {
        d(i, ofVar);
    }

    @Override // defpackage.ntf
    public final void c(int i, boolean z) {
        RecyclerView recyclerView = this.b;
        if (z) {
            d(i, jpd.aV(recyclerView.getContext(), this.a));
        } else {
            recyclerView.ab(i);
        }
    }
}

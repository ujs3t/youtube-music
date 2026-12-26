package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nz extends dm {
    final /* synthetic */ RecyclerView c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz(RecyclerView recyclerView) {
        super(null);
        this.c = recyclerView;
    }

    @Override // defpackage.dm
    public final void A(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.c;
        recyclerView.x(null);
        kf kfVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = kfVar.a;
            arrayList.add(kfVar.b(4, i, i2, obj));
            kfVar.c |= 4;
            if (arrayList.size() == 1) {
                H();
            }
        }
    }

    @Override // defpackage.dm
    public final void B(int i, int i2) {
        RecyclerView recyclerView = this.c;
        recyclerView.x(null);
        kf kfVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = kfVar.a;
            arrayList.add(kfVar.b(1, i, i2, null));
            kfVar.c |= 1;
            if (arrayList.size() == 1) {
                H();
            }
        }
    }

    @Override // defpackage.dm
    public final void C(int i, int i2) {
        RecyclerView recyclerView = this.c;
        recyclerView.x(null);
        kf kfVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = kfVar.a;
            arrayList.add(kfVar.b(2, i, i2, null));
            kfVar.c |= 2;
            if (arrayList.size() == 1) {
                H();
            }
        }
    }

    @Override // defpackage.dm
    public final void D(int i, int i2) {
        RecyclerView recyclerView = this.c;
        recyclerView.x(null);
        kf kfVar = recyclerView.g;
        if (i != i2) {
            ArrayList arrayList = kfVar.a;
            arrayList.add(kfVar.b(8, i, i2, null));
            kfVar.c |= 8;
            if (arrayList.size() == 1) {
                H();
            }
        }
    }

    final void H() {
        RecyclerView recyclerView = this.c;
        if (!recyclerView.r || !recyclerView.q) {
            recyclerView.w = true;
            recyclerView.requestLayout();
        } else {
            Runnable runnable = recyclerView.j;
            int i = aup.a;
            recyclerView.postOnAnimation(runnable);
        }
    }

    @Override // defpackage.dm
    public final void y() {
        RecyclerView recyclerView = this.c;
        recyclerView.x(null);
        recyclerView.O.f = true;
        recyclerView.W(true);
        if (recyclerView.g.k()) {
            return;
        }
        recyclerView.requestLayout();
    }
}

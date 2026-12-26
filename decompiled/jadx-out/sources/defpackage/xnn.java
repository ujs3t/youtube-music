package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnn extends dm {
    final /* synthetic */ xno c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xnn(xno xnoVar) {
        super(null);
        this.c = xnoVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        xno xnoVar = this.c;
        if (recyclerView != xnoVar.q()) {
            if (recyclerView == xnoVar.r()) {
                xnoVar.w();
                xnoVar.l = i;
                xnoVar.r.c(Boolean.valueOf(i == 1));
                if (xnoVar.l == 1) {
                    xnoVar.k = false;
                    return;
                }
                if (xnoVar.A()) {
                    xnoVar.k = false;
                    return;
                } else if (xnoVar.k) {
                    xnoVar.f();
                    return;
                } else {
                    xnoVar.v(10000L);
                    return;
                }
            }
            return;
        }
        xnoVar.h = i;
        wiy wiyVar = xnoVar.v;
        if (wiyVar != null && wiyVar.m(10, 45747041L)) {
            int i2 = xnoVar.h;
            if (i2 != 0) {
                if (i2 == 1) {
                    xnoVar.g = false;
                }
            } else if (xnoVar.z()) {
                xnoVar.g = true;
            } else if (xnoVar.g) {
                xnoVar.a();
            }
        } else if (xnoVar.h == 1) {
            xnoVar.g = false;
        } else if (xnoVar.g && !xnoVar.z()) {
            xnoVar.a();
        } else if (xnoVar.z()) {
            xnoVar.g = true;
        }
        xnoVar.u(!xnoVar.g());
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        xno xnoVar = this.c;
        if (recyclerView != xnoVar.q() || i2 >= 0) {
            return;
        }
        xnoVar.u(!xnoVar.g());
    }
}

package defpackage;

import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class xnx extends dm {
    final /* synthetic */ xny c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xnx(xny xnyVar) {
        super(null);
        this.c = xnyVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        xny xnyVar = this.c;
        if (recyclerView == xnyVar.i()) {
            xnyVar.c();
            xnyVar.e = i;
            xnyVar.l.c(Boolean.valueOf(i == 1));
            if (xnyVar.e == 1) {
                xnyVar.d = false;
                return;
            }
            if (xnyVar.f()) {
                xnyVar.d = false;
            } else if (xnyVar.d) {
                xnyVar.d();
            } else {
                xnyVar.a(10000L);
            }
        }
    }
}

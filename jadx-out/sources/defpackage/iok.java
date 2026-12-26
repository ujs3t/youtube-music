package defpackage;

import android.support.v7.widget.LinearLayoutManager;
import android.support.v7.widget.RecyclerView;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class iok extends dm {
    final /* synthetic */ iol c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iok(iol iolVar) {
        super(null);
        this.c = iolVar;
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        Object d;
        ios a;
        if (i2 > 0) {
            nr nrVar = recyclerView.n;
            nrVar.getClass();
            LinearLayoutManager linearLayoutManager = (LinearLayoutManager) nrVar;
            int findLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
            int itemCount = linearLayoutManager.getItemCount();
            int i3 = itemCount - 6;
            iol iolVar = this.c;
            hox hoxVar = (hox) iolVar.a().e().d();
            if (iolVar.t || itemCount <= 0 || findLastVisibleItemPosition < i3 || !(hoxVar instanceof ior)) {
                return;
            }
            ioh a2 = iolVar.a();
            hox hoxVar2 = (hox) a2.e().d();
            aycx aycxVar = a2.m;
            if (((Boolean) aycxVar.d()).booleanValue() || !(hoxVar2 instanceof ior)) {
                return;
            }
            boolean l = a2.o.l(0, 45915120L, false);
            if (((ior) hoxVar2).c) {
                if (!l || ((iow) a2.e.d()).d) {
                    aycxVar.e(Boolean.TRUE);
                    if (!l) {
                        aycx aycxVar2 = a2.h;
                        aycxVar2.e(Integer.valueOf(((Number) aycxVar2.d()).intValue() + 1));
                        return;
                    }
                    aycx aycxVar3 = a2.l;
                    do {
                        d = aycxVar3.d();
                        ios iosVar = (ios) d;
                        a = ios.a(iosVar, null, null, iosVar.c + 1, null, 11);
                    } while (!aycxVar3.f(d, a));
                    a2.h.e(Integer.valueOf(a.c));
                }
            }
        }
    }
}

package defpackage;

import android.support.v7.widget.RecyclerView;
import com.google.android.apps.youtube.music.search.ui.SearchToolbarView;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class iro extends dm {
    final /* synthetic */ irr c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iro(irr irrVar) {
        super(null);
        this.c = irrVar;
    }

    @Override // defpackage.dm
    public final void s(RecyclerView recyclerView, int i) {
        irr irrVar;
        SearchToolbarView searchToolbarView;
        if (i == 0 || (searchToolbarView = (irrVar = this.c).u) == null) {
            return;
        }
        searchToolbarView.d();
        if (irrVar.G.l(7, 45764180L, false) && irrVar.C && !irrVar.G.l(8, 45780438L, false)) {
            SearchToolbarView searchToolbarView2 = irrVar.u;
            searchToolbarView2.o = false;
            searchToolbarView2.g();
        }
    }

    @Override // defpackage.dm
    public final void t(RecyclerView recyclerView, int i, int i2) {
        irr irrVar = this.c;
        irrVar.z.b(irrVar.d());
    }
}

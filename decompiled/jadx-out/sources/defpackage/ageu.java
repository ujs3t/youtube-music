package defpackage;

import android.view.View;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ageu implements atj {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ageu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.atj
    public final awa a(View view, awa awaVar) {
        if (this.$cid != 0) {
            CollapsingToolbarLayout collapsingToolbarLayout = (CollapsingToolbarLayout) this.a;
            awa awaVar2 = true != collapsingToolbarLayout.getFitsSystemWindows() ? null : awaVar;
            if (!Objects.equals(collapsingToolbarLayout.f, awaVar2)) {
                collapsingToolbarLayout.f = awaVar2;
                collapsingToolbarLayout.requestLayout();
            }
            return awaVar.l();
        }
        int a = awaVar.a();
        agfb agfbVar = (agfb) this.a;
        agfbVar.p = a;
        agfbVar.q = awaVar.b();
        agfbVar.r = awaVar.c();
        agfbVar.j();
        return awaVar;
    }
}

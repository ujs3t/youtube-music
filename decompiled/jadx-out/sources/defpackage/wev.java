package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wev implements udz {
    final /* synthetic */ wex a;

    public wev(wex wexVar) {
        this.a = wexVar;
    }

    private final int e(View view) {
        int width = this.a.c.c().width();
        return waa.d(view.getContext()) ? -width : width;
    }

    private final void f(View view, long j, udy udyVar, int i, wfm wfmVar) {
        int a = wfj.a(e(view), 0, 0, 0, wfmVar);
        awmz G = awmz.G(0);
        wex wexVar = this.a;
        wexVar.d.b(wfmVar, wexVar.a(i, a, j, G, udyVar));
    }

    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        f(view, j, udyVar, this.a.g, wfm.d);
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        f(view, j, udyVar, e(view), wfm.c);
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.udz
    public final void c(View view) {
    }
}

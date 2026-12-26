package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vyl implements udz {
    private static int e(View view) {
        return ((View) view.getParent()).getWidth();
    }

    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        cj y = aup.y(view);
        y.m();
        y.k(vyp.a(view, e(view)));
        y.g(j);
        y.i(new ueb(udyVar));
        y.e();
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        view.setX(vyp.a(view, e(view)));
        cj y = aup.y(view);
        y.m();
        y.k(0.0f);
        y.g(j);
        y.i(new ueb(udyVar));
        y.e();
    }

    @Override // defpackage.udz
    public final void c(View view) {
        view.setX(0.0f);
        aup.y(view).d();
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }
}

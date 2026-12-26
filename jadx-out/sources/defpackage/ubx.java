package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ubx implements udz {
    @Override // defpackage.udz
    public final void a(View view, long j, udy udyVar) {
        int i = aup.a;
        view.setAlpha(1.0f);
        cj y = aup.y(view);
        y.f(0.0f);
        y.g(j);
        y.i(new ueb(udyVar));
    }

    @Override // defpackage.udz
    public final void b(View view, long j, udy udyVar) {
        int i = aup.a;
        view.setAlpha(0.0f);
        cj y = aup.y(view);
        y.f(1.0f);
        y.g(j);
        y.i(new ueb(udyVar));
    }

    @Override // defpackage.udz
    public final void c(View view) {
        aup.y(view).d();
        view.setAlpha(1.0f);
    }

    @Override // defpackage.udz
    public final /* synthetic */ void d() {
    }
}

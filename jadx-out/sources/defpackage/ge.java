package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ge extends aux {
    final /* synthetic */ gq a;

    public ge(gq gqVar) {
        this.a = gqVar;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void a(View view) {
        gq gqVar = this.a;
        gqVar.q.setAlpha(1.0f);
        gqVar.H.i(null);
        gqVar.H = null;
    }

    @Override // defpackage.aux, defpackage.auw
    public final void b() {
        gq gqVar = this.a;
        gqVar.q.setVisibility(0);
        if (gqVar.q.getParent() instanceof View) {
            View view = (View) gqVar.q.getParent();
            int i = aup.a;
            view.requestApplyInsets();
        }
    }
}

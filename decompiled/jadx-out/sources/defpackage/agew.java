package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class agew implements afxt {
    final /* synthetic */ agfb a;

    public agew(agfb agfbVar) {
        this.a = agfbVar;
    }

    @Override // defpackage.afxt
    public final void a(View view) {
        if (view.getParent() != null) {
            view.setVisibility(8);
        }
        this.a.e(0);
    }

    @Override // defpackage.afxt
    public final void b(int i) {
        agfb agfbVar = this.a;
        if (i != 0) {
            agfi.a().g(agfbVar.x);
        } else {
            agfi.a().h(agfbVar.x);
        }
    }
}

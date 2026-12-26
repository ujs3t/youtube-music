package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class affn implements nt {
    final /* synthetic */ affr a;
    final /* synthetic */ wiy b;

    public affn(affr affrVar, wiy wiyVar) {
        this.b = wiyVar;
        this.a = affrVar;
    }

    @Override // defpackage.nt
    public final void iC(View view) {
        int c;
        wiy wiyVar = this.b;
        if (wiyVar.l(297, 45873479L, false)) {
            affr affrVar = this.a;
            if (affrVar.j != null && (c = affrVar.a.c(view)) != -1 && c == affrVar.d.I()) {
                affrVar.f(view, c);
            }
        }
        if (wiyVar.l(233, 45835904L, false)) {
            this.a.l();
        }
    }

    @Override // defpackage.nt
    public final void b(View view) {
    }
}

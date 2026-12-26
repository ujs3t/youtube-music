package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mwn implements nuz {
    final /* synthetic */ nvg a;
    final /* synthetic */ ntk b;
    final /* synthetic */ nuc c;
    final /* synthetic */ mwp d;
    final /* synthetic */ oog e;

    public mwn(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.e = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.c = nucVar;
        this.d = mwpVar;
    }

    @Override // defpackage.nuz
    public final boolean a(View view, nyx nyxVar) {
        nvg nvgVar = this.a;
        ntk ntkVar = this.b;
        nuc nucVar = this.c;
        mwp mwpVar = this.d;
        mwpVar.h(mwpVar.b.a(this.e.A(), mwp.i(view, null, 3, nyxVar, null, nvgVar, ntkVar, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
        return true;
    }
}

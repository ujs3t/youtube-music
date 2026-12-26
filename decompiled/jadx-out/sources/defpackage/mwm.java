package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwm implements nvc {
    final /* synthetic */ nvg a;
    final /* synthetic */ ntk b;
    final /* synthetic */ nuc c;
    final /* synthetic */ mwp d;
    final /* synthetic */ oog e;

    public mwm(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.e = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.c = nucVar;
        this.d = mwpVar;
    }

    @Override // defpackage.nvc
    public final void a(View view) {
        nvg nvgVar = this.a;
        ntk ntkVar = this.b;
        nuc nucVar = this.c;
        mwp mwpVar = this.d;
        mwpVar.h(mwpVar.b.a(this.e.A(), mwp.i(view, null, 18, null, null, nvgVar, ntkVar, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
    }
}

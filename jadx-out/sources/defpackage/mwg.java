package defpackage;

import android.view.View;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwg implements nvf {
    final /* synthetic */ ncc a;
    final /* synthetic */ nvg b;
    final /* synthetic */ ntk c;
    final /* synthetic */ nuc d;
    final /* synthetic */ mwp e;
    final /* synthetic */ oog f;

    public mwg(mwp mwpVar, ncc nccVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.a = nccVar;
        this.f = oogVar;
        this.b = nvgVar;
        this.c = ntkVar;
        this.d = nucVar;
        this.e = mwpVar;
    }

    @Override // defpackage.nvf
    public final /* synthetic */ void d(View view, View view2) {
        Set set = mwp.a;
        ncc nccVar = this.a;
        if (set.contains(nccVar)) {
            return;
        }
        set.add(nccVar);
        mwp mwpVar = this.e;
        oog oogVar = this.f;
        nvg nvgVar = this.b;
        ntk ntkVar = this.c;
        nuc nucVar = this.d;
        mwpVar.h(mwpVar.b.a(oogVar.A(), mwp.i(view, null, 12, null, null, nvgVar, ntkVar, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
    }
}

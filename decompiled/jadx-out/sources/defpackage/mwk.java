package defpackage;

import android.util.DisplayMetrics;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwk implements nve {
    final /* synthetic */ nvg a;
    final /* synthetic */ ntk b;
    final /* synthetic */ nuc c;
    final /* synthetic */ mwp d;
    final /* synthetic */ oog e;

    public mwk(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.e = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.c = nucVar;
        this.d = mwpVar;
    }

    @Override // defpackage.nve
    public final void a(View view, nyx nyxVar) {
        CommandOuterClass$Command A = this.e.A();
        DisplayMetrics displayMetrics = view.getContext().getResources().getDisplayMetrics();
        mwp mwpVar = this.d;
        atss f = mwpVar.c ? mwp.f(view) : null;
        nto ntoVar = mwpVar.b;
        SenderStateOuterClass$SenderState g = mwp.g(nyxVar, displayMetrics, f);
        nvg nvgVar = this.a;
        ntk ntkVar = this.b;
        nuc nucVar = this.c;
        mwpVar.h(ntoVar.a(A, mwp.i(view, null, 15, nyxVar, g, nvgVar, ntkVar, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
    }
}

package defpackage;

import android.view.View;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mwo implements nva {
    final /* synthetic */ nvg a;
    final /* synthetic */ ntk b;
    final /* synthetic */ nuc c;
    final /* synthetic */ mwp d;
    final /* synthetic */ oog e;

    public mwo(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.e = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.c = nucVar;
        this.d = mwpVar;
    }

    @Override // defpackage.nva
    public final void a(View view, nyx nyxVar, nyx nyxVar2, float f, float f2) {
        if (nyxVar != null) {
            view.getLocationInWindow(new int[2]);
            atss f3 = mwp.f(view);
            atsr e = mwp.e(view, nyxVar, r1[0], r1[1]);
            atsr e2 = mwp.e(view, nyxVar2, r1[0], r1[1]);
            ajkr createBuilder = atvg.a.createBuilder();
            createBuilder.copyOnWrite();
            atvg atvgVar = (atvg) createBuilder.instance;
            atvgVar.b |= 1;
            atvgVar.c = f;
            createBuilder.copyOnWrite();
            atvg atvgVar2 = (atvg) createBuilder.instance;
            atvgVar2.b |= 2;
            atvgVar2.d = f2;
            atvg atvgVar3 = (atvg) createBuilder.build();
            ajkr createBuilder2 = atsw.a.createBuilder();
            createBuilder2.copyOnWrite();
            atsw atswVar = (atsw) createBuilder2.instance;
            e.getClass();
            atswVar.d = e;
            atswVar.c |= 1;
            createBuilder2.copyOnWrite();
            atsw atswVar2 = (atsw) createBuilder2.instance;
            e2.getClass();
            atswVar2.e = e2;
            atswVar2.c |= 2;
            createBuilder2.copyOnWrite();
            atsw atswVar3 = (atsw) createBuilder2.instance;
            atvgVar3.getClass();
            atswVar3.f = atvgVar3;
            atswVar3.c |= 4;
            atsw atswVar4 = (atsw) createBuilder2.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(atsw.b, atswVar4);
            ajktVar.e(atss.b, f3);
            SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
            mwp mwpVar = this.d;
            oog oogVar = this.e;
            nvg nvgVar = this.a;
            ntk ntkVar = this.b;
            nuc nucVar = this.c;
            mwpVar.h(mwpVar.b.a(oogVar.A(), mwp.i(view, null, 7, nyxVar, senderStateOuterClass$SenderState, nvgVar, ntkVar, nucVar, null)).f(mwpVar.d.a(nucVar)).D(), nucVar);
        }
    }
}

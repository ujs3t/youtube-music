package defpackage;

import android.view.MotionEvent;
import android.view.View;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import com.google.protos.youtube.elements.SenderStateOuterClass$SenderState;

/* compiled from: PG */
/* loaded from: classes.dex */
final class mwl implements nvb {
    final /* synthetic */ nvg a;
    final /* synthetic */ ntk b;
    final /* synthetic */ nuc c;
    final /* synthetic */ mwp d;
    final /* synthetic */ oog e;

    public mwl(mwp mwpVar, oog oogVar, nvg nvgVar, ntk ntkVar, nuc nucVar) {
        this.e = oogVar;
        this.a = nvgVar;
        this.b = ntkVar;
        this.c = nucVar;
        this.d = mwpVar;
    }

    @Override // defpackage.nvb
    public final void a(View view, nyx nyxVar, MotionEvent motionEvent) {
        abos abosVar = thd.b;
        SenderStateOuterClass$SenderState senderStateOuterClass$SenderState = null;
        if (view != null && nyxVar != null) {
            view.getLocationInWindow(new int[2]);
            atsr e = mwp.e(view, nyxVar, r0[0], r0[1]);
            atss f = mwp.f(view);
            ajkr createBuilder = atsx.a.createBuilder();
            createBuilder.copyOnWrite();
            atsx atsxVar = (atsx) createBuilder.instance;
            e.getClass();
            atsxVar.d = e;
            atsxVar.c |= 1;
            atsx atsxVar2 = (atsx) createBuilder.build();
            ajkt ajktVar = (ajkt) SenderStateOuterClass$SenderState.a.createBuilder();
            ajktVar.e(atsx.b, atsxVar2);
            ajktVar.e(atss.b, f);
            senderStateOuterClass$SenderState = (SenderStateOuterClass$SenderState) ajktVar.build();
        }
        mwp mwpVar = this.d;
        nto ntoVar = mwpVar.b;
        CommandOuterClass$Command A = this.e.A();
        nvg nvgVar = this.a;
        ntk ntkVar = this.b;
        nuc nucVar = this.c;
        mwpVar.h(ntoVar.a(A, mwp.i(view, null, 1, nyxVar, senderStateOuterClass$SenderState, nvgVar, ntkVar, nucVar, motionEvent)).f(mwpVar.d.a(nucVar)).D(), nucVar);
    }
}

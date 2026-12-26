package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oet extends ofe {
    private final Context a;

    public oet(fwb fwbVar, oem oemVar, Context context, oog oogVar) {
        super("GRmo/gqFzLcnabrWx2B7Eb2+vBytGOxyoF9NqA1BNLO49ohyG8C2IWWUEvzgCe67", "euja0buegOA+xyWGik8Ke5pppU4Poh8ryJ2h5uvQ0Qg=", fwbVar, oemVar, oogVar.k(115));
        this.a = context;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object[] objArr = (Object[]) method.invoke("", this.a);
        objArr.getClass();
        synchronized (fwbVar) {
            long intValue = ((Integer) objArr[0]).intValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= 2097152;
            fwgVar.U = intValue;
            long intValue2 = ((Integer) objArr[1]).intValue();
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.b |= 16;
            fwgVar3.i = intValue2;
            long intValue3 = ((Integer) objArr[2]).intValue();
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwgVar4.b |= 32;
            fwgVar4.j = intValue3;
            long intValue4 = ((Integer) objArr[3]).intValue();
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            fwgVar5.d |= 8388608;
            fwgVar5.ak = intValue4;
            Boolean bool = (Boolean) objArr[4];
            if (bool == null) {
                fwbVar.copyOnWrite();
                fwg fwgVar6 = (fwg) fwbVar.instance;
                fwgVar6.L = 2;
                fwgVar6.c |= SemanticState.Modal;
            } else {
                int i = true != bool.booleanValue() ? 1 : 2;
                fwbVar.copyOnWrite();
                fwg fwgVar7 = (fwg) fwbVar.instance;
                fwgVar7.L = i - 1;
                fwgVar7.c |= SemanticState.Modal;
            }
            Boolean bool2 = (Boolean) objArr[5];
            if (bool2 == null) {
                fwbVar.copyOnWrite();
                fwg fwgVar8 = (fwg) fwbVar.instance;
                fwgVar8.K = 2;
                fwgVar8.c |= SemanticState.ReadOnly;
            } else {
                int i2 = true == bool2.booleanValue() ? 2 : 1;
                fwbVar.copyOnWrite();
                fwg fwgVar9 = (fwg) fwbVar.instance;
                fwgVar9.K = i2 - 1;
                fwgVar9.c |= SemanticState.ReadOnly;
            }
        }
    }
}

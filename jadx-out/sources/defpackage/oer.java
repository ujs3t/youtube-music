package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oer extends ofe {
    public oer(fwb fwbVar, oem oemVar, oog oogVar) {
        super("/xuFf8ENgOsKe0/DyeGYawPOJB56ueRnt+p/nEst+VkhwfoyRH2UguMIua5BKTbZ", "1igXeHuVZagrVmmjGTRYL/eYpYD7HOh7BDmM9Nej6WQ=", fwbVar, oemVar, oogVar.k(114));
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        synchronized (fwbVar) {
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.b |= 1;
            fwgVar.f = "E";
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.c |= 32;
            fwgVar3.G = 0L;
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwgVar4.d |= SemanticState.ReadOnly;
            fwgVar4.ad = "D";
        }
        Object[] objArr = (Object[]) method.invoke("", null);
        objArr.getClass();
        synchronized (fwbVar) {
            String str = (String) objArr[0];
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            str.getClass();
            fwgVar5.b |= 1;
            fwgVar5.f = str;
            long longValue = ((Long) objArr[1]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar6 = (fwg) fwbVar.instance;
            fwgVar6.c |= 32;
            fwgVar6.G = longValue;
            String str2 = (String) objArr[2];
            fwbVar.copyOnWrite();
            fwg fwgVar7 = (fwg) fwbVar.instance;
            str2.getClass();
            fwgVar7.d |= SemanticState.ReadOnly;
            fwgVar7.ad = str2;
        }
    }
}

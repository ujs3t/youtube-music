package defpackage;

import android.net.NetworkCapabilities;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oez extends ofe {
    private final Map a;

    public oez(fwb fwbVar, oem oemVar, Map map, oog oogVar) {
        super("ENkX+reExt+M9vaCQtfpVMUhRWkbMY8aUA6S2pFSHkQ1TgiLxnnZbzgolzKYUerU", "cl69gGDwLjCdy8NXSn/e4Me29l3eQgGcnJW4XLnkebg=", fwbVar, oemVar, oogVar.k(118));
        this.a = map;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object obj;
        Map map = this.a;
        Object[] objArr = (Object[]) method.invoke("", (NetworkCapabilities) map.get("ntc"), (Long) map.get("vs"), (Long) map.get("vf"));
        objArr.getClass();
        synchronized (fwbVar) {
            long longValue = ((Long) objArr[0]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.b |= SemanticState.ReadOnly;
            fwgVar.k = longValue;
            long longValue2 = ((Long) objArr[1]).longValue();
            if (longValue2 >= 0) {
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.d |= SemanticState.Modal;
                fwgVar3.ae = longValue2;
            }
            long longValue3 = ((Long) objArr[2]).longValue();
            if (longValue3 >= 0) {
                fwbVar.copyOnWrite();
                fwg fwgVar4 = (fwg) fwbVar.instance;
                fwgVar4.d |= SemanticState.Obscured;
                fwgVar4.af = longValue3;
            }
            if (objArr.length > 3 && (obj = objArr[3]) != null) {
                int G = gzh.G(((Long) obj).intValue());
                if (G == 0) {
                    throw null;
                }
                fwbVar.copyOnWrite();
                fwg fwgVar5 = (fwg) fwbVar.instance;
                fwgVar5.ab = G - 1;
                fwgVar5.d |= 16;
            }
        }
    }
}

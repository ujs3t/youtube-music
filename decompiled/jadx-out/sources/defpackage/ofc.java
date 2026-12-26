package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ofc extends ofe {
    private static final Long a = -1L;
    private final oct b;
    private final Context c;
    private final Map d;

    public ofc(fwb fwbVar, oem oemVar, oct octVar, Context context, Map map, oog oogVar) {
        super("ZBaro2U1j6IpsPrZYiHEx/ZfmD36vVurKhkXuiSFQd7fM/7nncjc/1gdehqcxCQN", "ApL/CvsVnZaFA8Kjw1cGJFX+xe4DDX6fRWZRuqGOcUo=", fwbVar, oemVar, oogVar.k(121));
        this.b = octVar;
        this.c = context;
        this.d = map;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        oct octVar = this.b;
        Object[] objArr = (Object[]) method.invoke("", Integer.valueOf(octVar.ordinal()), this.c, ahxw.bS(this.d.get("up"), Boolean.TRUE));
        objArr.getClass();
        synchronized (fwbVar) {
            if (octVar == oct.a) {
                Object obj = objArr[0];
                Long l = a;
                long longValue = ((Long) ahxw.bS(obj, l)).longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.b |= 33554432;
                fwgVar.v = longValue;
                long longValue2 = ((Long) ahxw.bS(objArr[1], l)).longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.b |= 67108864;
                fwgVar3.w = longValue2;
            }
            long longValue3 = ((Long) objArr[2]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwg fwgVar5 = fwg.a;
            fwgVar4.b |= SemanticState.Modal;
            fwgVar4.l = longValue3;
            long longValue4 = ((Long) objArr[3]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar6 = (fwg) fwbVar.instance;
            fwgVar6.c |= 8388608;
            fwgVar6.W = longValue4;
        }
    }
}

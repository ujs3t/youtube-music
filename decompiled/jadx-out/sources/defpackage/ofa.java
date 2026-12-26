package defpackage;

import android.content.Context;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ofa extends ofe {
    private final Context a;

    public ofa(fwb fwbVar, oem oemVar, Context context, oog oogVar) {
        super("v5OY/rpU7Gyed4IrJpGRvcrbAafi3Qskpm7Pad3dAbqSedVDZzQbckapzRDWWm1O", "hgoNRHV1przrDwKz+eUuv2Es9cqK8yZAYrOFUPbrMV4=", fwbVar, oemVar, oogVar.k(119));
        this.a = context;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object[] objArr = (Object[]) method.invoke("", this.a);
        objArr.getClass();
        synchronized (fwbVar) {
            long longValue = ((Long) objArr[0]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.b |= 4;
            fwgVar.h = longValue;
            long longValue2 = ((Long) objArr[1]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.c |= 4194304;
            fwgVar3.V = longValue2;
        }
    }
}

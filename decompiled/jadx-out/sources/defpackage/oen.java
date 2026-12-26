package defpackage;

import android.app.Activity;
import android.view.View;
import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class oen extends ofe {
    private final Activity a;
    private final View b;

    public oen(fwb fwbVar, oem oemVar, View view, Activity activity, oog oogVar) {
        super("o4z5gzQr7a238T3odCWIfVT1RwzmZtN3iTW4uTDNhsIrZiUpVodES5jS3AKmqjd9", "trvPku983wyz7BLprf8iwwEbsxnCg0AsaWa0O1AAfS0=", fwbVar, oemVar, oogVar.k(111));
        this.b = view;
        this.a = activity;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object[] objArr = (Object[]) method.invoke("", this.b, this.a);
        objArr.getClass();
        synchronized (fwbVar) {
            long longValue = ((Long) objArr[0]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.c |= 67108864;
            fwgVar.Y = longValue;
            long longValue2 = ((Long) objArr[1]).longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.c |= 134217728;
            fwgVar3.Z = longValue2;
            String str = (String) objArr[2];
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            str.getClass();
            fwgVar4.c |= 268435456;
            fwgVar4.aa = str;
        }
    }
}

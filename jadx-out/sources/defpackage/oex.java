package defpackage;

import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oex extends ofe {
    private static volatile Long a;
    private static final Object b = new Object();

    public oex(fwb fwbVar, oem oemVar, oog oogVar) {
        super("2yUguNPtxIrP5+9mGaOff1+7oDO+HXRdaAgqJ2HxKqP+ocpAmV5Fibqd4PNID4Zm", "r9ElK87i4zTQ5EdIN1xX5T5JS9gNjP/XjyQ1S5C61Ds=", fwbVar, oemVar, oogVar.k(117));
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        if (a == null) {
            synchronized (b) {
                if (a == null) {
                    Long l = (Long) method.invoke("", null);
                    l.getClass();
                    a = l;
                }
            }
        }
        synchronized (fwbVar) {
            if (a != null) {
                long longValue = a.longValue();
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                fwgVar.b |= 1048576;
                fwgVar.r = longValue;
            }
        }
    }
}

package defpackage;

import java.lang.reflect.Method;

/* compiled from: PG */
/* loaded from: classes.dex */
final class oeu extends ofe {
    private final ock a;

    public oeu(fwb fwbVar, oem oemVar, ock ockVar, oog oogVar) {
        super("s68nXI4Jq+mhI5sdD1ocrnKx2ca4/xUrlEjSqa5uIvY8cxNSBafR8o/aITXls3cp", "/7e3yZlA+Q4FIO92f0V907K0TEMU1264Zb8+Zc7jHFk=", fwbVar, oemVar, oogVar.k(116));
        this.a = ockVar;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Object[] objArr = (Object[]) method.invoke("", this.a.g);
        objArr.getClass();
        synchronized (fwbVar) {
            String str = (String) objArr[0];
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            str.getClass();
            fwgVar.b |= 2;
            fwgVar.g = str;
            String str2 = (String) objArr[1];
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            str2.getClass();
            fwgVar3.d |= 262144;
            fwgVar3.ai = str2;
        }
    }
}

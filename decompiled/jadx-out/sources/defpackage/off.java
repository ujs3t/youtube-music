package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class off extends ofe {
    private final Map a;
    private final oct b;

    public off(fwb fwbVar, oem oemVar, oct octVar, Map map, oog oogVar) {
        super("dALnr6hsTP7e/o4okAZeNGzCrtiiT+pdH6HbQQUJXl1s8csN5vx3xp4mFAwJnMyv", "k4LPlatUKHYcfCJEzQO66mpR/WKtKLXQO0zNv/QZ/bU=", fwbVar, oemVar, oogVar.k(122));
        this.a = map;
        this.b = octVar;
    }

    @Override // defpackage.ofe
    protected final void a(Method method, fwb fwbVar) {
        Long[] lArr = new Long[9];
        Arrays.fill((Object[]) lArr, (Object) (-1L));
        Map map = this.a;
        lArr[0] = (Long) ahxw.bS((Long) map.get("tcq"), -1L);
        lArr[1] = (Long) ahxw.bS((Long) map.get("tpq"), -1L);
        lArr[2] = (Long) ahxw.bS((Long) map.get("tcv"), -1L);
        lArr[3] = (Long) ahxw.bS((Long) map.get("tpv"), -1L);
        lArr[4] = (Long) ahxw.bS((Long) map.get("tchv"), -1L);
        lArr[5] = (Long) ahxw.bS((Long) map.get("tphv"), -1L);
        lArr[6] = (Long) ahxw.bS((Long) map.get("tcc"), -1L);
        lArr[7] = (Long) ahxw.bS((Long) map.get("tpc"), -1L);
        lArr[8] = (Long) ahxw.bS((Long) map.get("tst"), -1L);
        for (int i = 0; i < 9; i++) {
            if (lArr[i] == null) {
                lArr[i] = -1L;
            }
        }
        Long[] lArr2 = (Long[]) method.invoke("", lArr, Integer.valueOf(this.b.ordinal()));
        lArr2.getClass();
        synchronized (fwbVar) {
            long longValue = lArr2[0].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar = (fwg) fwbVar.instance;
            fwg fwgVar2 = fwg.a;
            fwgVar.e |= 32;
            fwgVar.am = longValue;
            long longValue2 = lArr2[1].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar3 = (fwg) fwbVar.instance;
            fwgVar3.b |= 134217728;
            fwgVar3.x = longValue2;
            long longValue3 = lArr2[2].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar4 = (fwg) fwbVar.instance;
            fwgVar4.b |= 2097152;
            fwgVar4.s = longValue3;
            long longValue4 = lArr2[3].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar5 = (fwg) fwbVar.instance;
            fwgVar5.b |= 65536;
            fwgVar5.p = longValue4;
            long longValue5 = lArr2[4].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar6 = (fwg) fwbVar.instance;
            fwgVar6.d |= SemanticState.Multiline;
            fwgVar6.ag = longValue5;
            long longValue6 = lArr2[5].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar7 = (fwg) fwbVar.instance;
            fwgVar7.d |= 16384;
            fwgVar7.ah = longValue6;
            long longValue7 = lArr2[6].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar8 = (fwg) fwbVar.instance;
            fwgVar8.c |= SemanticState.Obscured;
            fwgVar8.M = longValue7;
            long longValue8 = lArr2[7].longValue();
            fwbVar.copyOnWrite();
            fwg fwgVar9 = (fwg) fwbVar.instance;
            fwgVar9.c |= SemanticState.Multiline;
            fwgVar9.N = longValue8;
        }
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pyz implements pyg {
    public static final /* synthetic */ int e = 0;
    private static final ahvp f = ahvp.h("GnpSdk");
    public final avrw a;
    public final mif b;
    public final AtomicReference c = new AtomicReference(null);
    public final ayii d = new ayil(false);
    private final axxi g;

    public pyz(avrw avrwVar, mif mifVar, axxi axxiVar) {
        this.a = avrwVar;
        this.b = mifVar;
        this.g = axxiVar;
    }

    public static final List e(Map map, List list) {
        List m = auya.m(map.values());
        ArrayList arrayList = new ArrayList();
        for (Object obj : m) {
            if (list.contains(((pwm) obj).d)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List f(Map map, String str, List list) {
        List list2 = (List) map.get(str);
        if (list2 == null) {
            return axqi.a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            if (list.contains(((pwm) obj).d)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Override // defpackage.pyg
    public final Object a(Map map, axrk axrkVar) {
        Object a = nys.a(this.d, new hgi(this, map, (axrk) null, 2), axrkVar);
        return a != axrr.a ? axpu.a : a;
    }

    @Override // defpackage.pyg
    public final pnz b(String str, List list) {
        axxo u;
        Map map = (Map) this.c.get();
        if (map != null) {
            return new pob(f(map, str, list));
        }
        u = axtx.u(this.g, axrp.a, 1, new eda(this, str, list, (axrk) null, 13));
        return u.x() ? (pnz) u.b() : new pnv("Experiments are not available yet.", pnw.J);
    }

    @Override // defpackage.pyg
    public final Object c(List list, axrk axrkVar) {
        Map map = (Map) this.c.get();
        return map != null ? new pob(e(map, list)) : nys.a(this.d, new ebp(this, list, (axrk) null, 2), axrkVar);
    }

    @Override // defpackage.pyg
    public final Object d(List list, axrk axrkVar) {
        return nys.a(this.d, new hgi(this, list, (axrk) null, 3), axrkVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(List list, List list2, int i, axrk axrkVar) {
        pyx pyxVar;
        int i2;
        if (axrkVar instanceof pyx) {
            pyxVar = (pyx) axrkVar;
            int i3 = pyxVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pyxVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pyxVar.a;
                Object obj2 = axrr.a;
                i2 = pyxVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    AtomicReference atomicReference = this.c;
                    Map map = (Map) atomicReference.get();
                    if (map != null) {
                        List P = auya.P(list, list2);
                        ArrayList<axpi> arrayList = new ArrayList();
                        for (Object obj3 : P) {
                            if (((Number) ((axpi) obj3).b).longValue() != -1) {
                                arrayList.add(obj3);
                            }
                        }
                        ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
                        for (axpi axpiVar : arrayList) {
                            pwm pwmVar = (pwm) axpiVar.a;
                            long longValue = ((Number) axpiVar.b).longValue();
                            arrayList2.add(new pwm((longValue < 0 || longValue >= 2147483648L) ? 0 : (int) longValue, pwmVar.b, pwmVar.c, pwmVar.d, pwmVar.e, pwmVar.f));
                        }
                        if (arrayList2.isEmpty()) {
                            return axpu.a;
                        }
                        Map R = axts.R(map);
                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                        for (Object obj4 : arrayList2) {
                            String str = ((pwm) obj4).b;
                            Object obj5 = linkedHashMap.get(str);
                            if (obj5 == null) {
                                obj5 = new ArrayList();
                                linkedHashMap.put(str, obj5);
                            }
                            ((List) obj5).add(obj4);
                        }
                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                            String str2 = (String) entry.getKey();
                            List list3 = (List) entry.getValue();
                            Collection collection = (List) R.get(str2);
                            if (collection == null) {
                                collection = axqi.a;
                            }
                            ArrayList arrayList3 = new ArrayList(auya.Z(collection));
                            Iterator it = collection.iterator();
                            while (it.hasNext()) {
                                arrayList3.add(new Integer(((pwm) it.next()).c));
                            }
                            Set S = auya.S(arrayList3);
                            HashSet hashSet = new HashSet();
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj6 : list3) {
                                if (hashSet.add(new Integer(((pwm) obj6).c))) {
                                    arrayList4.add(obj6);
                                }
                            }
                            ArrayList arrayList5 = new ArrayList();
                            for (Object obj7 : arrayList4) {
                                if (!S.contains(new Integer(((pwm) obj7).c))) {
                                    arrayList5.add(obj7);
                                }
                            }
                            R.put(str2, auya.G(collection, arrayList5));
                        }
                        atomicReference.set(R);
                        return axpu.a;
                    }
                    pyxVar.c = 1;
                    obj = h(i, pyxVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pyxVar = new pyx(this, axrkVar);
        Object obj8 = pyxVar.a;
        Object obj22 = axrr.a;
        i2 = pyxVar.c;
        if (i2 != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(int i, axrk axrkVar) {
        pyy pyyVar;
        int i2;
        pnw pnwVar;
        Object pnuVar;
        if (axrkVar instanceof pyy) {
            pyyVar = (pyy) axrkVar;
            int i3 = pyyVar.c;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pyyVar.c = i3 - Integer.MIN_VALUE;
                Object obj = pyyVar.a;
                axrr axrrVar = axrr.a;
                i2 = pyyVar.c;
                if (i2 != 0) {
                    auya.aH(obj);
                    pnwVar = pnw.e;
                    try {
                        Object jg = this.a.jg();
                        List aq = auya.aq(pwl.values());
                        pyyVar.d = pnwVar;
                        pyyVar.c = 1;
                        StringBuilder sb = new StringBuilder();
                        sb.append("SELECT * FROM gnp_experiments WHERE experiment_source = ? AND experiment_type IN (");
                        akh.g(sb, aq.size());
                        sb.append(')');
                        obj = akg.o(((pyw) jg).a, true, false, new pyu(sb.toString(), i, aq, 0), pyyVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    } catch (Exception e2) {
                        e = e2;
                        axtx.L(pyyVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        if (pnuVar instanceof pob) {
                        }
                    }
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    pnwVar = pyyVar.d;
                    try {
                        auya.aH(obj);
                    } catch (Exception e3) {
                        e = e3;
                        axtx.L(pyyVar.gx());
                        pnuVar = new pnu(e, pnwVar);
                        if (pnuVar instanceof pob) {
                        }
                    }
                }
                pnuVar = new pob(obj);
                if (pnuVar instanceof pob) {
                    if (pnuVar instanceof pnt) {
                        ((ahvl) ((ahvl) f.c()).j(((pnt) pnuVar).b())).t("Failed to get experiments from storage.");
                    }
                    return new pnu("Failed to get experiments from storage.", pnw.e);
                }
                List list = (List) ((pob) pnuVar).b;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Object obj2 : list) {
                    String str = ((pwm) obj2).b;
                    Object obj3 = linkedHashMap.get(str);
                    if (obj3 == null) {
                        obj3 = new ArrayList();
                        linkedHashMap.put(str, obj3);
                    }
                    ((List) obj3).add(obj2);
                }
                this.c.set(linkedHashMap);
                return new pob(axpu.a);
            }
        }
        pyyVar = new pyy(this, axrkVar);
        Object obj4 = pyyVar.a;
        axrr axrrVar2 = axrr.a;
        i2 = pyyVar.c;
        if (i2 != 0) {
        }
        pnuVar = new pob(obj4);
        if (pnuVar instanceof pob) {
        }
    }
}

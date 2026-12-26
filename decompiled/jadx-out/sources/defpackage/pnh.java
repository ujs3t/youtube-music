package defpackage;

import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pnh implements pmy {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final pye b;
    private final Context c;
    private final mif d;
    private final pot e;
    private final oom f;

    public pnh(Context context, oom oomVar, pye pyeVar, mif mifVar, pot potVar) {
        context.getClass();
        oomVar.getClass();
        pyeVar.getClass();
        mifVar.getClass();
        potVar.getClass();
        this.c = context;
        this.f = oomVar;
        this.b = pyeVar;
        this.d = mifVar;
        this.e = potVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x031d, code lost:
    
        if (r11.isEmpty() != false) goto L159;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a2  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x021b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0186  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x026a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02c0  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02ce  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0326  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v17 */
    /* JADX WARN: Type inference failed for: r12v8 */
    /* JADX WARN: Type inference failed for: r12v9, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v40, types: [java.lang.Object] */
    @Override // defpackage.pmy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(pfv pfvVar, pry pryVar, pry pryVar2, axrk axrkVar) {
        pne pneVar;
        int i;
        axta aicgVar;
        axuf axufVar;
        LinkedHashMap linkedHashMap;
        StatusBarNotification statusBarNotification;
        Map map;
        pne pneVar2;
        pnh pnhVar;
        pmv c;
        pry pryVar3;
        List list;
        pfv pfvVar2;
        Object obj;
        boolean z;
        int b;
        ?? r12;
        List<pnb> list2;
        pej pejVar;
        pfv pfvVar3;
        String str;
        pry pryVar4;
        LinkedHashMap linkedHashMap2;
        Boolean bool;
        ArrayList arrayList;
        Object obj2;
        LinkedHashMap linkedHashMap3;
        List<pnb> list3;
        pmv pmvVar;
        pmv pmvVar2;
        if (axrkVar instanceof pne) {
            pneVar = (pne) axrkVar;
            int i2 = pneVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pneVar.j = i2 - Integer.MIN_VALUE;
                Object obj3 = pneVar.h;
                axrr axrrVar = axrr.a;
                i = pneVar.j;
                if (i != 0) {
                    auya.aH(obj3);
                    aicgVar = new aicg(new azg(this, (axrk) null, 7));
                    axufVar = new axuf();
                    linkedHashMap = new LinkedHashMap();
                    Object systemService = this.c.getSystemService((Class<Object>) NotificationManager.class);
                    systemService.getClass();
                    StatusBarNotification[] a2 = pke.a((NotificationManager) systemService);
                    ArrayList arrayList2 = new ArrayList();
                    for (StatusBarNotification statusBarNotification2 : a2) {
                        if (!aoa.b(statusBarNotification2.getNotification())) {
                            arrayList2.add(statusBarNotification2);
                        }
                    }
                    ArrayList<StatusBarNotification> arrayList3 = new ArrayList();
                    for (Object obj4 : arrayList2) {
                        if (pmw.h((StatusBarNotification) obj4, this.e)) {
                            arrayList3.add(obj4);
                        }
                    }
                    LinkedHashMap linkedHashMap4 = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList3)), 16));
                    for (StatusBarNotification statusBarNotification3 : arrayList3) {
                        pmw pmwVar = pmw.a;
                        axpi axpiVar = new axpi(pmw.k(statusBarNotification3), new pnb(pmw.k(statusBarNotification3), statusBarNotification3, null, null));
                        linkedHashMap4.put(axpiVar.a, axpiVar.b);
                    }
                    Map R = axts.R(linkedHashMap4);
                    if (pryVar2 != null) {
                        Iterator it = R.values().iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            StatusBarNotification statusBarNotification4 = ((pnb) obj).b;
                            if (statusBarNotification4 != null) {
                                String str2 = pryVar2.a;
                                pmw pmwVar2 = pmw.a;
                                z = pmw.n(statusBarNotification4, pfvVar, str2);
                            } else {
                                z = false;
                            }
                            if (z) {
                                break;
                            }
                        }
                        pnb pnbVar = (pnb) obj;
                        statusBarNotification = pnbVar != null ? pnbVar.b : null;
                        if (statusBarNotification != null) {
                            nxz.a(R, statusBarNotification, pfvVar, pryVar2);
                        }
                    } else {
                        statusBarNotification = null;
                    }
                    if (nwx.c(pryVar).length() <= 0) {
                        map = R;
                        pneVar2 = pneVar;
                        pnhVar = this;
                        if (statusBarNotification != null) {
                            pmw pmwVar3 = pmw.a;
                            axufVar.a = map.get(pmw.k(statusBarNotification));
                            c = pmw.k(statusBarNotification);
                        } else {
                            c = pmw.c(pfvVar, pryVar);
                        }
                        map.put(c, new pnb(c, null, pfvVar, pryVar));
                        pryVar3 = pryVar;
                        list = null;
                        int size = map.size();
                        b = nwx.b(pryVar3);
                        if (b > 0 || b >= size) {
                            r12 = 0;
                            linkedHashMap2 = linkedHashMap;
                            if (c != null) {
                            }
                            bool = r12;
                            pnb pnbVar2 = (pnb) axufVar.a;
                            if (pnbVar2 == null) {
                            }
                            if (list != null) {
                            }
                            arrayList = r12;
                            if (!linkedHashMap2.isEmpty()) {
                            }
                            return new pmx(c, r10, arrayList, r12, bool);
                        }
                        List subList = auya.J(map.values(), new pnd(pnhVar, pryVar3, 0)).subList(0, size - nwx.b(pryVar3));
                        pneVar2.a = pryVar3;
                        pneVar2.b = axufVar;
                        pneVar2.c = list;
                        pneVar2.d = c;
                        pneVar2.e = linkedHashMap;
                        pneVar2.f = map;
                        pneVar2.g = subList;
                        pneVar2.j = 2;
                        obj3 = pnhVar.c(subList, aicgVar, pneVar2);
                        list3 = subList;
                        linkedHashMap3 = linkedHashMap;
                        if (obj3 == axrrVar) {
                            return axrrVar;
                        }
                        List<pnb> O = auya.O((Collection) obj3);
                        nxz.d(map, O);
                        pryVar3.getClass();
                        pek pekVar = new pek(nwx.b(pryVar3));
                        while (r6.hasNext()) {
                        }
                        if (list3 instanceof Collection) {
                        }
                        while (r0.hasNext()) {
                        }
                        pmvVar2 = null;
                        if (list == null) {
                        }
                        list = auya.O(auya.G(list, O));
                        r12 = pmvVar2;
                        linkedHashMap2 = linkedHashMap3;
                        if (c != null) {
                        }
                        bool = r12;
                        pnb pnbVar22 = (pnb) axufVar.a;
                        if (pnbVar22 == null) {
                        }
                        if (list != null) {
                        }
                        arrayList = r12;
                        if (!linkedHashMap2.isEmpty()) {
                        }
                        return new pmx(c, r10, arrayList, r12, bool);
                    }
                    pneVar.a = pfvVar;
                    pneVar.b = pryVar;
                    pneVar.c = aicgVar;
                    pneVar.d = axufVar;
                    pneVar.e = linkedHashMap;
                    pneVar.j = 1;
                    obj3 = b(R, pfvVar, pryVar, pryVar2, statusBarNotification, aicgVar, pneVar);
                    pneVar2 = pneVar;
                    pnhVar = this;
                    if (obj3 == axrrVar) {
                        return axrrVar;
                    }
                    pfvVar2 = pfvVar;
                    pryVar3 = pryVar;
                    linkedHashMap = linkedHashMap;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        ?? r0 = pneVar.g;
                        ?? r1 = pneVar.f;
                        ?? r13 = pneVar.e;
                        c = (pmv) pneVar.d;
                        list = (List) pneVar.c;
                        axufVar = (axuf) pneVar.b;
                        pryVar3 = (pry) pneVar.a;
                        auya.aH(obj3);
                        map = r1;
                        list3 = r0;
                        linkedHashMap3 = r13;
                        List<pnb> O2 = auya.O((Collection) obj3);
                        nxz.d(map, O2);
                        pryVar3.getClass();
                        pek pekVar2 = new pek(nwx.b(pryVar3));
                        for (pnb pnbVar3 : O2) {
                            pfv pfvVar4 = pnbVar3.c;
                            pry pryVar5 = pnbVar3.d;
                            String str3 = pryVar5 != null ? pryVar5.a : null;
                            if (pfvVar4 != null && str3 != null) {
                                nxz.b(linkedHashMap3, pfvVar4, str3, pekVar2);
                            }
                        }
                        if ((list3 instanceof Collection) || !list3.isEmpty()) {
                            for (pnb pnbVar4 : list3) {
                                String str4 = pryVar3.a;
                                pry pryVar6 = pnbVar4.d;
                                if (axtx.c(str4, pryVar6 != null ? pryVar6.a : null)) {
                                    pnb pnbVar5 = (pnb) axufVar.a;
                                    if (pnbVar5 != null) {
                                        O2.add(pnbVar5);
                                        pmvVar = null;
                                        axufVar.a = null;
                                    } else {
                                        pmvVar = null;
                                    }
                                    c = pmvVar;
                                    pmvVar2 = pmvVar;
                                    if (list == null) {
                                        list = axqi.a;
                                    }
                                    list = auya.O(auya.G(list, O2));
                                    r12 = pmvVar2;
                                    linkedHashMap2 = linkedHashMap3;
                                    if (c != null || (obj2 = axufVar.a) == null) {
                                        bool = r12;
                                    } else {
                                        bool = Boolean.valueOf(!axtx.c(((pnb) obj2).d != null ? r0.a : r12, pryVar3.a));
                                    }
                                    pnb pnbVar222 = (pnb) axufVar.a;
                                    pmz c2 = pnbVar222 == null ? nxz.c(pnbVar222) : r12;
                                    if (list != null) {
                                        arrayList = new ArrayList();
                                        Iterator it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            pmz c3 = nxz.c((pnb) it2.next());
                                            if (c3 != null) {
                                                arrayList.add(c3);
                                            }
                                        }
                                    }
                                    arrayList = r12;
                                    if (!linkedHashMap2.isEmpty()) {
                                        r12 = new LinkedHashMap(axts.I(linkedHashMap2.size()));
                                        for (Map.Entry entry : linkedHashMap2.entrySet()) {
                                            Object key = entry.getKey();
                                            ahnn ahnnVar = new ahnn();
                                            for (Map.Entry entry2 : ((Map) entry.getValue()).entrySet()) {
                                                ahnnVar.g(entry2.getValue(), entry2.getKey());
                                            }
                                            r12.put(key, ahnnVar.e());
                                        }
                                    }
                                    return new pmx(c, c2, arrayList, r12, bool);
                                }
                            }
                        }
                        pmvVar2 = null;
                        if (list == null) {
                        }
                        list = auya.O(auya.G(list, O2));
                        r12 = pmvVar2;
                        linkedHashMap2 = linkedHashMap3;
                        if (c != null) {
                        }
                        bool = r12;
                        pnb pnbVar2222 = (pnb) axufVar.a;
                        if (pnbVar2222 == null) {
                        }
                        if (list != null) {
                        }
                        arrayList = r12;
                        if (!linkedHashMap2.isEmpty()) {
                        }
                        return new pmx(c, c2, arrayList, r12, bool);
                    }
                    ?? r132 = pneVar.e;
                    axufVar = (axuf) pneVar.d;
                    aicgVar = (axta) pneVar.c;
                    pryVar3 = (pry) pneVar.b;
                    pfvVar2 = (pfv) pneVar.a;
                    auya.aH(obj3);
                    pneVar2 = pneVar;
                    pnhVar = this;
                    linkedHashMap = r132;
                }
                pna pnaVar = (pna) obj3;
                map = axts.R(pnaVar.a);
                pnb pnbVar6 = pnaVar.c;
                axufVar.a = pnbVar6;
                list2 = pnaVar.d;
                list = list2 == null ? auya.O(list2) : null;
                c = pnaVar.b;
                pryVar3.getClass();
                pejVar = new pej(nwx.a(pryVar3), nwx.c(pryVar3));
                if (c == null) {
                    nxz.b(linkedHashMap, pfvVar2, pryVar3.a, pejVar);
                }
                pfvVar3 = pnbVar6 == null ? pnbVar6.c : null;
                str = (pnbVar6 != null || (pryVar4 = pnbVar6.d) == null) ? null : pryVar4.a;
                if (pfvVar3 != null && str != null && !axtx.c(str, pryVar3.a)) {
                    nxz.b(linkedHashMap, pfvVar3, str, pejVar);
                }
                if (list2 != null) {
                    for (pnb pnbVar7 : list2) {
                        pfv pfvVar5 = pnbVar7.c;
                        pry pryVar7 = pnbVar7.d;
                        String str5 = pryVar7 != null ? pryVar7.a : null;
                        if (pfvVar5 != null && str5 != null && !axtx.c(str5, pryVar3.a)) {
                            nxz.b(linkedHashMap, pfvVar5, str5, pejVar);
                        }
                    }
                }
                int size2 = map.size();
                b = nwx.b(pryVar3);
                if (b > 0) {
                }
                r12 = 0;
                linkedHashMap2 = linkedHashMap;
                if (c != null) {
                }
                bool = r12;
                pnb pnbVar22222 = (pnb) axufVar.a;
                if (pnbVar22222 == null) {
                }
                if (list != null) {
                }
                arrayList = r12;
                if (!linkedHashMap2.isEmpty()) {
                }
                return new pmx(c, c2, arrayList, r12, bool);
            }
        }
        pneVar = new pne(this, axrkVar);
        Object obj32 = pneVar.h;
        axrr axrrVar2 = axrr.a;
        i = pneVar.j;
        if (i != 0) {
        }
        pna pnaVar2 = (pna) obj32;
        map = axts.R(pnaVar2.a);
        pnb pnbVar62 = pnaVar2.c;
        axufVar.a = pnbVar62;
        list2 = pnaVar2.d;
        if (list2 == null) {
        }
        c = pnaVar2.b;
        pryVar3.getClass();
        pejVar = new pej(nwx.a(pryVar3), nwx.c(pryVar3));
        if (c == null) {
        }
        if (pnbVar62 == null) {
        }
        if (pnbVar62 != null) {
        }
        if (pfvVar3 != null) {
            nxz.b(linkedHashMap, pfvVar3, str, pejVar);
        }
        if (list2 != null) {
        }
        int size22 = map.size();
        b = nwx.b(pryVar3);
        if (b > 0) {
        }
        r12 = 0;
        linkedHashMap2 = linkedHashMap;
        if (c != null) {
        }
        bool = r12;
        pnb pnbVar222222 = (pnb) axufVar.a;
        if (pnbVar222222 == null) {
        }
        if (list != null) {
        }
        arrayList = r12;
        if (!linkedHashMap2.isEmpty()) {
        }
        return new pmx(c, c2, arrayList, r12, bool);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01d9 A[LOOP:0: B:23:0x01d3->B:25:0x01d9, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01f8  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Map map, pfv pfvVar, pry pryVar, pry pryVar2, StatusBarNotification statusBarNotification, axta axtaVar, axrk axrkVar) {
        pnc pncVar;
        int i;
        int i2;
        List list;
        pnb pnbVar;
        pmv pmvVar;
        List list2;
        Object obj;
        pry pryVar3;
        Map map2;
        List list3;
        List<pnb> subList;
        Iterator it;
        List list4;
        if (axrkVar instanceof pnc) {
            pncVar = (pnc) axrkVar;
            int i3 = pncVar.g;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pncVar.g = i3 - Integer.MIN_VALUE;
                Object obj2 = pncVar.e;
                Object obj3 = axrr.a;
                i = pncVar.g;
                if (i != 0) {
                    auya.aH(obj2);
                    Map R = axts.R(map);
                    i2 = (!axtx.c(nwx.c(pryVar), pryVar2 != null ? nwx.c(pryVar2) : null) || statusBarNotification == null) ? 0 : 1;
                    if (i2 != 0) {
                        pmw pmwVar = pmw.a;
                        pnbVar = (pnb) R.get(pmw.k(statusBarNotification));
                        pmvVar = pmw.k(statusBarNotification);
                        R.put(pmw.k(statusBarNotification), new pnb(pmw.k(statusBarNotification), statusBarNotification, pfvVar, pryVar));
                        list2 = null;
                    } else {
                        if (statusBarNotification != null) {
                            pmw pmwVar2 = pmw.a;
                            pnb pnbVar2 = (pnb) R.remove(pmw.k(statusBarNotification));
                            if (pnbVar2 != null) {
                                list = auya.O(auya.f(pnbVar2));
                                pnbVar = null;
                                pmvVar = null;
                                list2 = list;
                            }
                        }
                        list = null;
                        pnbVar = null;
                        pmvVar = null;
                        list2 = list;
                    }
                    Collection values = R.values();
                    List arrayList = new ArrayList();
                    for (Object obj4 : values) {
                        pnb pnbVar3 = (pnb) obj4;
                        StatusBarNotification statusBarNotification2 = pnbVar3.b;
                        if (!axtx.c(statusBarNotification2 != null ? pmw.d(statusBarNotification2) : null, nwx.c(pryVar))) {
                            pry pryVar4 = pnbVar3.d;
                            if (axtx.c(pryVar4 != null ? nwx.c(pryVar4) : null, nwx.c(pryVar))) {
                            }
                        }
                        arrayList.add(obj4);
                    }
                    int size = arrayList.size() + (i2 ^ 1);
                    if (nwx.a(pryVar) == 0 || size <= nwx.a(pryVar)) {
                        if (pnbVar == null) {
                            pmvVar = pmw.c(pfvVar, pryVar);
                            R.put(pmvVar, new pnb(pmvVar, null, pfvVar, pryVar));
                        }
                        return new pna(R, pmvVar, pnbVar, list2);
                    }
                    pncVar.a = pfvVar;
                    pncVar.h = pryVar;
                    pncVar.i = pmvVar;
                    pncVar.j = pnbVar;
                    pncVar.b = list2;
                    pncVar.c = R;
                    pncVar.d = i2;
                    pncVar.g = 1;
                    obj2 = c(arrayList, axtaVar, pncVar);
                    if (obj2 == obj3) {
                        return obj3;
                    }
                    obj = pfvVar;
                    pryVar3 = pryVar;
                    list3 = list2;
                    map2 = R;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    i2 = pncVar.d;
                    Object obj5 = pncVar.c;
                    Object obj6 = pncVar.b;
                    pnbVar = pncVar.j;
                    pmvVar = pncVar.i;
                    pryVar3 = pncVar.h;
                    obj = pncVar.a;
                    auya.aH(obj2);
                    list3 = obj6;
                    map2 = obj5;
                }
                List O = auya.O((Collection) obj2);
                nxz.d(map2, O);
                if (i2 == 0) {
                    O.add(new pnb(pmv.a, null, (pfv) obj, pryVar3));
                }
                subList = auya.J(O, new pnd(this, pryVar3, 1)).subList(0, O.size() - nwx.a(pryVar3));
                if ((subList instanceof Collection) || !subList.isEmpty()) {
                    for (pnb pnbVar4 : subList) {
                        String str = pryVar3.a;
                        pry pryVar5 = pnbVar4.d;
                        if (axtx.c(str, pryVar5 != null ? pryVar5.a : null)) {
                            ArrayList arrayList2 = new ArrayList();
                            for (Object obj7 : subList) {
                                pry pryVar6 = ((pnb) obj7).d;
                                if (!axtx.c(str, pryVar6 != null ? pryVar6.a : null)) {
                                    arrayList2.add(obj7);
                                }
                            }
                            subList = arrayList2;
                            pnbVar = null;
                            pmvVar = null;
                            it = subList.iterator();
                            while (it.hasNext()) {
                                map2.remove(((pnb) it.next()).a);
                            }
                            if (list3 == null) {
                                if (true == subList.isEmpty()) {
                                    subList = null;
                                }
                                list4 = subList != null ? auya.O(subList) : null;
                            } else {
                                list3.addAll(subList);
                                list4 = list3;
                            }
                            return new pna(map2, pmvVar, pnbVar, list4);
                        }
                    }
                }
                if (pnbVar == null) {
                    pnbVar = (pnb) auya.z(subList);
                    pmvVar = pnbVar.a;
                    map2.put(pmvVar, new pnb(pmvVar, null, (pfv) obj, pryVar3));
                    subList = subList.size() > 1 ? subList.subList(0, subList.size() - 1) : axqi.a;
                }
                it = subList.iterator();
                while (it.hasNext()) {
                }
                if (list3 == null) {
                }
                return new pna(map2, pmvVar, pnbVar, list4);
            }
        }
        pncVar = new pnc(this, axrkVar);
        Object obj22 = pncVar.e;
        Object obj32 = axrr.a;
        i = pncVar.g;
        if (i != 0) {
        }
        List O2 = auya.O((Collection) obj22);
        nxz.d(map2, O2);
        if (i2 == 0) {
        }
        subList = auya.J(O2, new pnd(this, pryVar3, 1)).subList(0, O2.size() - nwx.a(pryVar3));
        if (subList instanceof Collection) {
        }
        while (r0.hasNext()) {
        }
        if (pnbVar == null) {
        }
        it = subList.iterator();
        while (it.hasNext()) {
        }
        if (list3 == null) {
        }
        return new pna(map2, pmvVar, pnbVar, list4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00bd -> B:10:0x00bf). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, axta axtaVar, axrk axrkVar) {
        pnf pnfVar;
        int i;
        axta axtaVar2;
        List list2;
        LinkedHashMap linkedHashMap;
        Iterator it;
        Map linkedHashMap2;
        if (axrkVar instanceof pnf) {
            pnfVar = (pnf) axrkVar;
            int i2 = pnfVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pnfVar.h = i2 - Integer.MIN_VALUE;
                Object obj = pnfVar.f;
                Object obj2 = axrr.a;
                i = pnfVar.h;
                if (i != 0) {
                    auya.aH(obj);
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        pnb pnbVar = (pnb) obj3;
                        if (pnbVar.d == null || pnbVar.c == null) {
                            arrayList2.add(obj3);
                        } else {
                            arrayList.add(obj3);
                        }
                    }
                    axpi axpiVar = new axpi(arrayList, arrayList2);
                    List list3 = (List) axpiVar.a;
                    List list4 = (List) axpiVar.b;
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it2 = list4.iterator();
                    while (it2.hasNext()) {
                        StatusBarNotification statusBarNotification = ((pnb) it2.next()).b;
                        if (statusBarNotification != null) {
                            arrayList3.add(statusBarNotification);
                        }
                    }
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    axtaVar2 = axtaVar;
                    it = arrayList3.iterator();
                    linkedHashMap = linkedHashMap3;
                    list2 = list3;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj4 = pnfVar.e;
                    Object next = pnfVar.d;
                    Object obj5 = pnfVar.c;
                    Object obj6 = pnfVar.b;
                    Object obj7 = pnfVar.a;
                    auya.aH(obj);
                    Iterator it3 = obj5;
                    LinkedHashMap linkedHashMap4 = obj6;
                    axta axtaVar3 = obj7;
                    List list5 = obj4;
                    pfv pfvVar = (pfv) obj;
                    Object obj8 = linkedHashMap4.get(pfvVar);
                    if (obj8 == null) {
                        obj8 = new ArrayList();
                        linkedHashMap4.put(pfvVar, obj8);
                    }
                    ((List) obj8).add(next);
                    it = it3;
                    linkedHashMap = linkedHashMap4;
                    axtaVar2 = axtaVar3;
                    list2 = list5;
                    if (it.hasNext()) {
                        next = it.next();
                        int a2 = pmw.a((StatusBarNotification) next);
                        pnfVar.a = axtaVar2;
                        pnfVar.b = linkedHashMap;
                        pnfVar.c = it;
                        pnfVar.d = next;
                        pnfVar.e = list2;
                        pnfVar.h = 1;
                        obj = d(a2, axtaVar2, pnfVar);
                        it3 = it;
                        linkedHashMap4 = linkedHashMap;
                        axtaVar3 = axtaVar2;
                        list5 = list2;
                        if (obj == obj2) {
                            return obj2;
                        }
                        pfv pfvVar2 = (pfv) obj;
                        Object obj82 = linkedHashMap4.get(pfvVar2);
                        if (obj82 == null) {
                        }
                        ((List) obj82).add(next);
                        it = it3;
                        linkedHashMap = linkedHashMap4;
                        axtaVar2 = axtaVar3;
                        list2 = list5;
                        if (it.hasNext()) {
                            LinkedHashMap linkedHashMap5 = new LinkedHashMap(axts.I(linkedHashMap.size()));
                            for (Map.Entry entry : linkedHashMap.entrySet()) {
                                Object key = entry.getKey();
                                pfv pfvVar3 = (pfv) entry.getKey();
                                List list6 = (List) entry.getValue();
                                if (pfvVar3 == null) {
                                    linkedHashMap2 = axqj.a;
                                } else {
                                    oom oomVar = this.f;
                                    poy c = pfvVar3.c();
                                    ArrayList arrayList4 = new ArrayList(auya.Z(list6));
                                    Iterator it4 = list6.iterator();
                                    while (it4.hasNext()) {
                                        arrayList4.add(pmw.g((StatusBarNotification) it4.next()));
                                    }
                                    String[] strArr = (String[]) arrayList4.toArray(new String[0]);
                                    ahne c2 = oomVar.c(c, (String[]) Arrays.copyOf(strArr, strArr.length));
                                    c2.getClass();
                                    linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(c2)), 16));
                                    ahtt listIterator = c2.listIterator(0);
                                    while (listIterator.hasNext()) {
                                        E next2 = listIterator.next();
                                        linkedHashMap2.put(((pry) next2).a, next2);
                                    }
                                }
                                LinkedHashMap linkedHashMap6 = new LinkedHashMap(axuh.f(axts.I(auya.Z(list6)), 16));
                                for (Object obj9 : list6) {
                                    linkedHashMap6.put(obj9, (pry) linkedHashMap2.get(pmw.g((StatusBarNotification) obj9)));
                                }
                                linkedHashMap5.put(key, linkedHashMap6);
                            }
                            ArrayList arrayList5 = new ArrayList();
                            for (Map.Entry entry2 : linkedHashMap5.entrySet()) {
                                pfv pfvVar4 = (pfv) entry2.getKey();
                                Map map = (Map) entry2.getValue();
                                ArrayList arrayList6 = new ArrayList(map.size());
                                for (Map.Entry entry3 : map.entrySet()) {
                                    StatusBarNotification statusBarNotification2 = (StatusBarNotification) entry3.getKey();
                                    pry pryVar = (pry) entry3.getValue();
                                    pmw pmwVar = pmw.a;
                                    arrayList6.add(new pnb(pmw.k(statusBarNotification2), statusBarNotification2, pfvVar4, pryVar));
                                }
                                auya.W(arrayList5, arrayList6);
                            }
                            return auya.G(list2, arrayList5);
                        }
                    }
                }
            }
        }
        pnfVar = new pnf(this, axrkVar);
        Object obj10 = pnfVar.f;
        Object obj22 = axrr.a;
        i = pnfVar.h;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        if (r7 == false) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0064 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(int i, axta axtaVar, axrk axrkVar) {
        png pngVar;
        int i2;
        Iterator it;
        poy poyVar;
        if (axrkVar instanceof png) {
            pngVar = (png) axrkVar;
            int i3 = pngVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pngVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pngVar.b;
                Object obj2 = axrr.a;
                i2 = pngVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (i == -1) {
                        return pfs.a;
                    }
                    if (i != 0) {
                        pngVar.a = i;
                        pngVar.d = 1;
                        obj = axtaVar.invoke(pngVar);
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                    return null;
                }
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = pngVar.a;
                auya.aH(obj);
                it = ((Iterable) obj).iterator();
                boolean z = false;
                Object obj3 = null;
                while (true) {
                    if (!it.hasNext()) {
                        Object next = it.next();
                        if (pmw.i(i, (poy) next)) {
                            if (z) {
                                break;
                            }
                            obj3 = next;
                            z = true;
                        }
                    }
                }
                obj3 = null;
                poyVar = (poy) obj3;
                if (poyVar == null) {
                    return new pfr(poyVar);
                }
                ((ahvl) a.b()).u("Couldn't find an account matching the hash %d", i);
                return null;
            }
        }
        pngVar = new png(this, axrkVar);
        Object obj4 = pngVar.b;
        Object obj22 = axrr.a;
        i2 = pngVar.d;
        if (i2 != 0) {
        }
        it = ((Iterable) obj4).iterator();
        boolean z2 = false;
        Object obj32 = null;
        while (true) {
            if (!it.hasNext()) {
            }
        }
        obj32 = null;
        poyVar = (poy) obj32;
        if (poyVar == null) {
        }
    }

    public final Long e(int i, pry pryVar, pry pryVar2) {
        if (i - 1 != 2) {
            if (pryVar2 != null) {
                return Long.valueOf(pryVar2.c);
            }
            return null;
        }
        if (axtx.c(pryVar, pryVar2)) {
            return Long.valueOf(this.d.f().toEpochMilli());
        }
        if (pryVar2 != null) {
            return Long.valueOf(pryVar2.h);
        }
        return null;
    }

    public final long f(StatusBarNotification statusBarNotification) {
        return statusBarNotification != null ? statusBarNotification.getPostTime() : this.d.f().toEpochMilli();
    }
}

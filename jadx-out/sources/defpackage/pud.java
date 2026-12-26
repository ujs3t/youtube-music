package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.net.util.proto2api.Status$StatusProto;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pud implements ptp {
    public static final /* synthetic */ int d = 0;
    private static final ahvp e = ahvp.h("GnpSdk");
    public final pxn a;
    public final mif b;
    public final axpa c;
    private final avrw f;
    private final axro g;
    private final axro h;
    private final ahhs i;
    private final pot j;
    private final pzf k;
    private final Context l;
    private final ahhs m;
    private final oom n;
    private final ooj o;
    private final ooj p;

    public pud(pxn pxnVar, oom oomVar, ooj oojVar, avrw avrwVar, axro axroVar, axro axroVar2, ahhs ahhsVar, pot potVar, pzf pzfVar, Context context, mif mifVar, ahhs ahhsVar2, ooj oojVar2, axpa axpaVar) {
        oojVar.getClass();
        avrwVar.getClass();
        axroVar.getClass();
        axroVar2.getClass();
        potVar.getClass();
        pzfVar.getClass();
        context.getClass();
        mifVar.getClass();
        oojVar2.getClass();
        axpaVar.getClass();
        this.a = pxnVar;
        this.n = oomVar;
        this.p = oojVar;
        this.f = avrwVar;
        this.g = axroVar;
        this.h = axroVar2;
        this.i = ahhsVar;
        this.j = potVar;
        this.k = pzfVar;
        this.l = context;
        this.b = mifVar;
        this.m = ahhsVar2;
        this.o = oojVar2;
        this.c = axpaVar;
    }

    private static final boolean h(List list, poy poyVar) {
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (axtx.c(((ajej) it.next()).i, String.valueOf(poyVar.a))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.ptp
    public final Object a(List list, Map map, pts ptsVar, String str, int i, ptq ptqVar, pow powVar, ajid ajidVar, String str2, axrk axrkVar) {
        return axtx.s(this.h, new ptz(this, list, map, ptsVar, powVar, ajidVar, i, ptqVar, str, str2, null), axrkVar);
    }

    @Override // defpackage.ptp
    public final Object b(List list, Map map, String str, ajek ajekVar, axrk axrkVar) {
        return rqz.aD(this.l, this.h, this.g, new hvb(list, this, str, ajekVar, map, (axrk) null, 6), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, pts ptsVar, Map map, Map map2, List list, StringBuilder sb, pow powVar, long j, axrk axrkVar) {
        pty ptyVar;
        int i;
        Object obj;
        Object pwdVar;
        List list2;
        if (axrkVar instanceof pty) {
            ptyVar = (pty) axrkVar;
            int i2 = ptyVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ptyVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = ptyVar.c;
                Object obj3 = axrr.a;
                i = ptyVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    boolean z = ((ajel) axts.K(map2, poyVar.b())).h;
                    obj = (pnz) axts.K(ptsVar.c, poyVar.b());
                    if (obj != null) {
                        if (obj instanceof poe) {
                            pwdVar = new pwe(((poe) obj).b(), z, pnw.ah);
                        } else if (obj instanceof poa) {
                            pwdVar = new pwd(((poa) obj).b(), z, pnw.ah);
                        }
                        obj = pwdVar;
                    }
                    map.put(poyVar.b(), obj);
                    if (!z) {
                        String str = "Account id " + poyVar.a + " registration removed by GNP backend";
                        sb.append(str);
                        sb.getClass();
                        sb.append('\n');
                        ((ahvl) e.c()).w("%s", str);
                        pox poxVar = new pox(poyVar);
                        poxVar.i(3);
                        return poxVar.a();
                    }
                    map.put(poyVar.b(), obj);
                    Object obj4 = map2.get(poyVar.b());
                    if (obj4 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    ajem ajemVar = ptsVar.b;
                    String str2 = ajemVar.c;
                    str2.getClass();
                    List list3 = list;
                    ptyVar.a = list3;
                    ptyVar.b = obj;
                    ptyVar.e = 1;
                    obj2 = f(poyVar, (ajel) obj4, str2, j, powVar, ajemVar.d, obj instanceof pob, ptyVar);
                    list2 = list3;
                    if (obj2 == obj3) {
                        return obj3;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = ptyVar.b;
                    Object obj5 = ptyVar.a;
                    auya.aH(obj2);
                    list2 = obj5;
                }
                poy poyVar2 = (poy) obj2;
                if (obj instanceof pob) {
                    return poyVar2;
                }
                list2.add(poyVar2);
                return poyVar2;
            }
        }
        ptyVar = new pty(this, axrkVar);
        Object obj22 = ptyVar.c;
        Object obj32 = axrr.a;
        i = ptyVar.e;
        if (i != 0) {
        }
        poy poyVar22 = (poy) obj22;
        if (obj instanceof pob) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:112:0x0430, code lost:
    
        r9 = r0.p;
        r21 = r4;
        r3 = "Registration for account type " + ((java.lang.Object) defpackage.rqz.aF(r9)) + " id " + r0.a + " failed with error " + r3.c + '.';
        r6.put(r0.b(), new defpackage.pnu(new java.lang.Exception(r3), defpackage.pnw.ai));
        ((defpackage.ahvl) defpackage.pud.e.b()).w("%s", r3);
        r2.append(r3);
        r2.getClass();
        r2.append('\n');
        r11.add(r0.b());
        r3 = new defpackage.pox(r0);
        r3.i(3);
        r3 = r3.a();
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0490, code lost:
    
        if (r3 != r0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0537, code lost:
    
        if (r3 != r0) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x05f8, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x04b0, code lost:
    
        if (r3 != r0) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0453  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Type inference failed for: r11v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v13, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v52, types: [java.lang.Object, pqz] */
    /* JADX WARN: Type inference failed for: r4v60, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v63, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v65, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v67, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v26, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v23, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v25, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v24, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v25, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v27, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v29, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v17, types: [java.util.Map] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:88:0x0390 -> B:65:0x0393). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(List list, Map map, pts ptsVar, pow powVar, long j, ajid ajidVar, axrk axrkVar) {
        pua puaVar;
        int i;
        StringBuilder sb;
        ArrayList arrayList;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList2;
        LinkedHashSet linkedHashSet;
        Object pobVar;
        Map map2;
        Iterator it;
        List list2;
        pts ptsVar2;
        pow powVar2;
        long j2;
        Map map3;
        ajid ajidVar2;
        LinkedHashMap linkedHashMap2;
        pow powVar3;
        StringBuilder sb2;
        List list3;
        ajid ajidVar3;
        LinkedHashMap linkedHashMap3;
        ArrayList arrayList3;
        Object obj;
        axrr axrrVar;
        Status$StatusProto defaultInstance;
        LinkedHashMap linkedHashMap4;
        pud pudVar;
        Map map4;
        pud pudVar2;
        Object obj2;
        poy poyVar;
        int length;
        if (axrkVar instanceof pua) {
            puaVar = (pua) axrkVar;
            int i2 = puaVar.q;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puaVar.q = i2 - Integer.MIN_VALUE;
                Object obj3 = puaVar.o;
                axrr axrrVar2 = axrr.a;
                i = puaVar.q;
                if (i != 0) {
                    auya.aH(obj3);
                    ajek ajekVar = ptsVar.a;
                    int size = ajekVar.f.size();
                    ajem ajemVar = ptsVar.b;
                    pnz pnuVar = size != ajemVar.b.size() ? new pnu(new IllegalArgumentException("Accounts to register in request list [size = " + ajekVar.f.size() + "] must match registrations results list [size = " + ajemVar.b.size() + "] in size and order"), pnw.as) : new pob(axpu.a);
                    if (pnuVar.g()) {
                        return (pnt) pnuVar;
                    }
                    sb = new StringBuilder();
                    arrayList = new ArrayList();
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                    linkedHashMap = new LinkedHashMap();
                    arrayList2 = new ArrayList();
                    ajlq ajlqVar = ajekVar.f;
                    ajlqVar.getClass();
                    ajlq ajlqVar2 = ajemVar.b;
                    ajlqVar2.getClass();
                    LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                    Iterator it2 = list.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            linkedHashSet = linkedHashSet2;
                            pobVar = new pob(linkedHashMap6);
                            break;
                        }
                        qao qaoVar = (qao) it2.next();
                        ArrayList arrayList4 = new ArrayList();
                        for (Object obj4 : ajlqVar2) {
                            String str = ((ajel) obj4).g;
                            ajlq ajlqVar3 = ajlqVar2;
                            poy poyVar2 = (poy) map.get(qaoVar);
                            LinkedHashSet linkedHashSet3 = linkedHashSet2;
                            if (axtx.c(str, String.valueOf(poyVar2 != null ? Long.valueOf(poyVar2.a) : null))) {
                                arrayList4.add(obj4);
                            }
                            ajlqVar2 = ajlqVar3;
                            linkedHashSet2 = linkedHashSet3;
                        }
                        ajlq ajlqVar4 = ajlqVar2;
                        linkedHashSet = linkedHashSet2;
                        if (arrayList4.isEmpty()) {
                            if (!h(ajlqVar, (poy) axts.K(map, qaoVar))) {
                                ((ahvl) e.b()).t("Couldn't find registration result id match.");
                                pobVar = new pnu(new IllegalArgumentException("Couldn't find registration result id match."), pnw.ak);
                                break;
                            }
                            ajlqVar2 = ajlqVar4;
                            linkedHashSet2 = linkedHashSet;
                        } else {
                            if (arrayList4.size() > 1) {
                                ((ahvl) e.b()).t("Multiple registration result id matches.");
                                pobVar = new pnu(new IllegalArgumentException("Multiple registration result id matches."), pnw.al);
                                break;
                            }
                            linkedHashMap6.put(qaoVar, auya.B(arrayList4));
                            ajlqVar2 = ajlqVar4;
                            linkedHashSet2 = linkedHashSet;
                        }
                        if (it.hasNext()) {
                        }
                    }
                    int bC = a.bC(pobVar);
                    if (bC != 0) {
                        if (bC == 1) {
                            return (pnt) pobVar;
                        }
                        throw new axpg();
                    }
                    map2 = (Map) ((pob) pobVar).b;
                    it = map.values().iterator();
                    list2 = list;
                    ptsVar2 = ptsVar;
                    powVar2 = powVar;
                    j2 = j;
                    map3 = map;
                    ajidVar2 = ajidVar;
                    linkedHashMap2 = linkedHashMap5;
                    if (it.hasNext()) {
                    }
                } else if (i == 1) {
                    long j3 = puaVar.n;
                    ?? r11 = puaVar.m;
                    ?? r7 = puaVar.l;
                    ?? r4 = puaVar.k;
                    ?? r9 = puaVar.j;
                    ?? r6 = puaVar.i;
                    ?? r12 = (Set) puaVar.h;
                    ?? r5 = (List) puaVar.g;
                    StringBuilder sb3 = (StringBuilder) puaVar.f;
                    j2 = j3;
                    ajid ajidVar4 = (ajid) puaVar.e;
                    pow powVar4 = (pow) puaVar.d;
                    pts ptsVar3 = (pts) puaVar.c;
                    map3 = (Map) puaVar.b;
                    ?? r8 = puaVar.a;
                    auya.aH(obj3);
                    pow powVar5 = powVar4;
                    StringBuilder sb4 = sb3;
                    Iterator it3 = r11;
                    LinkedHashSet linkedHashSet4 = r12;
                    ajid ajidVar5 = ajidVar4;
                    ArrayList arrayList5 = r4;
                    LinkedHashMap linkedHashMap7 = r9;
                    pts ptsVar4 = ptsVar3;
                    Map map5 = r7;
                    ArrayList arrayList6 = r5;
                    List list4 = r8;
                    LinkedHashMap linkedHashMap8 = r6;
                    poy a = (poy) obj3;
                    Map map6 = map5;
                    Iterator it4 = it3;
                    a.getClass();
                    arrayList6.add(a);
                    pow powVar6 = powVar5;
                    sb = sb4;
                    powVar2 = powVar6;
                    arrayList = arrayList6;
                    list2 = list4;
                    ajidVar2 = ajidVar5;
                    ptsVar2 = ptsVar4;
                    map2 = map6;
                    arrayList2 = arrayList5;
                    linkedHashMap = linkedHashMap7;
                    linkedHashSet = linkedHashSet4;
                    it = it4;
                    linkedHashMap2 = linkedHashMap8;
                    if (it.hasNext()) {
                        poy poyVar3 = (poy) it.next();
                        if (list2.contains(poyVar3.b())) {
                            ajlq ajlqVar5 = ptsVar2.a.f;
                            ajlqVar5.getClass();
                            if (h(ajlqVar5, poyVar3)) {
                                it4 = it;
                                arrayList5 = arrayList2;
                                linkedHashMap2.put(poyVar3.b(), axts.K(ptsVar2.c, poyVar3.b()));
                                LinkedHashMap linkedHashMap9 = linkedHashMap2;
                                String str2 = "Account id " + poyVar3.a + " registration is not stored in GNP backend";
                                sb.append(str2);
                                sb.getClass();
                                sb.append('\n');
                                ((ahvl) e.c()).w("%s", str2);
                                pox poxVar = new pox(poyVar3);
                                poxVar.i(3);
                                a = poxVar.a();
                                StringBuilder sb5 = sb;
                                powVar5 = powVar2;
                                sb4 = sb5;
                                ajidVar5 = ajidVar2;
                                linkedHashMap7 = linkedHashMap;
                                ptsVar4 = ptsVar2;
                                linkedHashSet4 = linkedHashSet;
                                linkedHashMap8 = linkedHashMap9;
                                arrayList6 = arrayList;
                                map6 = map2;
                                list4 = list2;
                                a.getClass();
                                arrayList6.add(a);
                                pow powVar62 = powVar5;
                                sb = sb4;
                                powVar2 = powVar62;
                                arrayList = arrayList6;
                                list2 = list4;
                                ajidVar2 = ajidVar5;
                                ptsVar2 = ptsVar4;
                                map2 = map6;
                                arrayList2 = arrayList5;
                                linkedHashMap = linkedHashMap7;
                                linkedHashSet = linkedHashSet4;
                                it = it4;
                                linkedHashMap2 = linkedHashMap8;
                                if (it.hasNext()) {
                                    StringBuilder sb6 = sb;
                                    powVar3 = powVar2;
                                    sb2 = sb6;
                                    ajid ajidVar6 = ajidVar2;
                                    ArrayList arrayList7 = arrayList;
                                    list3 = list2;
                                    pud pudVar3 = this;
                                    pye e2 = pudVar3.n.e(powVar3);
                                    puaVar.a = list3;
                                    puaVar.b = map3;
                                    puaVar.c = powVar3;
                                    ajidVar3 = ajidVar6;
                                    puaVar.d = ajidVar3;
                                    puaVar.e = sb2;
                                    puaVar.f = linkedHashMap2;
                                    linkedHashMap3 = linkedHashMap;
                                    puaVar.g = linkedHashMap3;
                                    arrayList3 = arrayList2;
                                    puaVar.h = arrayList3;
                                    obj = null;
                                    puaVar.i = null;
                                    puaVar.j = null;
                                    puaVar.k = null;
                                    puaVar.l = null;
                                    puaVar.m = null;
                                    puaVar.q = 2;
                                    obj3 = e2.e(arrayList7, puaVar);
                                    axrrVar = axrrVar2;
                                    pudVar = pudVar3;
                                    linkedHashMap4 = linkedHashMap2;
                                }
                            }
                        }
                        arrayList5 = arrayList2;
                        LinkedHashMap linkedHashMap10 = linkedHashMap2;
                        it4 = it;
                        if (map2.containsKey(poyVar3.b())) {
                            Status$StatusProto status$StatusProto = ((ajel) axts.K(map2, poyVar3.b())).c;
                            if (status$StatusProto == null) {
                                status$StatusProto = Status$StatusProto.getDefaultInstance();
                            }
                            if (status$StatusProto.c == 0) {
                                puaVar.a = list2;
                                puaVar.b = map3;
                                puaVar.c = ptsVar2;
                                puaVar.d = powVar2;
                                puaVar.e = ajidVar2;
                                puaVar.f = sb;
                                puaVar.g = arrayList;
                                linkedHashSet4 = linkedHashSet;
                                puaVar.h = linkedHashSet4;
                                puaVar.i = linkedHashMap10;
                                puaVar.j = linkedHashMap;
                                puaVar.k = arrayList5;
                                puaVar.l = map2;
                                it3 = it4;
                                puaVar.m = it3;
                                long j4 = j2;
                                puaVar.n = j4;
                                pts ptsVar5 = ptsVar2;
                                puaVar.q = 1;
                                linkedHashMap7 = linkedHashMap;
                                arrayList6 = arrayList;
                                ajidVar5 = ajidVar2;
                                StringBuilder sb7 = sb;
                                powVar5 = powVar2;
                                map5 = map2;
                                list4 = list2;
                                Object c = c(poyVar3, ptsVar5, linkedHashMap10, map5, arrayList5, sb7, powVar5, j4, puaVar);
                                ptsVar4 = ptsVar5;
                                arrayList5 = arrayList5;
                                sb4 = sb7;
                                axrr axrrVar3 = axrrVar2;
                                linkedHashMap8 = linkedHashMap10;
                                axrrVar2 = axrrVar3;
                                if (c == axrrVar3) {
                                    return axrrVar2;
                                }
                                obj3 = c;
                                j2 = j4;
                                poy a2 = (poy) obj3;
                                Map map62 = map5;
                                Iterator it42 = it3;
                            } else {
                                StringBuilder sb8 = sb;
                                powVar5 = powVar2;
                                sb4 = sb8;
                                ajidVar5 = ajidVar2;
                                linkedHashMap7 = linkedHashMap;
                                ptsVar4 = ptsVar2;
                                Map map7 = map2;
                                linkedHashSet4 = linkedHashSet;
                                linkedHashMap8 = linkedHashMap10;
                                arrayList6 = arrayList;
                                list4 = list2;
                                Object obj5 = map7.get(poyVar3.b());
                                if (obj5 == null) {
                                    throw new IllegalStateException("Required value was null.");
                                }
                                Status$StatusProto status$StatusProto2 = ((ajel) obj5).c;
                                if (status$StatusProto2 == null) {
                                    defaultInstance = Status$StatusProto.getDefaultInstance();
                                }
                                map62 = map7;
                                String str3 = "Registration for account type " + ((Object) rqz.aF(poyVar3.p)) + " id " + poyVar3.a + " failed with error " + defaultInstance.c + '.';
                                linkedHashMap8.put(poyVar3.b(), new pnu(new Exception(str3), pnw.ai));
                                ((ahvl) e.b()).w("%s", str3);
                                sb4.append(str3);
                                sb4.getClass();
                                sb4.append('\n');
                                linkedHashSet4.add(poyVar3.b());
                                pox poxVar2 = new pox(poyVar3);
                                poxVar2.i(3);
                                a2 = poxVar2.a();
                            }
                        } else {
                            if (poyVar3.f == 5) {
                                linkedHashMap.put(poyVar3.b(), new pob(axpu.a));
                            }
                            pox poxVar3 = new pox(poyVar3);
                            poxVar3.i(4);
                            poxVar3.d = null;
                            a2 = poxVar3.a();
                            StringBuilder sb9 = sb;
                            powVar5 = powVar2;
                            sb4 = sb9;
                            ajidVar5 = ajidVar2;
                            linkedHashMap7 = linkedHashMap;
                            ptsVar4 = ptsVar2;
                            linkedHashSet4 = linkedHashSet;
                            linkedHashMap8 = linkedHashMap10;
                            arrayList6 = arrayList;
                            map62 = map2;
                            list4 = list2;
                        }
                        a2.getClass();
                        arrayList6.add(a2);
                        pow powVar622 = powVar5;
                        sb = sb4;
                        powVar2 = powVar622;
                        arrayList = arrayList6;
                        list2 = list4;
                        ajidVar2 = ajidVar5;
                        ptsVar2 = ptsVar4;
                        map2 = map62;
                        arrayList2 = arrayList5;
                        linkedHashMap = linkedHashMap7;
                        linkedHashSet = linkedHashSet4;
                        it = it42;
                        linkedHashMap2 = linkedHashMap8;
                        if (it.hasNext()) {
                        }
                    }
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            ?? r42 = (List) puaVar.f;
                            map4 = (Map) puaVar.e;
                            StringBuilder sb10 = (StringBuilder) puaVar.d;
                            ajid ajidVar7 = (ajid) puaVar.c;
                            pow powVar7 = (pow) puaVar.b;
                            ?? r82 = puaVar.a;
                            auya.aH(obj3);
                            powVar3 = powVar7;
                            sb2 = sb10;
                            ajidVar3 = ajidVar7;
                            arrayList3 = r42;
                            list3 = r82;
                            pudVar2 = this;
                            length = sb2.length();
                            pzf pzfVar = pudVar2.k;
                            if (length != 0) {
                                Context context = pudVar2.l;
                                pot potVar = pudVar2.j;
                                String packageName = context.getPackageName();
                                String name = ajidVar3.name();
                                String name2 = powVar3.name();
                                String str4 = potVar.a;
                                pzfVar.j(packageName, str4, "SUCCESS", name, name2);
                                pzfVar.k(list3.size(), context.getPackageName(), str4, "SUCCESS");
                            } else {
                                Context context2 = pudVar2.l;
                                pot potVar2 = pudVar2.j;
                                String packageName2 = context2.getPackageName();
                                String name3 = ajidVar3.name();
                                String name4 = powVar3.name();
                                String str5 = potVar2.a;
                                pzfVar.j(packageName2, str5, "PARTIAL", name3, name4);
                                pzfVar.k(list3.size(), context2.getPackageName(), str5, "PARTIAL");
                            }
                            if (!list3.isEmpty() || !arrayList3.isEmpty()) {
                                return new pob(map4);
                            }
                            if (!map4.isEmpty()) {
                                Iterator it5 = map4.entrySet().iterator();
                                while (it5.hasNext()) {
                                    if (((pnz) ((Map.Entry) it5.next()).getValue()).h()) {
                                        return new pnu(new Exception("Failed registering accounts"), pnw.ai);
                                    }
                                }
                            }
                            return new pnv(new Exception("Failed registering accounts"), pnw.ai);
                        }
                        ?? r43 = (List) puaVar.h;
                        ?? r92 = (Map) puaVar.g;
                        Map map8 = (Map) puaVar.f;
                        StringBuilder sb11 = (StringBuilder) puaVar.e;
                        ajid ajidVar8 = (ajid) puaVar.d;
                        pow powVar8 = (pow) puaVar.c;
                        map3 = (Map) puaVar.b;
                        ?? r83 = puaVar.a;
                        auya.aH(obj3);
                        powVar3 = powVar8;
                        sb2 = sb11;
                        ajidVar3 = ajidVar8;
                        list3 = r83;
                        linkedHashMap3 = r92;
                        obj = null;
                        pudVar2 = this;
                        arrayList3 = r43;
                        axrrVar = axrrVar2;
                        map4 = map8;
                        Map Q = axts.Q(linkedHashMap3);
                        map3.getClass();
                        for (Map.Entry entry : Q.entrySet()) {
                            qao qaoVar2 = (qao) entry.getKey();
                            if ((((pnz) entry.getValue()) instanceof pob) && (poyVar = (poy) map3.get(qaoVar2)) != null) {
                                ooj oojVar = pudVar2.o;
                                pra c2 = ((prd) oojVar.a).c(ajdf.TARGET_UNREGISTERED_BY_COLLABORATOR);
                                c2.c(poyVar);
                                oojVar.b.a(c2);
                            }
                        }
                        if (!arrayList3.isEmpty()) {
                            puaVar.a = list3;
                            puaVar.b = powVar3;
                            puaVar.c = ajidVar3;
                            puaVar.d = sb2;
                            puaVar.e = map4;
                            puaVar.f = arrayList3;
                            puaVar.g = obj;
                            puaVar.h = obj;
                            puaVar.q = 4;
                            if (powVar3.a()) {
                                ahhs ahhsVar = pudVar2.m;
                                if (ajidVar3 == ajid.LOCALE_CHANGED) {
                                    obj2 = ((dia) ((ahhx) ahhsVar).a).C(arrayList3, puaVar);
                                    if (obj2 != axrrVar) {
                                        obj2 = axpu.a;
                                    }
                                } else {
                                    obj2 = axpu.a;
                                }
                                if (obj2 != axrrVar) {
                                    obj2 = axpu.a;
                                }
                            } else {
                                obj2 = axpu.a;
                            }
                        }
                        length = sb2.length();
                        pzf pzfVar2 = pudVar2.k;
                        if (length != 0) {
                        }
                        if (!list3.isEmpty()) {
                        }
                        return new pob(map4);
                    }
                    ?? r44 = (List) puaVar.h;
                    ?? r93 = (Map) puaVar.g;
                    ?? r62 = (Map) puaVar.f;
                    StringBuilder sb12 = (StringBuilder) puaVar.e;
                    ajid ajidVar9 = (ajid) puaVar.d;
                    pow powVar9 = (pow) puaVar.c;
                    map3 = (Map) puaVar.b;
                    ?? r84 = puaVar.a;
                    auya.aH(obj3);
                    powVar3 = powVar9;
                    sb2 = sb12;
                    ajidVar3 = ajidVar9;
                    list3 = r84;
                    linkedHashMap3 = r93;
                    obj = null;
                    pudVar = this;
                    arrayList3 = r44;
                    axrrVar = axrrVar2;
                    linkedHashMap4 = r62;
                    pnz pnzVar = (pnz) obj3;
                    if (pnzVar instanceof pnt) {
                        return pnzVar;
                    }
                    puaVar.a = list3;
                    puaVar.b = map3;
                    puaVar.c = powVar3;
                    puaVar.d = ajidVar3;
                    puaVar.e = sb2;
                    puaVar.f = linkedHashMap4;
                    puaVar.g = linkedHashMap3;
                    puaVar.h = arrayList3;
                    puaVar.q = 3;
                    Object e3 = pudVar.e(linkedHashMap4, linkedHashMap3, powVar3, puaVar);
                    pudVar2 = pudVar;
                    map4 = linkedHashMap4;
                }
            }
        }
        puaVar = new pua(this, axrkVar);
        Object obj32 = puaVar.o;
        axrr axrrVar22 = axrr.a;
        i = puaVar.q;
        if (i != 0) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|(2:20|(1:22))|12|13)|11|12|13))|25|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        r4 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0048, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pud.e.c()).j(r4)).t("Failed to report registration results");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, qay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(Map map, Map map2, pow powVar, axrk axrkVar) {
        pub pubVar;
        int i;
        if (axrkVar instanceof pub) {
            pubVar = (pub) axrkVar;
            int i2 = pubVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pubVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pubVar.a;
                axrr axrrVar = axrr.a;
                i = pubVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (powVar.a()) {
                        ?? r4 = ((ahhx) this.i).a;
                        pubVar.c = 1;
                        if (thd.cK(r4, map, map2, pubVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                return axpu.a;
            }
        }
        pubVar = new pub(this, axrkVar);
        Object obj2 = pubVar.a;
        axrr axrrVar2 = axrr.a;
        i = pubVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, ajel ajelVar, String str, long j, pow powVar, long j2, boolean z, axrk axrkVar) {
        puc pucVar;
        int i;
        pox poxVar;
        String str2;
        if (axrkVar instanceof puc) {
            pucVar = (puc) axrkVar;
            int i2 = pucVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pucVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pucVar.b;
                axrr axrrVar = axrr.a;
                i = pucVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    poxVar = new pox(poyVar);
                    poxVar.i(1);
                    if (z) {
                        poxVar.h(j);
                    }
                    ajfi ajfiVar = ajelVar.d;
                    if (ajfiVar == null) {
                        ajfiVar = ajfi.a;
                    }
                    if ((ajfiVar.b & 4) != 0) {
                        ajfi ajfiVar2 = ajelVar.d;
                        if (ajfiVar2 == null) {
                            ajfiVar2 = ajfi.a;
                        }
                        poxVar.f = ajfiVar2.e;
                    }
                    if (!TextUtils.isEmpty(str)) {
                        poxVar.g = str;
                        ooj g = g(powVar);
                        pucVar.g = poyVar;
                        pucVar.e = ajelVar;
                        pucVar.f = poxVar;
                        pucVar.a = j2;
                        pucVar.d = 1;
                        if (g.l(str, pucVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    j2 = pucVar.a;
                    poxVar = pucVar.f;
                    ajelVar = pucVar.e;
                    poyVar = pucVar.g;
                    auya.aH(obj);
                }
                if (!poyVar.c() && (ajelVar.b & 4) != 0) {
                    poxVar.a = ajelVar.e;
                }
                str2 = ajelVar.f;
                str2.getClass();
                if (str2.length() > 0) {
                    poxVar.c = ajelVar.f;
                }
                if (j2 != 0 && poyVar.m == 0) {
                    poxVar.d(j2);
                }
                poxVar.g(-1);
                return poxVar.a();
            }
        }
        pucVar = new puc(this, axrkVar);
        Object obj2 = pucVar.b;
        axrr axrrVar2 = axrr.a;
        i = pucVar.d;
        if (i != 0) {
        }
        if (!poyVar.c()) {
            poxVar.a = ajelVar.e;
        }
        str2 = ajelVar.f;
        str2.getClass();
        if (str2.length() > 0) {
        }
        if (j2 != 0) {
            poxVar.d(j2);
        }
        poxVar.g(-1);
        return poxVar.a();
    }

    public final ooj g(pow powVar) {
        if (powVar.a()) {
            return this.p;
        }
        if (!powVar.b()) {
            throw new IllegalStateException("targetType is not supported");
        }
        Object jg = this.f.jg();
        jg.getClass();
        return (ooj) jg;
    }
}

package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pfn implements pfc {
    private static final Map a = axts.L(new axpi(ajck.DISMISSED_REMOTE, ajci.DROPPED_BY_STATE), new axpi(ajck.EXPIRED, ajci.DROPPED_EXPIRED));
    private static final Map b = axts.L(new axpi(ajck.DISMISSED_REMOTE, ajdf.DISMISSED_REMOTE), new axpi(ajck.EXPIRED, ajdf.EXPIRED));
    private static final Map c = axts.L(new axpi(ajci.DROPPED_BY_STATE, pti.B), new axpi(ajci.DROPPED_BY_CLIENT, pti.n), new axpi(ajci.DROPPED_EXPIRED, pti.u));
    private final pki d;
    private final avrw e;
    private final avrw f;
    private final pdw g;
    private final Context h;
    private final pot i;
    private final axpa j;
    private final axpa k;
    private final mif l;
    private final avrw m;
    private final ayii n;
    private final tiv o;

    public pfn(pki pkiVar, avrw avrwVar, avrw avrwVar2, pdw pdwVar, Context context, pot potVar, axpa axpaVar, tiv tivVar, axpa axpaVar2, mif mifVar, avrw avrwVar3, ayii ayiiVar, tiv tivVar2) {
        pkiVar.getClass();
        avrwVar.getClass();
        avrwVar2.getClass();
        pdwVar.getClass();
        context.getClass();
        potVar.getClass();
        axpaVar.getClass();
        tivVar.getClass();
        axpaVar2.getClass();
        mifVar.getClass();
        avrwVar3.getClass();
        ayiiVar.getClass();
        tivVar2.getClass();
        this.d = pkiVar;
        this.e = avrwVar;
        this.f = avrwVar2;
        this.g = pdwVar;
        this.h = context;
        this.i = potVar;
        this.j = axpaVar;
        this.o = tivVar;
        this.k = axpaVar2;
        this.l = mifVar;
        this.m = avrwVar3;
        this.n = ayiiVar;
    }

    private final Object k(ajci ajciVar, poy poyVar, qdc qdcVar, List list, pdy pdyVar, boolean z, axrk axrkVar) {
        String str;
        pdx a2 = this.g.a(ajciVar);
        a2.f(poyVar);
        a2.c(list);
        ped pedVar = (ped) a2;
        pedVar.r = 2;
        pedVar.k = pdyVar;
        pzf pzfVar = (pzf) this.j.jg();
        String packageName = this.h.getPackageName();
        int i = Build.VERSION.SDK_INT;
        pti ptiVar = (pti) c.get(ajciVar);
        if (ptiVar == null || (str = ptiVar.name()) == null) {
            str = "UNKNOWN";
        }
        pzfVar.m(packageName, this.i.a, i, str);
        if (qdcVar != null) {
            pedVar.g = qdcVar;
        }
        a2.a();
        Object l = l(poyVar, list, z, axrkVar);
        return l != axrr.a ? axpu.a : l;
    }

    private final Object l(poy poyVar, List list, boolean z, axrk axrkVar) {
        if (avyk.c(this.h) && poyVar != null && !list.isEmpty() && !z) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((pry) obj).g()) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                phu phuVar = (phu) this.m.jg();
                ajkr createBuilder = ajir.a.createBuilder();
                createBuilder.getClass();
                atln.dI(createBuilder);
                Object d = phuVar.d(poyVar, atln.dG(createBuilder), "com.google.android.libraries.notifications.NOTIFICATION_DROPPED", 1, new pei(null, null, null, false, null, 30), nyu.b(arrayList), 1, 7, axrkVar);
                if (d == axrr.a) {
                    return d;
                }
            }
        }
        return axpu.a;
    }

    @Override // defpackage.pfc
    public final Object a(poy poyVar, List list, poc pocVar, pdy pdyVar, boolean z, boolean z2, boolean z3, axrk axrkVar) {
        Object a2 = nys.a(this.n, new pfj(this, poyVar, list, pocVar, pdyVar, z, z2, z3, null), axrkVar);
        return a2 != axrr.a ? axpu.a : a2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0061, code lost:
    
        if (r14 == defpackage.ajhf.DELETED) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.pfc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, List list, ajir ajirVar, int i, pei peiVar, axrk axrkVar) {
        pfm pfmVar;
        axrr axrrVar;
        int i2;
        List list2;
        List list3;
        if (axrkVar instanceof pfm) {
            pfmVar = (pfm) axrkVar;
            int i3 = pfmVar.d;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pfmVar.d = i3 - Integer.MIN_VALUE;
                Object obj = pfmVar.b;
                axrrVar = axrr.a;
                i2 = pfmVar.d;
                if (i2 != 0) {
                    auya.aH(obj);
                    if (!list.isEmpty()) {
                        int bU = a.bU(ajirVar.f);
                        if (bU == 0 || bU != 3) {
                            ajhf a2 = ajhf.a(ajirVar.d);
                            if (a2 == null) {
                                a2 = ajhf.DELETION_STATUS_UNKNOWN;
                            }
                            list3 = list;
                        }
                        pki pkiVar = this.d;
                        pfmVar.h = poyVar;
                        pfmVar.a = list;
                        pfmVar.e = ajirVar;
                        pfmVar.g = i;
                        pfmVar.f = peiVar;
                        pfmVar.d = 1;
                        obj = pkiVar.a(poyVar, list, null, peiVar, pfmVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        poyVar = poyVar;
                        list2 = list;
                        peiVar = peiVar;
                        list3 = list2;
                    }
                    return axpu.a;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return axpu.a;
                }
                peiVar = pfmVar.f;
                i = pfmVar.g;
                ajirVar = pfmVar.e;
                Object obj2 = pfmVar.a;
                poyVar = pfmVar.h;
                auya.aH(obj);
                list2 = obj2;
                list3 = list2;
                pfmVar.h = null;
                pfmVar.a = null;
                pfmVar.e = null;
                pfmVar.g = 0;
                pfmVar.f = null;
                pfmVar.d = 2;
                if (j(poyVar, list3, ajirVar, i, peiVar.a, pfmVar) == axrrVar) {
                    return axrrVar;
                }
                return axpu.a;
            }
        }
        pfmVar = new pfm(this, axrkVar);
        Object obj3 = pfmVar.b;
        axrrVar = axrr.a;
        i2 = pfmVar.d;
        if (i2 != 0) {
        }
        pfmVar.h = null;
        pfmVar.a = null;
        pfmVar.e = null;
        pfmVar.g = 0;
        pfmVar.f = null;
        pfmVar.d = 2;
        if (j(poyVar, list3, ajirVar, i, peiVar.a, pfmVar) == axrrVar) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x00c0 A[LOOP:0: B:11:0x00ba->B:13:0x00c0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /* JADX WARN: Type inference failed for: r4v4, types: [aihz, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(poy poyVar, List list, axrk axrkVar) {
        pfd pfdVar;
        int i;
        Iterator it;
        if (axrkVar instanceof pfd) {
            pfdVar = (pfd) axrkVar;
            int i2 = pfdVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfdVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pfdVar.a;
                axrr axrrVar = axrr.a;
                i = pfdVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ajgz ajgzVar = ((pry) it2.next()).o.k;
                            if (ajgzVar == null) {
                                ajgzVar = ajgz.a;
                            }
                            if (ajgzVar.j) {
                                oom oomVar = (oom) this.k.jg();
                                ArrayList arrayList = new ArrayList(auya.Z(list));
                                Iterator it3 = list.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(((pry) it3.next()).a);
                                }
                                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                                ListenableFuture submit = oomVar.b.submit(new izu(oomVar, poyVar, (String[]) Arrays.copyOf(strArr, strArr.length), 11));
                                submit.getClass();
                                pfdVar.c = 1;
                                obj = auxz.L(submit, pfdVar);
                                if (obj == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        }
                    }
                    return axqk.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                auya.aH(obj);
                obj.getClass();
                Iterable iterable = (Iterable) obj;
                ArrayList arrayList2 = new ArrayList(auya.Z(iterable));
                it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((pry) it.next()).a);
                }
                return auya.S(arrayList2);
            }
        }
        pfdVar = new pfd(this, axrkVar);
        Object obj2 = pfdVar.a;
        axrr axrrVar2 = axrr.a;
        i = pfdVar.c;
        if (i != 0) {
        }
        obj2.getClass();
        Iterable iterable2 = (Iterable) obj2;
        ArrayList arrayList22 = new ArrayList(auya.Z(iterable2));
        it = iterable2.iterator();
        while (it.hasNext()) {
        }
        return auya.S(arrayList22);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e6 A[LOOP:1: B:57:0x00e0->B:59:0x00e6, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(poy poyVar, List list, pdy pdyVar, boolean z, axrk axrkVar) {
        pfe pfeVar;
        Object obj;
        Object obj2;
        int i;
        pdy pdyVar2;
        poy poyVar2;
        List list2;
        boolean z2;
        Map linkedHashMap;
        Set set;
        ArrayList arrayList;
        LinkedHashSet linkedHashSet;
        Iterator it;
        List M;
        LinkedHashSet linkedHashSet2;
        if (axrkVar instanceof pfe) {
            pfeVar = (pfe) axrkVar;
            int i2 = pfeVar.j;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfeVar.j = i2 - Integer.MIN_VALUE;
                obj = pfeVar.h;
                obj2 = axrr.a;
                i = pfeVar.j;
                if (i != 0) {
                    auya.aH(obj);
                    ArrayList arrayList2 = new ArrayList(auya.Z(list));
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((pry) it2.next()).a);
                    }
                    String[] strArr = (String[]) arrayList2.toArray(new String[0]);
                    pip pipVar = (pip) this.o.A(poyVar);
                    List aq = auya.aq(strArr);
                    pfeVar.k = poyVar;
                    pfeVar.a = list;
                    pdyVar2 = pdyVar;
                    pfeVar.b = pdyVar2;
                    pfeVar.g = z;
                    pfeVar.j = 1;
                    obj = pipVar.a(aq, pfeVar);
                    if (obj == obj2) {
                        return obj2;
                    }
                    poyVar2 = poyVar;
                    list2 = list;
                    z2 = z;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            z2 = pfeVar.g;
                            linkedHashMap = (Map) pfeVar.c;
                            pdyVar2 = (pdy) pfeVar.b;
                            list2 = (List) pfeVar.a;
                            poyVar2 = pfeVar.k;
                            auya.aH(obj);
                            set = (Set) obj;
                            ArrayList arrayList3 = new ArrayList();
                            LinkedHashSet linkedHashSet3 = new LinkedHashSet();
                            it = list2.iterator();
                            linkedHashSet = linkedHashSet3;
                            arrayList = arrayList3;
                            while (it.hasNext()) {
                            }
                            M = auya.M(linkedHashSet);
                            if (!M.isEmpty()) {
                            }
                            return arrayList;
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z2 = pfeVar.g;
                        Object obj3 = pfeVar.f;
                        Object obj4 = pfeVar.e;
                        Object obj5 = pfeVar.d;
                        set = (Set) pfeVar.c;
                        linkedHashMap = (Map) pfeVar.b;
                        pdyVar2 = (pdy) pfeVar.a;
                        poyVar2 = pfeVar.k;
                        auya.aH(obj);
                        it = obj3;
                        linkedHashSet = obj4;
                        arrayList = obj5;
                        while (it.hasNext()) {
                            pry pryVar = (pry) it.next();
                            pjg pjgVar = (pjg) linkedHashMap.get(pryVar.a);
                            ArrayList arrayList4 = arrayList;
                            linkedHashSet = linkedHashSet;
                            if (pjgVar != null) {
                                LinkedHashSet linkedHashSet4 = linkedHashSet;
                                if (pjgVar.c > pryVar.c) {
                                    pry h = pry.h(pryVar, pjgVar.h, pjgVar.d, pjgVar.f, pjgVar.g, null, 268435425);
                                    boolean c2 = nxa.c(pryVar);
                                    boolean c3 = nxa.c(h);
                                    if (c2 || !c3) {
                                        linkedHashSet2 = linkedHashSet4;
                                    } else {
                                        LinkedHashSet linkedHashSet5 = linkedHashSet4;
                                        linkedHashSet5.add(h);
                                        linkedHashSet2 = linkedHashSet5;
                                    }
                                    pryVar = h;
                                    linkedHashSet = linkedHashSet2;
                                } else {
                                    linkedHashSet = linkedHashSet4;
                                }
                            }
                            ajgz ajgzVar = pryVar.o.k;
                            if (ajgzVar == null) {
                                ajgzVar = ajgz.a;
                            }
                            if (ajgzVar.j && set.contains(pryVar.a)) {
                                linkedHashSet.add(pryVar);
                                List f = auya.f(pryVar);
                                pfeVar.k = poyVar2;
                                pfeVar.a = pdyVar2;
                                pfeVar.b = linkedHashMap;
                                pfeVar.c = set;
                                arrayList = arrayList4;
                                pfeVar.d = arrayList;
                                pfeVar.e = linkedHashSet;
                                pfeVar.f = it;
                                pfeVar.g = z2;
                                pfeVar.j = 3;
                                if (l(poyVar2, f, z2, pfeVar) == obj2) {
                                    return obj2;
                                }
                            } else {
                                arrayList = arrayList4;
                                arrayList.add(pryVar);
                            }
                        }
                        M = auya.M(linkedHashSet);
                        if (!M.isEmpty()) {
                            pdx a2 = this.g.a(ajci.THREAD_ALREADY_DISMISSED);
                            a2.f(poyVar2);
                            a2.c(M);
                            ped pedVar = (ped) a2;
                            pedVar.r = 2;
                            pedVar.k = pdyVar2;
                            a2.a();
                        }
                        return arrayList;
                    }
                    z2 = pfeVar.g;
                    pdyVar2 = (pdy) pfeVar.b;
                    list2 = (List) pfeVar.a;
                    poyVar2 = pfeVar.k;
                    auya.aH(obj);
                }
                List list3 = (List) obj;
                linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list3)), 16));
                for (Object obj6 : list3) {
                    linkedHashMap.put(((pjg) obj6).b, obj6);
                }
                pfeVar.k = poyVar2;
                pfeVar.a = list2;
                pfeVar.b = pdyVar2;
                pfeVar.c = linkedHashMap;
                pfeVar.g = z2;
                pfeVar.j = 2;
                obj = c(poyVar2, list2, pfeVar);
                if (obj == obj2) {
                    return obj2;
                }
                set = (Set) obj;
                ArrayList arrayList32 = new ArrayList();
                LinkedHashSet linkedHashSet32 = new LinkedHashSet();
                it = list2.iterator();
                linkedHashSet = linkedHashSet32;
                arrayList = arrayList32;
                while (it.hasNext()) {
                }
                M = auya.M(linkedHashSet);
                if (!M.isEmpty()) {
                }
                return arrayList;
            }
        }
        pfeVar = new pfe(this, axrkVar);
        obj = pfeVar.h;
        obj2 = axrr.a;
        i = pfeVar.j;
        if (i != 0) {
        }
        List list32 = (List) obj;
        linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list32)), 16));
        while (r2.hasNext()) {
        }
        pfeVar.k = poyVar2;
        pfeVar.a = list2;
        pfeVar.b = pdyVar2;
        pfeVar.c = linkedHashMap;
        pfeVar.g = z2;
        pfeVar.j = 2;
        obj = c(poyVar2, list2, pfeVar);
        if (obj == obj2) {
        }
        set = (Set) obj;
        ArrayList arrayList322 = new ArrayList();
        LinkedHashSet linkedHashSet322 = new LinkedHashSet();
        it = list2.iterator();
        linkedHashSet = linkedHashSet322;
        arrayList = arrayList322;
        while (it.hasNext()) {
        }
        M = auya.M(linkedHashSet);
        if (!M.isEmpty()) {
        }
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x006d -> B:10:0x006f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(poy poyVar, pry pryVar, axrk axrkVar) {
        pff pffVar;
        int i;
        Iterator it;
        if (axrkVar instanceof pff) {
            pffVar = (pff) axrkVar;
            int i2 = pffVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pffVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pffVar.b;
                axrr axrrVar = axrr.a;
                i = pffVar.d;
                boolean z = false;
                if (i != 0) {
                    auya.aH(obj);
                    Object jg = this.e.jg();
                    jg.getClass();
                    Iterable iterable = (Iterable) jg;
                    if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
                        it = iterable.iterator();
                        if (it.hasNext()) {
                        }
                    }
                    return Boolean.valueOf(z);
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                Object obj2 = pffVar.a;
                pryVar = pffVar.e;
                poyVar = pffVar.f;
                auya.aH(obj);
                Iterator it2 = obj2;
                it = it2;
                if (obj != qbr.a) {
                    z = true;
                    return Boolean.valueOf(z);
                }
                if (it.hasNext()) {
                    qbs qbsVar = (qbs) it.next();
                    pffVar.f = poyVar;
                    pffVar.e = pryVar;
                    pffVar.a = it;
                    pffVar.d = 1;
                    obj = qbsVar.a();
                    it2 = it;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    it = it2;
                    if (obj != qbr.a) {
                    }
                    if (it.hasNext()) {
                    }
                }
                return Boolean.valueOf(z);
            }
        }
        pffVar = new pff(this, axrkVar);
        Object obj3 = pffVar.b;
        axrr axrrVar2 = axrr.a;
        i = pffVar.d;
        boolean z2 = false;
        if (i != 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x00d9 -> B:11:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:27:0x00e7 -> B:11:0x0067). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00fe -> B:11:0x0067). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, EnumMap enumMap, List list, pdy pdyVar, boolean z, axrk axrkVar) {
        pfg pfgVar;
        int i;
        poy poyVar2;
        pdy pdyVar2;
        boolean z2;
        Map.Entry entry;
        Set set;
        Iterator it;
        List b2;
        Set set2;
        Iterator it2;
        if (axrkVar instanceof pfg) {
            pfgVar = (pfg) axrkVar;
            int i2 = pfgVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfgVar.g = i2 - Integer.MIN_VALUE;
                Object obj = pfgVar.e;
                Object obj2 = axrr.a;
                i = pfgVar.g;
                if (i != 0) {
                    auya.aH(obj);
                    Set S = auya.S(nxa.a(list));
                    poyVar2 = poyVar;
                    pdyVar2 = pdyVar;
                    z2 = z;
                    it2 = enumMap.entrySet().iterator();
                    set2 = S;
                } else if (i == 1) {
                    z2 = pfgVar.d;
                    Object obj3 = pfgVar.c;
                    Object obj4 = pfgVar.b;
                    Object obj5 = pfgVar.a;
                    pdyVar2 = pfgVar.h;
                    poyVar2 = pfgVar.i;
                    auya.aH(obj);
                    it = obj4;
                    set = obj5;
                    entry = obj3;
                    Object value = entry.getValue();
                    value.getClass();
                    b2 = nxa.b(false, (List) value, set);
                    it2 = it;
                    set2 = set;
                    if (!b2.isEmpty()) {
                        ajci ajciVar = (ajci) a.get(entry.getKey());
                        it2 = it;
                        set2 = set;
                        if (ajciVar != null) {
                            pfgVar.i = poyVar2;
                            pfgVar.h = pdyVar2;
                            pfgVar.a = set;
                            pfgVar.b = it;
                            pfgVar.c = null;
                            pfgVar.d = z2;
                            pfgVar.g = 2;
                            it2 = it;
                            set2 = set;
                            if (k(ajciVar, poyVar2, null, b2, pdyVar2, z2, pfgVar) == obj2) {
                                return obj2;
                            }
                        }
                    }
                } else {
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    z2 = pfgVar.d;
                    Object obj6 = pfgVar.b;
                    Object obj7 = pfgVar.a;
                    pdyVar2 = pfgVar.h;
                    poyVar2 = pfgVar.i;
                    auya.aH(obj);
                    it2 = obj6;
                    set2 = obj7;
                }
                if (it2.hasNext()) {
                    Object next = it2.next();
                    next.getClass();
                    Map.Entry entry2 = (Map.Entry) next;
                    Object value2 = entry2.getValue();
                    value2.getClass();
                    List b3 = nxa.b(true, (List) value2, set2);
                    it = it2;
                    set = set2;
                    entry = entry2;
                    if (!b3.isEmpty()) {
                        ajdf ajdfVar = (ajdf) b.get(entry2.getKey());
                        if (ajdfVar != null) {
                            pdx b4 = this.g.b(ajdfVar);
                            b4.f(poyVar2);
                            b4.c(b3);
                            ((ped) b4).k = pdyVar2;
                            b4.a();
                        }
                        Object key = entry2.getKey();
                        it = it2;
                        set = set2;
                        entry = entry2;
                        if (key == ajck.EXPIRED) {
                            pfgVar.i = poyVar2;
                            pfgVar.h = pdyVar2;
                            pfgVar.a = set2;
                            pfgVar.b = it2;
                            pfgVar.c = entry2;
                            pfgVar.d = z2;
                            pfgVar.g = 1;
                            it = it2;
                            set = set2;
                            entry = entry2;
                            if (l(poyVar2, b3, z2, pfgVar) == obj2) {
                                return obj2;
                            }
                        }
                    }
                    Object value3 = entry.getValue();
                    value3.getClass();
                    b2 = nxa.b(false, (List) value3, set);
                    it2 = it;
                    set2 = set;
                    if (!b2.isEmpty()) {
                    }
                    if (it2.hasNext()) {
                        return axpu.a;
                    }
                }
            }
        }
        pfgVar = new pfg(this, axrkVar);
        Object obj8 = pfgVar.e;
        Object obj22 = axrr.a;
        i = pfgVar.g;
        if (i != 0) {
        }
        if (it2.hasNext()) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(poy poyVar, List list, pdy pdyVar, axrk axrkVar) {
        pfh pfhVar;
        int i;
        Object obj;
        Iterator it;
        if (axrkVar instanceof pfh) {
            pfhVar = (pfh) axrkVar;
            int i2 = pfhVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pfhVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = pfhVar.c;
                axrr axrrVar = axrr.a;
                i = pfhVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    it = ((Set) this.e.jg()).iterator();
                    obj = list;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = pfhVar.b;
                    pdyVar = pfhVar.f;
                    Object obj4 = pfhVar.a;
                    poyVar = pfhVar.g;
                    auya.aH(obj2);
                    it = obj3;
                    obj = obj4;
                }
                while (it.hasNext()) {
                    qbs qbsVar = (qbs) it.next();
                    pfhVar.g = poyVar;
                    pfhVar.a = obj;
                    pfhVar.f = pdyVar;
                    pfhVar.b = it;
                    pfhVar.e = 1;
                    if (qbsVar.e() == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pfhVar = new pfh(this, axrkVar);
        Object obj22 = pfhVar.c;
        axrr axrrVar2 = axrr.a;
        i = pfhVar.e;
        if (i != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:77)
        */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:66:0x0231 -> B:48:0x0233). Please report as a decompilation issue!!! */
    public final java.lang.Object h(defpackage.poy r21, java.util.List r22, defpackage.poc r23, defpackage.pdy r24, boolean r25, boolean r26, boolean r27, defpackage.axrk r28) {
        /*
            Method dump skipped, instructions count: 990
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pfn.h(poy, java.util.List, poc, pdy, boolean, boolean, boolean, axrk):java.lang.Object");
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x00e8, code lost:
    
        if (r1 == false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01c1  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Type inference failed for: r1v17, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v14, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(poy poyVar, pry pryVar, poc pocVar, pdy pdyVar, EnumMap enumMap, boolean z, boolean z2, boolean z3, Bundle bundle, axrk axrkVar) {
        pfl pflVar;
        int i;
        pry pryVar2;
        poc pocVar2;
        pdy pdyVar2;
        Bundle bundle2;
        poy poyVar2;
        boolean z4;
        boolean z5;
        boolean z6;
        long b2;
        boolean equals;
        pki pkiVar;
        pfw pfwVar;
        EnumMap enumMap2;
        qdd qddVar;
        if (axrkVar instanceof pfl) {
            pflVar = (pfl) axrkVar;
            int i2 = pflVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pflVar.h = i2 - Integer.MIN_VALUE;
                Object obj = pflVar.f;
                axrr axrrVar = axrr.a;
                i = pflVar.h;
                if (i != 0) {
                    auya.aH(obj);
                    pck b3 = nww.b(pryVar);
                    ahhs a2 = ((pfo) this.f.jg()).a(b3);
                    if (!a2.g()) {
                        pryVar2 = pryVar;
                        pocVar2 = pocVar;
                        pdyVar2 = pdyVar;
                        bundle2 = bundle;
                        poyVar2 = poyVar;
                        z4 = z;
                        z5 = z2;
                        z6 = z3;
                        pkiVar = this.d;
                        pdy pdyVar3 = pdyVar2;
                        poc pocVar3 = pocVar2;
                        pfwVar = new pfw(nxc.a(poyVar2), pocVar3, pdyVar3, (qcm) null, z4, z5, (pkf) null, z6, bundle2, 200);
                        pflVar.l = null;
                        pflVar.i = null;
                        pflVar.m = null;
                        pflVar.j = null;
                        pflVar.a = null;
                        pflVar.k = null;
                        pflVar.h = 2;
                        if (pkiVar.f(pryVar2, pfwVar, pflVar) == axrrVar) {
                            return axrrVar;
                        }
                        return axpu.a;
                    }
                    b2 = this.l.b();
                    aart aartVar = (aart) a2.c();
                    pflVar.l = poyVar;
                    pryVar2 = pryVar;
                    pflVar.i = pryVar2;
                    pocVar2 = pocVar;
                    pflVar.m = pocVar2;
                    pdyVar2 = pdyVar;
                    pflVar.j = pdyVar2;
                    EnumMap enumMap3 = enumMap;
                    pflVar.a = enumMap3;
                    bundle2 = bundle;
                    pflVar.k = bundle2;
                    pflVar.b = z;
                    pflVar.c = z2;
                    pflVar.d = z3;
                    pflVar.e = b2;
                    pflVar.h = 1;
                    if (poyVar != null) {
                        aarj aarjVar = (aarj) aartVar.d;
                        aamo e = ((aamp) aarjVar.b.jg()).e();
                        qao b4 = poyVar.b();
                        if (b4 instanceof qbf) {
                            equals = e.h();
                        } else if (b4 instanceof qap) {
                            equals = Objects.equals(e.l(), ((qap) b4).a);
                        } else {
                            if (b4 instanceof qas) {
                                Optional a3 = aarjVar.a(e);
                                if (!a3.isEmpty()) {
                                    equals = Objects.equals(a3.get(), ((qas) b4).a);
                                }
                            } else {
                                ((ahuf) ((ahuf) aarj.a.c()).k("com/google/android/libraries/youtube/notification/chime/ChimeIdentityProvider", "isLoggedInUser", 199, "ChimeIdentityProvider.java")).t("Unsupported account type was provided by Chime.");
                            }
                            obj = new qdd(true, qdc.f);
                            if (obj != axrrVar) {
                                return axrrVar;
                            }
                            poyVar2 = poyVar;
                            z4 = z;
                            z5 = z2;
                            z6 = z3;
                            enumMap2 = enumMap3;
                        }
                    }
                    lxf lxfVar = (lxf) aartVar.c;
                    Optional z7 = lxfVar.z(b3.c, akmx.a);
                    if (z7.isPresent()) {
                        akmw akmwVar = (akmw) z7.get();
                        lxf lxfVar2 = (lxf) aartVar.g;
                        lxfVar2.u(aasj.RECEIVED, true);
                        if ((akmwVar.b & 1) != 0) {
                            aartVar.a.execute(agza.i(new glm(aartVar, akmwVar, 15)));
                            ((qwz) ((afty) lxfVar2.a).m.jg()).b(1L, aash.GNP_RECEIVED.name());
                        }
                        obj = new qdd(true, qdc.c);
                    } else {
                        Optional x = lxfVar.x(b3);
                        if (x.isPresent()) {
                            akgg akggVar = (akgg) x.get();
                            ((lxf) aartVar.g).u(aasj.RECEIVED, false);
                            if (akggVar.i.size() > 0) {
                                aartVar.a.execute(agza.i(new glm(aartVar, akggVar, 14)));
                            }
                        }
                        ((lxf) aartVar.e).B(b3.a, aartVar.f.b(xtj.a(28631), null, null));
                        obj = new qdd(false, null);
                    }
                    if (obj != axrrVar) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    b2 = pflVar.e;
                    z6 = pflVar.d;
                    z5 = pflVar.c;
                    z4 = pflVar.b;
                    bundle2 = pflVar.k;
                    Object obj2 = pflVar.a;
                    pdyVar2 = pflVar.j;
                    pocVar2 = pflVar.m;
                    pryVar2 = pflVar.i;
                    poyVar2 = pflVar.l;
                    auya.aH(obj);
                    enumMap2 = obj2;
                }
                qddVar = (qdd) obj;
                long b5 = this.l.b() - b2;
                if (!qddVar.a) {
                    qdc qdcVar = qddVar.b;
                    if (qdcVar != null) {
                        Object obj3 = enumMap2.get(qdcVar);
                        if (obj3 == null) {
                            obj3 = new ArrayList();
                            enumMap2.put((EnumMap) qdcVar, (qdc) obj3);
                        }
                        ((List) obj3).add(pryVar2);
                    }
                    return axpu.a;
                }
                if (pdyVar2 != null) {
                    pdyVar2.d = new Long(b5);
                }
                pkiVar = this.d;
                pdy pdyVar32 = pdyVar2;
                poc pocVar32 = pocVar2;
                pfwVar = new pfw(nxc.a(poyVar2), pocVar32, pdyVar32, (qcm) null, z4, z5, (pkf) null, z6, bundle2, 200);
                pflVar.l = null;
                pflVar.i = null;
                pflVar.m = null;
                pflVar.j = null;
                pflVar.a = null;
                pflVar.k = null;
                pflVar.h = 2;
                if (pkiVar.f(pryVar2, pfwVar, pflVar) == axrrVar) {
                }
                return axpu.a;
            }
        }
        pflVar = new pfl(this, axrkVar);
        Object obj4 = pflVar.f;
        axrr axrrVar2 = axrr.a;
        i = pflVar.h;
        if (i != 0) {
        }
        qddVar = (qdd) obj4;
        long b52 = this.l.b() - b2;
        if (!qddVar.a) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(poy poyVar, List list, ajir ajirVar, int i, ajck ajckVar, axrk axrkVar) {
        pfi pfiVar;
        int i2;
        Object obj;
        Iterator it;
        if (axrkVar instanceof pfi) {
            pfiVar = (pfi) axrkVar;
            int i3 = pfiVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pfiVar.e = i3 - Integer.MIN_VALUE;
                Object obj2 = pfiVar.c;
                axrr axrrVar = axrr.a;
                i2 = pfiVar.e;
                if (i2 != 0) {
                    auya.aH(obj2);
                    it = ((Set) this.e.jg()).iterator();
                    obj = list;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = pfiVar.b;
                    ajckVar = pfiVar.g;
                    i = pfiVar.h;
                    ajirVar = pfiVar.f;
                    Object obj4 = pfiVar.a;
                    poyVar = pfiVar.i;
                    auya.aH(obj2);
                    it = obj3;
                    obj = obj4;
                }
                while (it.hasNext()) {
                    qbs qbsVar = (qbs) it.next();
                    pfiVar.i = poyVar;
                    pfiVar.a = obj;
                    pfiVar.f = ajirVar;
                    pfiVar.h = i;
                    pfiVar.g = ajckVar;
                    pfiVar.b = it;
                    pfiVar.e = 1;
                    if (qbsVar.g() == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pfiVar = new pfi(this, axrkVar);
        Object obj22 = pfiVar.c;
        axrr axrrVar2 = axrr.a;
        i2 = pfiVar.e;
        if (i2 != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }
}

package defpackage;

import android.content.Context;
import com.google.protobuf.MessageLite;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pjs implements phv {
    private static final ahvp a = ahvp.h("GnpSdk");
    private final pfu b;
    private final pye c;
    private final pdw d;
    private final Set e;
    private final mif f;
    private final axpa g;
    private final prz h;
    private final Context i;
    private final tiv j;

    public pjs(pfu pfuVar, pye pyeVar, tiv tivVar, pfc pfcVar, pdw pdwVar, Set set, mif mifVar, axpa axpaVar, prz przVar, Context context) {
        pfuVar.getClass();
        pyeVar.getClass();
        tivVar.getClass();
        pfcVar.getClass();
        pdwVar.getClass();
        set.getClass();
        mifVar.getClass();
        axpaVar.getClass();
        przVar.getClass();
        context.getClass();
        this.b = pfuVar;
        this.c = pyeVar;
        this.j = tivVar;
        this.d = pdwVar;
        this.e = set;
        this.f = mifVar;
        this.g = axpaVar;
        this.h = przVar;
        this.i = context;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02f2  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:83:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:99:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.phv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(poy poyVar, MessageLite messageLite, MessageLite messageLite2, axrk axrkVar) {
        pjq pjqVar;
        ajef ajefVar;
        ajeg ajegVar;
        poy a2;
        String str;
        pnz pnzVar;
        Iterator it;
        pjs pjsVar;
        List list;
        int i;
        pdy pdyVar;
        List list2;
        poy poyVar2;
        pdy pdyVar2;
        if (axrkVar instanceof pjq) {
            pjqVar = (pjq) axrkVar;
            int i2 = pjqVar.h;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pjqVar.h = i2 - Integer.MIN_VALUE;
                Object obj = pjqVar.f;
                axrr axrrVar = axrr.a;
                switch (pjqVar.h) {
                    case 0:
                        auya.aH(obj);
                        if (poyVar != null && (str = poyVar.b) != null) {
                            nza.a(str);
                        }
                        ajefVar = (ajef) messageLite;
                        ajegVar = (ajeg) messageLite2;
                        if (poyVar != null && ajefVar != null && ajegVar != null) {
                            pox poxVar = new pox(poyVar);
                            poxVar.j(ajegVar.d);
                            ajhj a3 = ajhj.a(ajefVar.h);
                            if (a3 == null) {
                                a3 = ajhj.FETCH_REASON_UNSPECIFIED;
                            }
                            if (a3 == ajhj.GUNS_MIGRATION && poyVar.m == 0) {
                                poxVar.d(ajegVar.e);
                            }
                            a2 = poxVar.a();
                            pye pyeVar = this.c;
                            List f = auya.f(a2);
                            pjqVar.a = ajefVar;
                            pjqVar.b = ajegVar;
                            pjqVar.c = a2;
                            pjqVar.h = 1;
                            obj = pyeVar.e(f, pjqVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            pnzVar = (pnz) obj;
                            if (pnzVar instanceof pnt) {
                                ((ahvl) ((ahvl) a.c()).j(((pnt) pnzVar).b())).t("Failed to update account");
                            }
                            it = this.e.iterator();
                            while (it.hasNext()) {
                                qbs qbsVar = (qbs) it.next();
                                pjqVar.a = ajefVar;
                                pjqVar.b = ajegVar;
                                pjqVar.c = a2;
                                pjqVar.d = it;
                                pjqVar.h = 2;
                                if (qbsVar.d() == axrrVar) {
                                    return axrrVar;
                                }
                            }
                            pjqVar.a = ajefVar;
                            pjqVar.b = a2;
                            pjqVar.c = this;
                            pjqVar.d = null;
                            pjqVar.h = 3;
                            if (ajegVar.c.isEmpty()) {
                                obj = ajegVar.b;
                                obj.getClass();
                            } else {
                                ahhs ahhsVar = (ahhs) ((avua) this.g).b;
                                if (ahhsVar.g()) {
                                    prr prrVar = (prr) ahhsVar.c();
                                    ajegVar.b.getClass();
                                    ajegVar.c.getClass();
                                    obj = prrVar.a();
                                } else {
                                    ((ahvl) a.c()).t("FetchEncryptionHandler is not present");
                                    obj = ajegVar.b;
                                    obj.getClass();
                                }
                            }
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            pjsVar = this;
                            pjqVar.a = ajefVar;
                            pjqVar.b = a2;
                            pjqVar.c = null;
                            pjqVar.h = 4;
                            obj = pjsVar.c((List) obj, a2, pjqVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            list = (List) obj;
                            if (!list.isEmpty()) {
                                mif mifVar = this.f;
                                long micros = TimeUnit.MILLISECONDS.toMicros(mifVar.f().toEpochMilli());
                                pdx b = this.d.b(ajdf.FETCHED_LATEST_THREADS);
                                int i3 = pjp.b;
                                ajhj a4 = ajhj.a(ajefVar.h);
                                if (a4 == null) {
                                    a4 = ajhj.FETCH_REASON_UNSPECIFIED;
                                }
                                ((ped) b).t = thd.dl(a4);
                                b.f(a2);
                                b.h(list);
                                b.i(micros);
                                b.a();
                                if (avym.c(this.i)) {
                                    list = auya.J(list, new arh(20));
                                }
                                ajhj a5 = ajhj.a(ajefVar.h);
                                if (a5 == null) {
                                    a5 = ajhj.FETCH_REASON_UNSPECIFIED;
                                }
                                i = a5 == ajhj.INBOX ? 1 : 0;
                                pdyVar = new pdy(new Long(micros), new Long(mifVar.b()), 4);
                                tiv tivVar = this.j;
                                tiv tivVar2 = new tiv();
                                tivVar2.y("1");
                                ahne a6 = ((piz) tivVar.a).a(a2, ahne.q(tivVar2.x()));
                                a6.getClass();
                                LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(a6)), 16));
                                ahtt listIterator = a6.listIterator(0);
                                while (listIterator.hasNext()) {
                                    pry pryVar = (pry) listIterator.next();
                                    axpi axpiVar = new axpi(pryVar.a, new Long(pryVar.c));
                                    linkedHashMap.put(axpiVar.a, axpiVar.b);
                                }
                                ArrayList arrayList = new ArrayList();
                                for (Object obj2 : list) {
                                    ajhn ajhnVar = (ajhn) obj2;
                                    Long l = (Long) linkedHashMap.get(ajhnVar.e);
                                    if (l == null || l.longValue() <= ajhnVar.j) {
                                        arrayList.add(obj2);
                                    }
                                }
                                ArrayList arrayList2 = new ArrayList();
                                ArrayList arrayList3 = new ArrayList();
                                for (Object obj3 : arrayList) {
                                    ajhn ajhnVar2 = (ajhn) obj3;
                                    Long l2 = (Long) linkedHashMap.get(ajhnVar2.e);
                                    if (l2 != null) {
                                        if (l2.longValue() == ajhnVar2.j) {
                                            arrayList2.add(obj3);
                                        }
                                    }
                                    arrayList3.add(obj3);
                                }
                                axpi axpiVar2 = new axpi(arrayList2, arrayList3);
                                List list3 = (List) axpiVar2.a;
                                list2 = (List) axpiVar2.b;
                                if (!list3.isEmpty()) {
                                    pfu pfuVar = this.b;
                                    poc c = poc.c();
                                    pjqVar.a = a2;
                                    pjqVar.b = pdyVar;
                                    pjqVar.c = list2;
                                    pjqVar.e = i;
                                    pjqVar.h = 5;
                                    pjq pjqVar2 = pjqVar;
                                    poyVar2 = a2;
                                    Object b2 = pfuVar.b(poyVar2, list3, c, pdyVar, true, true, pjqVar2);
                                    pdyVar2 = pdyVar;
                                    pjqVar = pjqVar2;
                                    if (b2 == axrrVar) {
                                        return axrrVar;
                                    }
                                    if (!list2.isEmpty()) {
                                        boolean z = 1 == i;
                                        pfu pfuVar2 = this.b;
                                        poc c2 = poc.c();
                                        pjqVar.a = null;
                                        pjqVar.b = null;
                                        pjqVar.c = null;
                                        pjqVar.h = 6;
                                        if (pfuVar2.b(poyVar2, list2, c2, pdyVar2, z, false, pjqVar) == axrrVar) {
                                            return axrrVar;
                                        }
                                    }
                                }
                                poyVar2 = a2;
                                pdyVar2 = pdyVar;
                                if (!list2.isEmpty()) {
                                }
                            }
                        }
                        return axpu.a;
                    case 1:
                        a2 = (poy) pjqVar.c;
                        ajegVar = (ajeg) pjqVar.b;
                        ajefVar = (ajef) pjqVar.a;
                        auya.aH(obj);
                        pnzVar = (pnz) obj;
                        if (pnzVar instanceof pnt) {
                        }
                        it = this.e.iterator();
                        while (it.hasNext()) {
                        }
                        pjqVar.a = ajefVar;
                        pjqVar.b = a2;
                        pjqVar.c = this;
                        pjqVar.d = null;
                        pjqVar.h = 3;
                        if (ajegVar.c.isEmpty()) {
                        }
                        if (obj == axrrVar) {
                        }
                        break;
                    case 2:
                        Object obj4 = pjqVar.d;
                        a2 = (poy) pjqVar.c;
                        ajegVar = (ajeg) pjqVar.b;
                        ajefVar = (ajef) pjqVar.a;
                        auya.aH(obj);
                        it = obj4;
                        while (it.hasNext()) {
                        }
                        pjqVar.a = ajefVar;
                        pjqVar.b = a2;
                        pjqVar.c = this;
                        pjqVar.d = null;
                        pjqVar.h = 3;
                        if (ajegVar.c.isEmpty()) {
                        }
                        if (obj == axrrVar) {
                        }
                        break;
                    case 3:
                        pjsVar = (pjs) pjqVar.c;
                        a2 = (poy) pjqVar.b;
                        ajefVar = (ajef) pjqVar.a;
                        auya.aH(obj);
                        pjqVar.a = ajefVar;
                        pjqVar.b = a2;
                        pjqVar.c = null;
                        pjqVar.h = 4;
                        obj = pjsVar.c((List) obj, a2, pjqVar);
                        if (obj == axrrVar) {
                        }
                        list = (List) obj;
                        if (!list.isEmpty()) {
                        }
                        return axpu.a;
                    case 4:
                        a2 = (poy) pjqVar.b;
                        ajefVar = (ajef) pjqVar.a;
                        auya.aH(obj);
                        list = (List) obj;
                        if (!list.isEmpty()) {
                        }
                        return axpu.a;
                    case 5:
                        i = pjqVar.e;
                        list2 = (List) pjqVar.c;
                        pdyVar = (pdy) pjqVar.b;
                        a2 = (poy) pjqVar.a;
                        auya.aH(obj);
                        poyVar2 = a2;
                        pdyVar2 = pdyVar;
                        if (!list2.isEmpty()) {
                        }
                        return axpu.a;
                    case 6:
                        auya.aH(obj);
                        return axpu.a;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pjqVar = new pjq(this, axrkVar);
        Object obj5 = pjqVar.f;
        axrr axrrVar2 = axrr.a;
        switch (pjqVar.h) {
        }
    }

    @Override // defpackage.phv
    public final Object b(poy poyVar, MessageLite messageLite, axrk axrkVar) {
        String str;
        if (poyVar != null && (str = poyVar.b) != null) {
            nza.a(str);
        }
        return axpu.a;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x00c5, code lost:
    
        if (r12.isEmpty() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d8, code lost:
    
        if (r4.b(r5, r2, r12, r0) != r1) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(List list, poy poyVar, axrk axrkVar) {
        pjr pjrVar;
        int i;
        List list2;
        List list3;
        if (axrkVar instanceof pjr) {
            pjrVar = (pjr) axrkVar;
            int i2 = pjrVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pjrVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pjrVar.b;
                Object obj2 = axrr.a;
                i = pjrVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ArrayList arrayList = new ArrayList();
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        ajlq ajlqVar = ((ajhn) it.next()).x;
                        ajlqVar.getClass();
                        ArrayList arrayList2 = new ArrayList(auya.Z(ajlqVar));
                        Iterator<E> it2 = ajlqVar.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(new Integer(((ajhl) it2.next()).b));
                        }
                        auya.W(arrayList, arrayList2);
                    }
                    ArrayList arrayList3 = new ArrayList();
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        ajlq ajlqVar2 = ((ajhn) it3.next()).w;
                        ajlqVar2.getClass();
                        ArrayList arrayList4 = new ArrayList(auya.Z(ajlqVar2));
                        Iterator<E> it4 = ajlqVar2.iterator();
                        while (it4.hasNext()) {
                            arrayList4.add(new Integer(((ajhk) it4.next()).b));
                        }
                        auya.W(arrayList3, arrayList4);
                    }
                    if (arrayList3.isEmpty()) {
                        list2 = list;
                    }
                    prz przVar = this.h;
                    String str = poyVar.b;
                    str.getClass();
                    pjrVar.a = list;
                    pjrVar.e = poyVar;
                    pjrVar.d = 1;
                    list2 = list;
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    poyVar = pjrVar.e;
                    Object obj3 = pjrVar.a;
                    auya.aH(obj);
                    list2 = obj3;
                }
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList();
                for (Object obj4 : list2) {
                    int i3 = qbq.a;
                    if (qbq.a((ajhn) obj4)) {
                        arrayList5.add(obj4);
                    } else {
                        arrayList6.add(obj4);
                    }
                }
                axpi axpiVar = new axpi(arrayList5, arrayList6);
                list3 = (List) axpiVar.a;
                obj2 = (List) axpiVar.b;
                if (!list3.isEmpty()) {
                    pdx b = this.d.b(ajdf.FETCHED_COUNTERFACTUAL);
                    b.f(poyVar);
                    b.h(list3);
                    b.a();
                }
                return obj2;
            }
        }
        pjrVar = new pjr(this, axrkVar);
        Object obj5 = pjrVar.b;
        Object obj22 = axrr.a;
        i = pjrVar.d;
        if (i != 0) {
        }
        ArrayList arrayList52 = new ArrayList();
        ArrayList arrayList62 = new ArrayList();
        while (r10.hasNext()) {
        }
        axpi axpiVar2 = new axpi(arrayList52, arrayList62);
        list3 = (List) axpiVar2.a;
        obj22 = (List) axpiVar2.b;
        if (!list3.isEmpty()) {
        }
        return obj22;
    }
}

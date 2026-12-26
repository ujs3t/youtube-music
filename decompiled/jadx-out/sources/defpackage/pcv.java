package defpackage;

import android.content.Context;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.TimeoutException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcv implements pcl {
    private static final ahvp d = ahvp.h("GnpSdk");
    public final pjl a;
    public final ayii b;
    public final lxf c;
    private final Context e;
    private final pfu f;
    private final pdw g;
    private final pot h;
    private final axpa i;
    private final pye j;
    private final pdu k;
    private final pki l;
    private final avrw m;
    private final prz n;
    private final axro o;
    private final tca p;
    private final tiv q;

    public pcv(Context context, pfu pfuVar, pjl pjlVar, pdw pdwVar, pot potVar, axpa axpaVar, tca tcaVar, pye pyeVar, pdu pduVar, pki pkiVar, avrw avrwVar, tiv tivVar, ayii ayiiVar, lxf lxfVar, prz przVar, axro axroVar) {
        context.getClass();
        pfuVar.getClass();
        pjlVar.getClass();
        pdwVar.getClass();
        potVar.getClass();
        axpaVar.getClass();
        pyeVar.getClass();
        pduVar.getClass();
        pkiVar.getClass();
        avrwVar.getClass();
        tivVar.getClass();
        ayiiVar.getClass();
        przVar.getClass();
        axroVar.getClass();
        this.e = context;
        this.f = pfuVar;
        this.a = pjlVar;
        this.g = pdwVar;
        this.h = potVar;
        this.i = axpaVar;
        this.p = tcaVar;
        this.j = pyeVar;
        this.k = pduVar;
        this.l = pkiVar;
        this.m = avrwVar;
        this.q = tivVar;
        this.b = ayiiVar;
        this.c = lxfVar;
        this.n = przVar;
        this.o = axroVar;
    }

    private final void k(pti ptiVar) {
        ((pzf) this.i.jg()).m(this.e.getPackageName(), this.h.a, Build.VERSION.SDK_INT, ptiVar.name());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x004d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.pcl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(axrk axrkVar) {
        pcn pcnVar;
        int i;
        int bv;
        Object obj;
        List list;
        Iterator it;
        ahnz ahnzVar;
        if (axrkVar instanceof pcn) {
            pcnVar = (pcn) axrkVar;
            int i2 = pcnVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcnVar.d = i2 - Integer.MIN_VALUE;
                Object obj2 = pcnVar.b;
                axrr axrrVar = axrr.a;
                i = pcnVar.d;
                if (i != 0) {
                    auya.aH(obj2);
                    pye pyeVar = this.j;
                    pcnVar.d = 1;
                    obj2 = pyeVar.c(pcnVar);
                    if (obj2 == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        Object obj3 = pcnVar.a;
                        auya.aH(obj2);
                        it = obj3;
                        while (it.hasNext()) {
                            poy poyVar = (poy) it.next();
                            if (nzd.a(poyVar.f) && (ahnzVar = poyVar.h) != null && ahnzVar.contains(qbe.a)) {
                                pjl pjlVar = this.a;
                                ajhj ajhjVar = ajhj.REMOTE_DELETED_MESSAGES;
                                pcnVar.a = it;
                                pcnVar.d = 2;
                                if (pjlVar.a(poyVar, null, ajhjVar, pcnVar) == axrrVar) {
                                    return axrrVar;
                                }
                            }
                        }
                        return axpu.a;
                    }
                    auya.aH(obj2);
                }
                pnz pnzVar = (pnz) obj2;
                bv = a.bv(pnzVar);
                if (bv != 0) {
                    obj = ((pob) pnzVar).b;
                } else {
                    if (bv != 1) {
                        throw new axpg();
                    }
                    ((ahvl) ((ahvl) d.c()).j(((pnt) pnzVar).b())).t("Failed fetching accounts from storage, can't delete messages.");
                    obj = axqi.a;
                }
                list = (List) obj;
                if (!list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                    }
                }
                return axpu.a;
            }
        }
        pcnVar = new pcn(this, axrkVar);
        Object obj22 = pcnVar.b;
        axrr axrrVar2 = axrr.a;
        i = pcnVar.d;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj22;
        bv = a.bv(pnzVar2);
        if (bv != 0) {
        }
        list = (List) obj;
        if (!list.isEmpty()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:15:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // defpackage.pcl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(poy poyVar, ajia ajiaVar, poc pocVar, axrk axrkVar) {
        pcp pcpVar;
        int i;
        if (axrkVar instanceof pcp) {
            pcpVar = (pcp) axrkVar;
            int i2 = pcpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pcpVar.a;
                axrr axrrVar = axrr.a;
                i = pcpVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (poyVar == null) {
                        ((ahvl) d.c()).t("Notification counts are only supported for accounts, received null account.");
                        return new pob(axpu.a);
                    }
                    ajlq<ajin> ajlqVar = ajiaVar.d;
                    ajlqVar.getClass();
                    LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(ajlqVar)), 16));
                    for (ajin ajinVar : ajlqVar) {
                        axpi axpiVar = new axpi(ajinVar.b, new Long(ajinVar.c));
                        linkedHashMap.put(axpiVar.a, axpiVar.b);
                    }
                    axro axroVar = this.o;
                    hvb hvbVar = new hvb(pocVar, this, poyVar, ajiaVar, linkedHashMap, (axrk) null, 3);
                    pcpVar.c = 1;
                    obj = axtx.s(axroVar, hvbVar, pcpVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                pnz pnzVar = (pnz) obj;
                return pnzVar != null ? new pnu(new TimeoutException("Timeout while updating notifications count"), pnw.q) : pnzVar;
            }
        }
        pcpVar = new pcp(this, axrkVar);
        Object obj2 = pcpVar.a;
        axrr axrrVar2 = axrr.a;
        i = pcpVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj2;
        if (pnzVar2 != null) {
        }
    }

    @Override // defpackage.pcl
    public final Object c(poy poyVar, ajim ajimVar, ajcb ajcbVar, poc pocVar, axrk axrkVar) {
        ajij a = ajij.a(ajimVar.b);
        if (a == null) {
            a = ajij.UNKNOWN_INSTRUCTION;
        }
        switch (a.ordinal()) {
            case 1:
                if (poyVar == null) {
                    ((ahvl) d.b()).t("Payload with SYNC instruction must have an account");
                    break;
                } else {
                    pdx b = this.g.b(ajdf.DELIVERED_SYNC_INSTRUCTION);
                    b.f(poyVar);
                    b.d(ajcbVar);
                    ((ped) b).r = 2;
                    b.a();
                    k(pti.d);
                    Object a2 = this.a.a(poyVar, new Long(ajimVar.c), ajhj.SYNC_INSTRUCTION, axrkVar);
                    if (a2 == axrr.a) {
                        return a2;
                    }
                }
                break;
            case 2:
                if (poyVar == null) {
                    ((ahvl) d.b()).t("Payload with FULL_SYNC instruction must have an account");
                    break;
                } else {
                    pdx b2 = this.g.b(ajdf.DELIVERED_FULL_SYNC_INSTRUCTION);
                    b2.f(poyVar);
                    b2.d(ajcbVar);
                    b2.a();
                    k(pti.d);
                    Object b3 = this.a.b(poyVar, ajhj.FULL_SYNC_INSTRUCTION, axrkVar);
                    if (b3 == axrr.a) {
                        return b3;
                    }
                }
                break;
            case 3:
                k(pti.f);
                Object d2 = this.p.d(ajid.SERVER_SYNC_INSTRUCTION, axrkVar);
                if (d2 == axrr.a) {
                    return d2;
                }
                break;
            case 4:
                if (poyVar == null) {
                    ((ahvl) d.b()).t("Payload with UPDATE_THREAD instruction must have an account");
                    break;
                } else {
                    ajil ajilVar = ajimVar.d;
                    if (ajilVar == null) {
                        ajilVar = ajil.a;
                    }
                    ajilVar.getClass();
                    Object g = g(poyVar, ajilVar, ajcbVar, pocVar, axrkVar);
                    if (g == axrr.a) {
                        return g;
                    }
                }
                break;
            case 5:
                break;
            case 6:
                pdx b4 = this.g.b(ajdf.DELIVERED_REMOVE_STORAGE_INSTRUCTION);
                b4.f(poyVar);
                b4.d(ajcbVar);
                b4.a();
                k(pti.f);
                Object b5 = pdu.b(this.k, poyVar, true, axrkVar);
                if (b5 == axrr.a) {
                    return b5;
                }
                break;
            default:
                ((ahvl) d.b()).t("Unknown sync instruction.");
                break;
        }
        return axpu.a;
    }

    @Override // defpackage.pcl
    public final Object d(poy poyVar, ajhn ajhnVar, axrk axrkVar) {
        Object s;
        if (avyk.c(this.e)) {
            ajgh ajghVar = (ajhnVar.c == 12 ? (ajhb) ajhnVar.d : ajhb.a).C;
            if (ajghVar == null) {
                ajghVar = ajgh.a;
            }
            if (ajghVar.b && (s = axtx.s(this.o, new eda(this, poyVar, ajhnVar, (axrk) null, 7), axrkVar)) == axrr.a) {
                return s;
            }
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    @Override // defpackage.pcl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(poy poyVar, ppk ppkVar, ajgg ajggVar, poc pocVar, long j, long j2, axrk axrkVar) {
        pco pcoVar;
        Object obj;
        int i;
        ajhn ajhnVar;
        pdy pdyVar;
        ajcb b;
        poy poyVar2;
        poc pocVar2;
        Object b2;
        pfu pfuVar;
        List f;
        ajic ajicVar;
        ajgg ajggVar2 = ajggVar;
        if (axrkVar instanceof pco) {
            pcoVar = (pco) axrkVar;
            int i2 = pcoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcoVar.c = i2 - Integer.MIN_VALUE;
                Object obj2 = pcoVar.a;
                obj = axrr.a;
                i = pcoVar.c;
                if (i != 0) {
                    auya.aH(obj2);
                    ajhnVar = ajggVar2.e;
                    if (ajhnVar == null) {
                        ajhnVar = ajhn.a;
                    }
                    ajhnVar.getClass();
                    pdyVar = new pdy(new Long(j), new Long(j2), 2);
                    b = ppkVar.b();
                    if (poyVar == null) {
                        int i3 = qbq.a;
                        if (qbq.a(ajhnVar)) {
                            ((ahvl) d.b()).t("Counterfactual notifications must have an account.");
                            return axpu.a;
                        }
                        poyVar2 = poyVar;
                        pocVar2 = pocVar;
                        pfuVar = this.f;
                        f = auya.f(ajhnVar);
                        ajicVar = ajggVar2.d;
                        if (ajicVar == null) {
                            ajicVar = ajic.a;
                        }
                        boolean z = ajicVar.e;
                        pcoVar.h = null;
                        pcoVar.d = null;
                        pcoVar.i = null;
                        pcoVar.e = null;
                        pcoVar.f = null;
                        pcoVar.g = null;
                        pcoVar.c = 3;
                        if (pfuVar.b(poyVar2, f, pocVar2, pdyVar, false, false, pcoVar) == obj) {
                            return obj;
                        }
                        return axpu.a;
                    }
                    pcoVar.h = poyVar;
                    pcoVar.d = ajggVar2;
                    pcoVar.i = pocVar;
                    pcoVar.e = ajhnVar;
                    pcoVar.f = pdyVar;
                    pcoVar.g = b;
                    pcoVar.c = 1;
                    ajlq ajlqVar = ajhnVar.x;
                    ajlqVar.getClass();
                    ArrayList arrayList = new ArrayList(auya.Z(ajlqVar));
                    Iterator<E> it = ajlqVar.iterator();
                    while (it.hasNext()) {
                        arrayList.add(new Integer(((ajhl) it.next()).b));
                    }
                    ajlq ajlqVar2 = ajhnVar.w;
                    ajlqVar2.getClass();
                    ArrayList arrayList2 = new ArrayList(auya.Z(ajlqVar2));
                    Iterator<E> it2 = ajlqVar2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(new Integer(((ajhk) it2.next()).b));
                    }
                    if (arrayList2.isEmpty() && arrayList.isEmpty()) {
                        b2 = axpu.a;
                    } else {
                        prz przVar = this.n;
                        String str = poyVar.b;
                        str.getClass();
                        b2 = przVar.b(str, arrayList2, arrayList, pcoVar);
                        if (b2 != obj) {
                            b2 = axpu.a;
                        }
                    }
                    if (b2 == obj) {
                        return obj;
                    }
                    poyVar2 = poyVar;
                    pocVar2 = pocVar;
                } else {
                    if (i != 1) {
                        if (i != 2 && i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        return axpu.a;
                    }
                    b = pcoVar.g;
                    pdyVar = pcoVar.f;
                    ajhnVar = pcoVar.e;
                    pocVar2 = pcoVar.i;
                    ajggVar2 = pcoVar.d;
                    poyVar2 = pcoVar.h;
                    auya.aH(obj2);
                }
                int i4 = qbq.a;
                if (qbq.a(ajhnVar)) {
                    pdx b3 = this.g.b(ajdf.DELIVERED_COUNTERFACTUAL);
                    b3.f(poyVar2);
                    b3.g(ajhnVar);
                    b.getClass();
                    b3.d(b);
                    ((ped) b3).k = pdyVar;
                    b3.a();
                    k(pti.c);
                    pcoVar.h = null;
                    pcoVar.d = null;
                    pcoVar.i = null;
                    pcoVar.e = null;
                    pcoVar.f = null;
                    pcoVar.g = null;
                    pcoVar.c = 2;
                    if (d(poyVar2, ajhnVar, pcoVar) == obj) {
                        return obj;
                    }
                    return axpu.a;
                }
                pfuVar = this.f;
                f = auya.f(ajhnVar);
                ajicVar = ajggVar2.d;
                if (ajicVar == null) {
                }
                boolean z2 = ajicVar.e;
                pcoVar.h = null;
                pcoVar.d = null;
                pcoVar.i = null;
                pcoVar.e = null;
                pcoVar.f = null;
                pcoVar.g = null;
                pcoVar.c = 3;
                if (pfuVar.b(poyVar2, f, pocVar2, pdyVar, false, false, pcoVar) == obj) {
                }
                return axpu.a;
            }
        }
        pcoVar = new pco(this, axrkVar);
        Object obj22 = pcoVar.a;
        obj = axrr.a;
        i = pcoVar.c;
        if (i != 0) {
        }
        int i42 = qbq.a;
        if (qbq.a(ajhnVar)) {
        }
        pfuVar = this.f;
        f = auya.f(ajhnVar);
        ajicVar = ajggVar2.d;
        if (ajicVar == null) {
        }
        boolean z22 = ajicVar.e;
        pcoVar.h = null;
        pcoVar.d = null;
        pcoVar.i = null;
        pcoVar.e = null;
        pcoVar.f = null;
        pcoVar.g = null;
        pcoVar.c = 3;
        if (pfuVar.b(poyVar2, f, pocVar2, pdyVar, false, false, pcoVar) == obj) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x005c -> B:10:0x0068). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(poy poyVar, ajil ajilVar, axrk axrkVar) {
        pcm pcmVar;
        int i;
        poy poyVar2;
        LinkedHashMap linkedHashMap;
        ArrayList arrayList;
        Iterator it;
        if (axrkVar instanceof pcm) {
            pcmVar = (pcm) axrkVar;
            int i2 = pcmVar.g;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcmVar.g = i2 - Integer.MIN_VALUE;
                Object obj = pcmVar.e;
                axrr axrrVar = axrr.a;
                i = pcmVar.g;
                if (i != 0) {
                    auya.aH(obj);
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    ArrayList arrayList2 = new ArrayList();
                    poyVar2 = poyVar;
                    it = ajilVar.b.iterator();
                    arrayList = arrayList2;
                    linkedHashMap = linkedHashMap2;
                    if (it.hasNext()) {
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj2 = pcmVar.d;
                    ajik ajikVar = pcmVar.h;
                    Object obj3 = pcmVar.c;
                    Object obj4 = pcmVar.b;
                    Object obj5 = pcmVar.a;
                    poyVar2 = pcmVar.i;
                    auya.aH(obj);
                    Iterator it2 = obj2;
                    Iterator it3 = obj3;
                    ArrayList arrayList3 = obj4;
                    LinkedHashMap linkedHashMap3 = obj5;
                    while (it2.hasNext()) {
                        ajfl ajflVar = (ajfl) it2.next();
                        pip pipVar = (pip) this.q.A(poyVar2);
                        ajflVar.getClass();
                        ajir ajirVar = ajikVar.b;
                        if (ajirVar == null) {
                            ajirVar = ajir.a;
                        }
                        ajirVar.getClass();
                        String str = ajflVar.c;
                        str.getClass();
                        long j = ajflVar.d;
                        int b = ajib.b(ajirVar.c);
                        if (b == 0) {
                            b = ajib.a;
                        }
                        ajhf a = ajhf.a(ajirVar.d);
                        if (a == null) {
                            a = ajhf.DELETION_STATUS_UNKNOWN;
                        }
                        int bU = a.bU(ajirVar.f);
                        if (bU == 0) {
                            bU = 1;
                        }
                        int bU2 = a.bU(ajirVar.e);
                        if (bU2 == 0) {
                            bU2 = 1;
                        }
                        pjg pjgVar = new pjg(0L, str, j, b, a, bU2, bU, 0L);
                        pcmVar.i = poyVar2;
                        pcmVar.a = linkedHashMap3;
                        pcmVar.b = arrayList3;
                        pcmVar.c = it3;
                        pcmVar.h = ajikVar;
                        pcmVar.d = it2;
                        pcmVar.g = 1;
                        if (pipVar.b(pjgVar, pcmVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    ajir ajirVar2 = ajikVar.b;
                    if (ajirVar2 == null) {
                        ajirVar2 = ajir.a;
                    }
                    ajirVar2.getClass();
                    if (nws.a(ajirVar2)) {
                        ajlq ajlqVar = ajikVar.c;
                        ajlqVar.getClass();
                        arrayList3.addAll(ajlqVar);
                    }
                    ajir ajirVar3 = ajikVar.b;
                    if (ajirVar3 == null) {
                        ajirVar3 = ajir.a;
                    }
                    List list = (List) linkedHashMap3.get(ajirVar3);
                    if (list == null) {
                        list = new ArrayList();
                    }
                    ajlq ajlqVar2 = ajikVar.c;
                    ajlqVar2.getClass();
                    list.addAll(ajlqVar2);
                    ajir ajirVar4 = ajikVar.b;
                    if (ajirVar4 == null) {
                        ajirVar4 = ajir.a;
                    }
                    linkedHashMap3.put(ajirVar4, list);
                    it = it3;
                    arrayList = arrayList3;
                    linkedHashMap = linkedHashMap3;
                    if (it.hasNext()) {
                        ajikVar = (ajik) it.next();
                        it2 = ajikVar.c.iterator();
                        it3 = it;
                        arrayList3 = arrayList;
                        linkedHashMap3 = linkedHashMap;
                        while (it2.hasNext()) {
                        }
                        ajir ajirVar22 = ajikVar.b;
                        if (ajirVar22 == null) {
                        }
                        ajirVar22.getClass();
                        if (nws.a(ajirVar22)) {
                        }
                        ajir ajirVar32 = ajikVar.b;
                        if (ajirVar32 == null) {
                        }
                        List list2 = (List) linkedHashMap3.get(ajirVar32);
                        if (list2 == null) {
                        }
                        ajlq ajlqVar22 = ajikVar.c;
                        ajlqVar22.getClass();
                        list2.addAll(ajlqVar22);
                        ajir ajirVar42 = ajikVar.b;
                        if (ajirVar42 == null) {
                        }
                        linkedHashMap3.put(ajirVar42, list2);
                        it = it3;
                        arrayList = arrayList3;
                        linkedHashMap = linkedHashMap3;
                        if (it.hasNext()) {
                            return new axpi(arrayList, linkedHashMap);
                        }
                    }
                }
            }
        }
        pcmVar = new pcm(this, axrkVar);
        Object obj6 = pcmVar.e;
        axrr axrrVar2 = axrr.a;
        i = pcmVar.g;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(poy poyVar, ajil ajilVar, ajcb ajcbVar, poc pocVar, axrk axrkVar) {
        pcq pcqVar;
        int i;
        ajil ajilVar2;
        ajcb ajcbVar2;
        poy poyVar2;
        long r;
        dzw dzwVar;
        if (axrkVar instanceof pcq) {
            pcqVar = (pcq) axrkVar;
            int i2 = pcqVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcqVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pcqVar.a;
                Object obj2 = axrr.a;
                i = pcqVar.c;
                boolean z = true;
                if (i != 0) {
                    auya.aH(obj);
                    if (pocVar.f()) {
                        ayii ayiiVar = this.b;
                        pcr pcrVar = new pcr(this, poyVar, ajilVar, ajcbVar, (axrk) null, 0);
                        pcqVar.c = 3;
                        if (nys.a(ayiiVar, pcrVar, pcqVar) == obj2) {
                            return obj2;
                        }
                    } else {
                        try {
                            long j = axwc.a;
                            r = axuh.r(pocVar.a(), axwe.c);
                            ajilVar2 = ajilVar;
                            ajcbVar2 = ajcbVar;
                        } catch (Exception e) {
                            e = e;
                            ajilVar2 = ajilVar;
                        }
                        try {
                            dzwVar = new dzw(this, poyVar, ajilVar2, ajcbVar2, (axrk) null, 6);
                            pcqVar.f = poyVar;
                            ajilVar2 = ajilVar;
                        } catch (Exception e2) {
                            e = e2;
                            poyVar2 = poyVar;
                            ((ahvl) ((ahvl) d.c()).j(e)).t("Interrupted or timeout while acquiring lock for update thread instruction.");
                            z = false;
                            if (!z) {
                            }
                            return axpu.a;
                        }
                        try {
                            pcqVar.d = ajilVar2;
                            ajcbVar2 = ajcbVar;
                            pcqVar.e = ajcbVar2;
                            pcqVar.c = 1;
                        } catch (Exception e3) {
                            e = e3;
                            ajcbVar2 = ajcbVar;
                            poyVar2 = poyVar;
                            ((ahvl) ((ahvl) d.c()).j(e)).t("Interrupted or timeout while acquiring lock for update thread instruction.");
                            z = false;
                            if (!z) {
                            }
                            return axpu.a;
                        }
                        if (awmr.f(r, dzwVar, pcqVar) == obj2) {
                            return obj2;
                        }
                        poyVar2 = poyVar;
                        if (!z) {
                        }
                    }
                } else if (i == 1) {
                    ajcbVar2 = pcqVar.e;
                    ajilVar2 = pcqVar.d;
                    poyVar2 = pcqVar.f;
                    try {
                        auya.aH(obj);
                    } catch (Exception e4) {
                        e = e4;
                        ((ahvl) ((ahvl) d.c()).j(e)).t("Interrupted or timeout while acquiring lock for update thread instruction.");
                        z = false;
                        if (!z) {
                        }
                        return axpu.a;
                    }
                    if (!z) {
                        pcqVar.f = null;
                        pcqVar.d = null;
                        pcqVar.e = null;
                        pcqVar.c = 2;
                        if (h(poyVar2, ajilVar2, ajcbVar2, pcqVar) == obj2) {
                            return obj2;
                        }
                    }
                } else {
                    if (i != 2 && i != 3) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pcqVar = new pcq(this, axrkVar);
        Object obj3 = pcqVar.a;
        Object obj22 = axrr.a;
        i = pcqVar.c;
        boolean z2 = true;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(poy poyVar, ajil ajilVar, ajcb ajcbVar, axrk axrkVar) {
        pcs pcsVar;
        axrr axrrVar;
        int i;
        poy poyVar2;
        List list;
        Map map;
        Iterator it;
        pcv pcvVar;
        poy poyVar3;
        if (axrkVar instanceof pcs) {
            pcsVar = (pcs) axrkVar;
            int i2 = pcsVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcsVar.d = i2 - Integer.MIN_VALUE;
                Object obj = pcsVar.b;
                axrrVar = axrr.a;
                i = pcsVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    pcsVar.e = poyVar;
                    pcsVar.a = ajcbVar;
                    pcsVar.d = 1;
                    obj = f(poyVar, ajilVar, pcsVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    poyVar2 = poyVar;
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            map = (Map) pcsVar.a;
                            poyVar2 = pcsVar.e;
                            auya.aH(obj);
                            it = map.entrySet().iterator();
                            while (it.hasNext()) {
                            }
                            return axpu.a;
                        }
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        it = (Iterator) pcsVar.a;
                        poyVar2 = pcsVar.e;
                        auya.aH(obj);
                        while (it.hasNext()) {
                            Map.Entry entry = (Map.Entry) it.next();
                            if (nws.a((ajir) entry.getKey())) {
                                Iterable iterable = (Iterable) entry.getValue();
                                ArrayList arrayList = new ArrayList(auya.Z(iterable));
                                Iterator it2 = iterable.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(((ajfl) it2.next()).c);
                                }
                                ajir ajirVar = (ajir) entry.getKey();
                                ajck ajckVar = ajck.DISMISSED_REMOTE;
                                pcsVar.e = poyVar2;
                                pcsVar.a = it;
                                pcsVar.d = 3;
                                pcvVar = this;
                                poyVar3 = poyVar2;
                                if (pcvVar.j(poyVar3, arrayList, ajirVar, 5, ajckVar, pcsVar) == axrrVar) {
                                    return axrrVar;
                                }
                            } else {
                                pcvVar = this;
                                poyVar3 = poyVar2;
                            }
                            this = pcvVar;
                            poyVar2 = poyVar3;
                        }
                        return axpu.a;
                    }
                    ajcbVar = (ajcb) pcsVar.a;
                    poyVar2 = pcsVar.e;
                    auya.aH(obj);
                }
                axpi axpiVar = (axpi) obj;
                list = (List) axpiVar.a;
                map = (Map) axpiVar.b;
                pcsVar.e = poyVar2;
                pcsVar.a = map;
                pcsVar.d = 2;
                if (i(poyVar2, ajcbVar, list, pcsVar) == axrrVar) {
                    return axrrVar;
                }
                it = map.entrySet().iterator();
                while (it.hasNext()) {
                }
                return axpu.a;
            }
        }
        pcsVar = new pcs(this, axrkVar);
        Object obj2 = pcsVar.b;
        axrrVar = axrr.a;
        i = pcsVar.d;
        if (i != 0) {
        }
        axpi axpiVar2 = (axpi) obj2;
        list = (List) axpiVar2.a;
        map = (Map) axpiVar2.b;
        pcsVar.e = poyVar2;
        pcsVar.a = map;
        pcsVar.d = 2;
        if (i(poyVar2, ajcbVar, list, pcsVar) == axrrVar) {
        }
        it = map.entrySet().iterator();
        while (it.hasNext()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(poy poyVar, ajcb ajcbVar, List list, axrk axrkVar) {
        pcu pcuVar;
        int i;
        List list2;
        if (axrkVar instanceof pcu) {
            pcuVar = (pcu) axrkVar;
            int i2 = pcuVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pcuVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pcuVar.a;
                axrr axrrVar = axrr.a;
                i = pcuVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (!list.isEmpty()) {
                        pdx b = this.g.b(ajdf.DELIVERED_UPDATE_THREAD_INSTRUCTION);
                        b.f(poyVar);
                        b.j(list);
                        b.d(ajcbVar);
                        b.a();
                        k(pti.e);
                        pki pkiVar = this.l;
                        pei peiVar = new pei(ajck.DISMISSED_REMOTE, null, null, false, null, 30);
                        pcuVar.e = poyVar;
                        pcuVar.d = ajcbVar;
                        pcuVar.c = 1;
                        obj = pkiVar.c(poyVar, list, peiVar, pcuVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ajcbVar = pcuVar.d;
                poyVar = pcuVar.e;
                auya.aH(obj);
                list2 = (List) obj;
                if (!list2.isEmpty()) {
                    pdx b2 = this.g.b(ajdf.DISMISSED_REMOTE);
                    b2.f(poyVar);
                    b2.c(list2);
                    b2.d(ajcbVar);
                    b2.a();
                    k(pti.B);
                }
                return axpu.a;
            }
        }
        pcuVar = new pcu(this, axrkVar);
        Object obj2 = pcuVar.a;
        axrr axrrVar2 = axrr.a;
        i = pcuVar.c;
        if (i != 0) {
        }
        list2 = (List) obj2;
        if (!list2.isEmpty()) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(poy poyVar, List list, ajir ajirVar, int i, ajck ajckVar, axrk axrkVar) {
        pct pctVar;
        int i2;
        Object obj;
        Iterator it;
        if (axrkVar instanceof pct) {
            pctVar = (pct) axrkVar;
            int i3 = pctVar.e;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pctVar.e = i3 - Integer.MIN_VALUE;
                Object obj2 = pctVar.c;
                axrr axrrVar = axrr.a;
                i2 = pctVar.e;
                if (i2 != 0) {
                    auya.aH(obj2);
                    it = ((Set) this.m.jg()).iterator();
                    obj = list;
                } else {
                    if (i2 != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    Object obj3 = pctVar.b;
                    ajckVar = pctVar.g;
                    i = pctVar.h;
                    ajirVar = pctVar.f;
                    Object obj4 = pctVar.a;
                    poyVar = pctVar.i;
                    auya.aH(obj2);
                    it = obj3;
                    obj = obj4;
                }
                while (it.hasNext()) {
                    qbs qbsVar = (qbs) it.next();
                    pctVar.i = poyVar;
                    pctVar.a = obj;
                    pctVar.f = ajirVar;
                    pctVar.h = i;
                    pctVar.g = ajckVar;
                    pctVar.b = it;
                    pctVar.e = 1;
                    if (qbsVar.g() == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pctVar = new pct(this, axrkVar);
        Object obj22 = pctVar.c;
        axrr axrrVar2 = axrr.a;
        i2 = pctVar.e;
        if (i2 != 0) {
        }
        while (it.hasNext()) {
        }
        return axpu.a;
    }
}

package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvi implements ptr {
    public static final ahvp a = ahvp.h("GnpSdk");
    public final ahhs b;
    public final ayii c;
    private final ahhs d;
    private final pvy e;
    private final axro f;
    private final avrw g;
    private final axpa h;
    private final axpa i;
    private final axpa j;
    private final axpa k;
    private final avrw l;
    private final mif m;
    private final pot n;
    private final axpa o;
    private final ptj p;
    private final Context q;
    private final pzf r;
    private final ahhs s;
    private final axpa t;
    private final axpa u;
    private final axpa v;
    private final oom w;
    private final ooj x;
    private final hez y;
    private final aftk z;

    public pvi(ahhs ahhsVar, hez hezVar, oom oomVar, pvy pvyVar, aftk aftkVar, axro axroVar, ooj oojVar, avrw avrwVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3, axpa axpaVar4, avrw avrwVar2, mif mifVar, pot potVar, axpa axpaVar5, ahhs ahhsVar2, ptj ptjVar, Context context, pzf pzfVar, ahhs ahhsVar3, axpa axpaVar6, axpa axpaVar7, axpa axpaVar8) {
        hezVar.getClass();
        aftkVar.getClass();
        axroVar.getClass();
        oojVar.getClass();
        avrwVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        axpaVar4.getClass();
        avrwVar2.getClass();
        mifVar.getClass();
        potVar.getClass();
        axpaVar5.getClass();
        ptjVar.getClass();
        context.getClass();
        pzfVar.getClass();
        axpaVar6.getClass();
        axpaVar7.getClass();
        axpaVar8.getClass();
        this.d = ahhsVar;
        this.y = hezVar;
        this.w = oomVar;
        this.e = pvyVar;
        this.z = aftkVar;
        this.f = axroVar;
        this.x = oojVar;
        this.g = avrwVar;
        this.h = axpaVar;
        this.i = axpaVar2;
        this.j = axpaVar3;
        this.k = axpaVar4;
        this.l = avrwVar2;
        this.m = mifVar;
        this.n = potVar;
        this.o = axpaVar5;
        this.b = ahhsVar2;
        this.p = ptjVar;
        this.q = context;
        this.r = pzfVar;
        this.s = ahhsVar3;
        this.t = axpaVar6;
        this.u = axpaVar7;
        this.v = axpaVar8;
        this.c = new ayil(false);
    }

    private final void m(axxi axxiVar, ajid ajidVar, String str) {
        axtx.w(axxiVar, null, 0, new put(this, ajidVar, str, null), 3);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ahio, java.lang.Object] */
    private static final void n(pvi pviVar, ajid ajidVar, pow powVar, String str) {
        ?? r0 = pviVar.r.i;
        ((qwz) r0.jg()).b(1L, pviVar.q.getPackageName(), pviVar.n.a, ajidVar.name(), str, powVar.name());
    }

    private final ooj o(pow powVar) {
        if (powVar.a()) {
            return this.x;
        }
        if (!powVar.b()) {
            throw new IllegalStateException("Unsupported targetType for GnpRegistrationHandlerImpl");
        }
        Object jg = this.g.jg();
        jg.getClass();
        return (ooj) jg;
    }

    @Override // defpackage.ptr
    public final Object a(ajid ajidVar, pow powVar, String str, axrk axrkVar) {
        return axtx.s(this.f, new pvh(this, ajidVar, powVar, str, null), axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x019e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /* JADX WARN: Type inference failed for: r2v14, types: [axro, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object b(Map map, pow powVar, axrk axrkVar) {
        puu puuVar;
        int i;
        Map map2;
        pow powVar2;
        int bv;
        Map hashMap;
        ArrayList arrayList;
        int bv2;
        int bv3;
        if (axrkVar instanceof puu) {
            puuVar = (puu) axrkVar;
            int i2 = puuVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puuVar.f = i2 - Integer.MIN_VALUE;
                Object obj = puuVar.d;
                axrr axrrVar = axrr.a;
                i = puuVar.f;
                if (i != 0) {
                    auya.aH(obj);
                    pye e = this.w.e(powVar);
                    map2 = map;
                    puuVar.a = map2;
                    puuVar.b = powVar;
                    puuVar.f = 1;
                    obj = e.c(puuVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    powVar2 = powVar;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            hashMap = (Map) puuVar.a;
                            auya.aH(obj);
                            pnz pnzVar = (pnz) obj;
                            bv3 = a.bv(pnzVar);
                            if (bv3 != 0) {
                                ((Number) ((pob) pnzVar).b).intValue();
                                return new pob(hashMap);
                            }
                            if (bv3 == 1) {
                                return (pnt) pnzVar;
                            }
                            throw new axpg();
                        }
                        Object obj2 = puuVar.c;
                        hashMap = (Map) puuVar.b;
                        powVar2 = (pow) puuVar.a;
                        auya.aH(obj);
                        arrayList = obj2;
                        pnz pnzVar2 = (pnz) obj;
                        bv2 = a.bv(pnzVar2);
                        if (bv2 == 0) {
                            if (bv2 == 1) {
                                return (pnt) pnzVar2;
                            }
                            throw new axpg();
                        }
                        for (poy poyVar : (List) ((pob) pnzVar2).b) {
                            hashMap.put(poyVar.b(), poyVar);
                        }
                        if (!arrayList.isEmpty()) {
                            pye e2 = this.w.e(powVar2);
                            puuVar.a = hashMap;
                            puuVar.b = null;
                            puuVar.c = null;
                            puuVar.f = 3;
                            obj = e2.e(arrayList, puuVar);
                            if (obj == axrrVar) {
                                return axrrVar;
                            }
                            pnz pnzVar3 = (pnz) obj;
                            bv3 = a.bv(pnzVar3);
                            if (bv3 != 0) {
                            }
                        }
                        return new pob(hashMap);
                    }
                    powVar2 = (pow) puuVar.b;
                    map2 = (Map) puuVar.a;
                    auya.aH(obj);
                }
                pnz pnzVar4 = (pnz) obj;
                bv = a.bv(pnzVar4);
                if (bv == 0) {
                    if (bv == 1) {
                        return (pnt) pnzVar4;
                    }
                    throw new axpg();
                }
                List<poy> list = (List) ((pob) pnzVar4).b;
                hashMap = new HashMap();
                arrayList = new ArrayList();
                for (poy poyVar2 : list) {
                    qao b = poyVar2.b();
                    hashMap.put(b, poyVar2);
                    qan qanVar = (qan) map2.get(b);
                    if (qanVar != null) {
                        ahnz ahnzVar = poyVar2.h;
                        if (ahnzVar == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        Context context = this.q;
                        avya avyaVar = avxz.a.b;
                        boolean z = !avya.a(context) ? ahnzVar.containsAll(qanVar.a) : axtx.c(ahnzVar, qanVar.a);
                        boolean z2 = (b instanceof qap) && !axtx.c(poyVar2.d, qanVar.b);
                        if (!z) {
                            if (z2) {
                                z2 = true;
                            }
                        }
                        pox poxVar = new pox(poyVar2);
                        if (z) {
                            ahnz n = ahnz.n(qanVar.a);
                            n.getClass();
                            poxVar.e = n;
                        }
                        if (z2) {
                            poxVar.b = qanVar.b;
                            poxVar.c = null;
                        }
                        poy a2 = poxVar.a();
                        arrayList.add(a2);
                        hashMap.put(b, a2);
                    }
                }
                Set keySet = map2.keySet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : keySet) {
                    if (!hashMap.containsKey((qao) obj3)) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    hez hezVar = this.y;
                    puuVar.a = powVar2;
                    puuVar.b = hashMap;
                    puuVar.c = arrayList;
                    puuVar.f = 2;
                    obj = axtx.s(hezVar.a, new pzj(hezVar, arrayList2, powVar2, map2, null), puuVar);
                    arrayList = arrayList;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    pnz pnzVar22 = (pnz) obj;
                    bv2 = a.bv(pnzVar22);
                    if (bv2 == 0) {
                    }
                }
                if (!arrayList.isEmpty()) {
                }
                return new pob(hashMap);
            }
        }
        puuVar = new puu(this, axrkVar);
        Object obj4 = puuVar.d;
        axrr axrrVar2 = axrr.a;
        i = puuVar.f;
        if (i != 0) {
        }
        pnz pnzVar42 = (pnz) obj4;
        bv = a.bv(pnzVar42);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(qaw qawVar, pow powVar, axrk axrkVar) {
        puv puvVar;
        Object obj;
        int i;
        ptq df;
        if (axrkVar instanceof puv) {
            puvVar = (puv) axrkVar;
            int i2 = puvVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puvVar.c = i2 - Integer.MIN_VALUE;
                obj = puvVar.a;
                axrr axrrVar = axrr.a;
                i = puvVar.c;
                boolean z = false;
                if (i != 0) {
                    auya.aH(obj);
                    if (thd.df(qawVar) != ptq.a) {
                        df = thd.df(qawVar);
                        ooj o = o(powVar);
                        puvVar.d = df;
                        puvVar.c = 1;
                        obj = o.d(puvVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return Boolean.valueOf(z);
                }
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                df = puvVar.d;
                auya.aH(obj);
                if (df != obj) {
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        }
        puvVar = new puv(this, axrkVar);
        obj = puvVar.a;
        axrr axrrVar2 = axrr.a;
        i = puvVar.c;
        boolean z2 = false;
        if (i != 0) {
        }
        if (df != obj) {
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object d(qaw qawVar, String str, pow powVar, axrk axrkVar) {
        puw puwVar;
        Object obj;
        axrr axrrVar;
        int i;
        ptq df;
        if (axrkVar instanceof puw) {
            puwVar = (puw) axrkVar;
            int i2 = puwVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puwVar.c = i2 - Integer.MIN_VALUE;
                obj = puwVar.a;
                axrrVar = axrr.a;
                i = puwVar.c;
                boolean z = false;
                if (i != 0) {
                    auya.aH(obj);
                    if (powVar.a()) {
                        return Boolean.FALSE;
                    }
                    df = thd.df(qawVar);
                    ooj o = o(powVar);
                    puwVar.d = str;
                    puwVar.e = powVar;
                    puwVar.f = df;
                    puwVar.c = 1;
                    obj = o.d(puwVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        str = puwVar.d;
                        auya.aH(obj);
                        if (!axtx.c(str, obj)) {
                            z = true;
                        }
                        return Boolean.valueOf(z);
                    }
                    df = puwVar.f;
                    powVar = puwVar.e;
                    str = puwVar.d;
                    auya.aH(obj);
                }
                if (obj == df && df == ptq.c) {
                    ooj o2 = o(powVar);
                    puwVar.d = str;
                    puwVar.e = null;
                    puwVar.f = null;
                    puwVar.c = 2;
                    obj = o2.g(puwVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    if (!axtx.c(str, obj)) {
                    }
                }
                return Boolean.valueOf(z);
            }
        }
        puwVar = new puw(this, axrkVar);
        obj = puwVar.a;
        axrrVar = axrr.a;
        i = puwVar.c;
        boolean z2 = false;
        if (i != 0) {
        }
        if (obj == df) {
            ooj o22 = o(powVar);
            puwVar.d = str;
            puwVar.e = null;
            puwVar.f = null;
            puwVar.c = 2;
            obj = o22.g(puwVar);
            if (obj == axrrVar) {
            }
            if (!axtx.c(str, obj)) {
            }
        }
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object e(int i, int i2, String str, pow powVar, axrk axrkVar) {
        pux puxVar;
        Object obj;
        int i3;
        long epochMilli;
        if (axrkVar instanceof pux) {
            puxVar = (pux) axrkVar;
            int i4 = puxVar.f;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                puxVar.f = i4 - Integer.MIN_VALUE;
                obj = puxVar.d;
                axrr axrrVar = axrr.a;
                i3 = puxVar.f;
                if (i3 != 0) {
                    auya.aH(obj);
                    if (i != 0 && i == i2) {
                        ooj o = o(powVar);
                        puxVar.a = str;
                        puxVar.b = powVar;
                        puxVar.f = 1;
                        obj = o.e(puxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return Boolean.TRUE;
                }
                if (i3 != 1) {
                    if (i3 != 2) {
                        if (i3 != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        epochMilli = puxVar.c;
                        auya.aH(obj);
                        if (epochMilli - ((Number) obj).longValue() > Math.max(0L, this.n.e)) {
                            return Boolean.TRUE;
                        }
                        return Boolean.FALSE;
                    }
                    str = (String) puxVar.b;
                    powVar = (pow) puxVar.a;
                    auya.aH(obj);
                    if (!axtx.c(str, obj)) {
                        return Boolean.TRUE;
                    }
                    if (powVar.a()) {
                        Context context = this.q;
                        avya avyaVar = avxz.a.b;
                        Object obj2 = avya.b.get(8);
                        if (obj2 == null) {
                            obj2 = avya.a.e(8, "45738748", false);
                        }
                        if (((qpi) obj2).m(context)) {
                            return Boolean.TRUE;
                        }
                        epochMilli = this.m.f().toEpochMilli();
                        ooj o2 = o(powVar);
                        puxVar.a = null;
                        puxVar.b = null;
                        puxVar.c = epochMilli;
                        puxVar.f = 3;
                        obj = o2.h(puxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        if (epochMilli - ((Number) obj).longValue() > Math.max(0L, this.n.e)) {
                        }
                    }
                    return Boolean.FALSE;
                }
                powVar = (pow) puxVar.b;
                str = (String) puxVar.a;
                auya.aH(obj);
                if (axtx.c(obj, this.o.jg())) {
                    if (str != null) {
                        ooj o3 = o(powVar);
                        puxVar.a = powVar;
                        puxVar.b = str;
                        puxVar.f = 2;
                        obj = o3.g(puxVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        if (!axtx.c(str, obj)) {
                        }
                    }
                    if (powVar.a()) {
                    }
                    return Boolean.FALSE;
                }
                return Boolean.TRUE;
            }
        }
        puxVar = new pux(this, axrkVar);
        obj = puxVar.d;
        axrr axrrVar2 = axrr.a;
        i3 = puxVar.f;
        if (i3 != 0) {
        }
        if (axtx.c(obj, this.o.jg())) {
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:30:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(axrk axrkVar) {
        puy puyVar;
        Object obj;
        axrr axrrVar;
        int i;
        pvv pvvVar;
        ptj ptjVar;
        int bv;
        if (axrkVar instanceof puy) {
            puyVar = (puy) axrkVar;
            int i2 = puyVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puyVar.d = i2 - Integer.MIN_VALUE;
                obj = puyVar.b;
                axrrVar = axrr.a;
                i = puyVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    ptj ptjVar2 = this.p;
                    ooj oojVar = this.x;
                    pvv pvvVar2 = pvv.a;
                    puyVar.e = pvvVar2;
                    puyVar.a = ptjVar2;
                    puyVar.d = 1;
                    obj = oojVar.c(puyVar);
                    ptjVar = ptjVar2;
                    pvvVar = pvvVar2;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        pnz pnzVar = (pnz) obj;
                        bv = a.bv(pnzVar);
                        if (bv == 0) {
                            return ((Boolean) ((pob) pnzVar).b).booleanValue() ? this.p.a() : new pob(axpu.a);
                        }
                        if (bv == 1) {
                            return new ptl(((pnt) pnzVar).b(), pnw.aG, false);
                        }
                        throw new axpg();
                    }
                    Object obj2 = puyVar.a;
                    pvv pvvVar3 = puyVar.e;
                    auya.aH(obj);
                    ptjVar = obj2;
                    pvvVar = pvvVar3;
                }
                puyVar.e = null;
                puyVar.a = null;
                puyVar.d = 2;
                obj = pvvVar.b(ptjVar, (String) obj, false);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pnz pnzVar2 = (pnz) obj;
                bv = a.bv(pnzVar2);
                if (bv == 0) {
                }
            }
        }
        puyVar = new puy(this, axrkVar);
        obj = puyVar.b;
        axrrVar = axrr.a;
        i = puyVar.d;
        if (i != 0) {
        }
        puyVar.e = null;
        puyVar.a = null;
        puyVar.d = 2;
        obj = pvvVar.b(ptjVar, (String) obj, false);
        if (obj == axrrVar) {
        }
        pnz pnzVar22 = (pnz) obj;
        bv = a.bv(pnzVar22);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x02e6  */
    /* JADX WARN: Removed duplicated region for block: B:34:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0270  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0289  */
    /* JADX WARN: Removed duplicated region for block: B:59:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    /* JADX WARN: Type inference failed for: r12v1, types: [axro, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v1, types: [axro, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object g(axxi axxiVar, ajid ajidVar, boolean z, pow powVar, String str, axrk axrkVar) {
        puz puzVar;
        int i;
        axxi axxiVar2;
        boolean z2;
        ajid ajidVar2;
        String str2;
        pow powVar2;
        long j;
        qaw qawVar;
        List M;
        ajid ajidVar3;
        String str3;
        pvb pvbVar;
        axuf axufVar;
        axuc axucVar;
        pow powVar3;
        Map linkedHashMap;
        qaw qawVar2;
        axuf axufVar2;
        axuc axucVar2;
        int bv;
        pnz pnzVar;
        pvi pviVar = this;
        if (axrkVar instanceof puz) {
            puzVar = (puz) axrkVar;
            int i2 = puzVar.k;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                puzVar.k = i2 - Integer.MIN_VALUE;
                Object obj = puzVar.i;
                axrr axrrVar = axrr.a;
                i = puzVar.k;
                if (i != 0) {
                    auya.aH(obj);
                    if (!powVar.b() && !((Boolean) pviVar.u.jg()).booleanValue() && !((Boolean) pviVar.v.jg()).booleanValue()) {
                        ((ahvl) a.c()).t("Non fetch registrations shouldn't be made for non-push-flow clients.");
                        return new pob(axpu.a);
                    }
                    if (ajidVar == ajid.REGISTRATION_REASON_UNSPECIFIED) {
                        return new pnu("Registration reason is unspecified.", pnw.af);
                    }
                    Context context = pviVar.q;
                    avya avyaVar = avxz.a.b;
                    Object obj2 = avya.b.get(1);
                    if (obj2 == null) {
                        obj2 = avya.a.f(1, "45375925", new avxt(2), "CAM");
                    }
                    if (new ajlj(((psd) ((qpx) obj2).jh(context)).c, psd.a).contains(ajidVar)) {
                        ((ahvl) a.c()).w("Registration is disabled for %s.", ajidVar);
                        n(pviVar, ajidVar, powVar, "DISABLED");
                        Objects.toString(ajidVar);
                        return new pnu("Registration is disabled for registration reason ".concat(String.valueOf(ajidVar)), pnw.ag);
                    }
                    n(pviVar, ajidVar, powVar, "SUCCESS");
                    tul dq = thd.dq(pviVar.d, powVar, pviVar.u);
                    long epochMilli = pviVar.m.f().toEpochMilli();
                    axxiVar2 = axxiVar;
                    puzVar.a = axxiVar2;
                    puzVar.b = ajidVar;
                    puzVar.c = powVar;
                    puzVar.d = str;
                    z2 = z;
                    puzVar.g = z2;
                    puzVar.h = epochMilli;
                    puzVar.k = 1;
                    obj = rqz.aD((Context) dq.a, dq.c, dq.d, new baa(dq, (axrk) null, 6), puzVar);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    ajidVar2 = ajidVar;
                    str2 = str;
                    powVar2 = powVar;
                    j = epochMilli;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            linkedHashMap = (Map) puzVar.d;
                            axuc axucVar3 = (axuc) puzVar.c;
                            axuf axufVar3 = (axuf) puzVar.b;
                            qaw qawVar3 = (qaw) puzVar.a;
                            auya.aH(obj);
                            axucVar2 = axucVar3;
                            qawVar2 = qawVar3;
                            axufVar2 = axufVar3;
                            pnzVar = (pnz) obj;
                            if ((pnzVar instanceof pnt) && !axucVar2.a) {
                                Map map = (Map) axufVar2.a;
                                if (map != null) {
                                    linkedHashMap = map;
                                }
                                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                                for (Map.Entry entry : linkedHashMap.entrySet()) {
                                    if (((ahso) qawVar2.a()).keySet().contains((qao) entry.getKey())) {
                                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                                    }
                                }
                                ((ooj) pviVar.t.jg()).a(pnzVar, auya.S(linkedHashMap2.values()));
                                return pnzVar;
                            }
                        }
                        z2 = puzVar.g;
                        pvb pvbVar2 = puzVar.n;
                        axuc axucVar4 = puzVar.m;
                        axuf axufVar4 = puzVar.l;
                        Object obj3 = puzVar.f;
                        Object obj4 = puzVar.e;
                        String str4 = (String) puzVar.d;
                        powVar3 = (pow) puzVar.c;
                        ajid ajidVar4 = (ajid) puzVar.b;
                        axxiVar2 = (axxi) puzVar.a;
                        auya.aH(obj);
                        axufVar = axufVar4;
                        str3 = str4;
                        axucVar = axucVar4;
                        ajidVar3 = ajidVar4;
                        pvbVar = pvbVar2;
                        qawVar = obj4;
                        M = obj3;
                        pnz pnzVar2 = (pnz) obj;
                        bv = a.bv(pnzVar2);
                        if (bv == 0) {
                            if (bv == 1) {
                                return (pnt) pnzVar2;
                            }
                            throw new axpg();
                        }
                        linkedHashMap = (Map) ((pob) pnzVar2).b;
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                            pvb pvbVar3 = pvbVar;
                            if (((ahso) qawVar.a()).keySet().contains((qao) entry2.getKey())) {
                                linkedHashMap3.put(entry2.getKey(), entry2.getValue());
                            }
                            pvbVar = pvbVar3;
                        }
                        linkedHashMap3.size();
                        puzVar.a = qawVar;
                        puzVar.b = axufVar;
                        puzVar.c = axucVar;
                        puzVar.d = linkedHashMap;
                        puzVar.e = null;
                        puzVar.f = null;
                        puzVar.l = null;
                        puzVar.m = null;
                        puzVar.n = null;
                        puzVar.k = 3;
                        ajid ajidVar5 = ajidVar3;
                        String str5 = str3;
                        qawVar2 = qawVar;
                        axufVar2 = axufVar;
                        axucVar2 = axucVar;
                        pviVar = this;
                        obj = pviVar.h(axxiVar2, ajidVar5, M, linkedHashMap, pvbVar, z2, powVar3, qawVar2, str5, puzVar);
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj;
                        return pnzVar instanceof pnt ? pnzVar : pnzVar;
                    }
                    j = puzVar.h;
                    z2 = puzVar.g;
                    str2 = (String) puzVar.d;
                    powVar2 = (pow) puzVar.c;
                    ajidVar2 = (ajid) puzVar.b;
                    axxiVar2 = (axxi) puzVar.a;
                    auya.aH(obj);
                }
                qawVar = (qaw) obj;
                if (!(qawVar instanceof qax)) {
                    return new pnv("Failed to get registration data.", pnw.an);
                }
                pzf pzfVar = pviVar.r;
                long epochMilli2 = pviVar.m.f().toEpochMilli() - j;
                Context context2 = pviVar.q;
                pzfVar.o(epochMilli2, context2.getPackageName(), pviVar.n.a, Build.VERSION.SDK_INT, "REGISTRATION_DATA_FETCH");
                Map a2 = qawVar.a();
                ahso ahsoVar = (ahso) a2;
                M = auya.M(ahsoVar.keySet());
                axuf axufVar5 = new axuf();
                ajidVar3 = ajidVar2;
                axuc axucVar5 = new axuc();
                String str6 = str2;
                pow powVar4 = powVar2;
                str3 = str6;
                pvbVar = new pvb(axufVar5, pviVar, a2, powVar4, axucVar5, null);
                axufVar = axufVar5;
                axucVar = axucVar5;
                powVar3 = powVar4;
                avya avyaVar2 = avxz.a.b;
                if (avya.a(context2)) {
                    linkedHashMap = new LinkedHashMap(axts.I(ahsoVar.e));
                    ahts it = ((ahsl) ahsoVar.entrySet()).iterator();
                    while (it.hasNext()) {
                        Map.Entry entry3 = (Map.Entry) it.next();
                        Object key = entry3.getKey();
                        qao qaoVar = (qao) entry3.getKey();
                        qan qanVar = (qan) entry3.getValue();
                        axrr axrrVar2 = axrrVar;
                        pox a3 = poy.a();
                        a3.b(qaoVar);
                        ahnz n = ahnz.n(qanVar.a);
                        n.getClass();
                        a3.e = n;
                        String str7 = qanVar.b;
                        if (str7 != null && str7.length() != 0) {
                            a3.b = str7;
                        }
                        linkedHashMap.put(key, a3.a());
                        axrrVar = axrrVar2;
                    }
                    LinkedHashMap linkedHashMap32 = new LinkedHashMap();
                    while (r18.hasNext()) {
                    }
                    linkedHashMap32.size();
                    puzVar.a = qawVar;
                    puzVar.b = axufVar;
                    puzVar.c = axucVar;
                    puzVar.d = linkedHashMap;
                    puzVar.e = null;
                    puzVar.f = null;
                    puzVar.l = null;
                    puzVar.m = null;
                    puzVar.n = null;
                    puzVar.k = 3;
                    ajid ajidVar52 = ajidVar3;
                    String str52 = str3;
                    qawVar2 = qawVar;
                    axufVar2 = axufVar;
                    axucVar2 = axucVar;
                    pviVar = this;
                    obj = pviVar.h(axxiVar2, ajidVar52, M, linkedHashMap, pvbVar, z2, powVar3, qawVar2, str52, puzVar);
                    if (obj == axrrVar) {
                    }
                    pnzVar = (pnz) obj;
                    if (pnzVar instanceof pnt) {
                    }
                } else {
                    puzVar.a = axxiVar2;
                    puzVar.b = ajidVar3;
                    puzVar.c = powVar3;
                    puzVar.d = str3;
                    puzVar.e = qawVar;
                    puzVar.f = M;
                    puzVar.l = axufVar;
                    puzVar.m = axucVar;
                    puzVar.n = pvbVar;
                    puzVar.g = z2;
                    puzVar.k = 2;
                    obj = pvbVar.invoke(puzVar);
                    qawVar = qawVar;
                    M = M;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    pnz pnzVar22 = (pnz) obj;
                    bv = a.bv(pnzVar22);
                    if (bv == 0) {
                    }
                }
            }
        }
        puzVar = new puz(pviVar, axrkVar);
        Object obj5 = puzVar.i;
        axrr axrrVar3 = axrr.a;
        i = puzVar.k;
        if (i != 0) {
        }
        qawVar = (qaw) obj5;
        if (!(qawVar instanceof qax)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x02f8, code lost:
    
        if (r1 != r14) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x02b9, code lost:
    
        if (r1 == r14) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0281, code lost:
    
        if (r1 != r14) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0235, code lost:
    
        if (((java.lang.Boolean) r1).booleanValue() != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x025c, code lost:
    
        if (r1.z(r13) != r14) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x022d, code lost:
    
        if (r1 != r14) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0206, code lost:
    
        if (r1 != r14) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x01df, code lost:
    
        if (r1 != r14) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0121  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01ba  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(axxi axxiVar, ajid ajidVar, List list, Map map, axta axtaVar, boolean z, pow powVar, qaw qawVar, String str, axrk axrkVar) {
        pva pvaVar;
        axxi axxiVar2;
        ajid ajidVar2;
        List list2;
        Map map2;
        pow powVar2;
        qaw qawVar2;
        String str2;
        boolean z2;
        axta axtaVar2;
        pnz pnzVar;
        String str3;
        int intValue;
        String str4;
        if (axrkVar instanceof pva) {
            pvaVar = (pva) axrkVar;
            int i = pvaVar.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                pvaVar.l = i - Integer.MIN_VALUE;
                Object obj = pvaVar.j;
                Object obj2 = axrr.a;
                switch (pvaVar.l) {
                    case 0:
                        auya.aH(obj);
                        pwb pwbVar = (pwb) this.l.jg();
                        ptq df = thd.df(qawVar);
                        axxiVar2 = axxiVar;
                        pvaVar.a = axxiVar2;
                        ajidVar2 = ajidVar;
                        pvaVar.b = ajidVar2;
                        list2 = list;
                        pvaVar.c = list2;
                        map2 = map;
                        pvaVar.d = map2;
                        pvaVar.e = axtaVar;
                        powVar2 = powVar;
                        pvaVar.f = powVar2;
                        qawVar2 = qawVar;
                        pvaVar.g = qawVar2;
                        str2 = str;
                        pvaVar.m = str2;
                        z2 = z;
                        pvaVar.h = z2;
                        pvaVar.l = 1;
                        obj = pwbVar.a(df, pvaVar);
                        if (obj != obj2) {
                            axtaVar2 = axtaVar;
                            pnzVar = (pnz) obj;
                            if (!pnzVar.g()) {
                                m(axxiVar2, ajidVar2, str2);
                                pnzVar.getClass();
                                return (pnt) pnzVar;
                            }
                            str3 = (String) pnzVar.d();
                            ooj o = o(powVar2);
                            pvaVar.a = axxiVar2;
                            pvaVar.b = ajidVar2;
                            pvaVar.c = list2;
                            pvaVar.d = map2;
                            pvaVar.e = axtaVar2;
                            pvaVar.f = powVar2;
                            pvaVar.g = qawVar2;
                            pvaVar.m = str2;
                            pvaVar.n = str3;
                            pvaVar.h = z2;
                            pvaVar.l = 2;
                            obj = o.f(pvaVar);
                            break;
                        }
                        return obj2;
                    case 1:
                        z2 = pvaVar.h;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        pnzVar = (pnz) obj;
                        if (!pnzVar.g()) {
                        }
                        break;
                    case 2:
                        z2 = pvaVar.h;
                        str3 = pvaVar.n;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        intValue = ((Number) obj).intValue();
                        if (intValue != 0) {
                            pvaVar.a = axxiVar2;
                            pvaVar.b = ajidVar2;
                            pvaVar.c = list2;
                            pvaVar.d = map2;
                            pvaVar.e = axtaVar2;
                            pvaVar.f = powVar2;
                            pvaVar.g = qawVar2;
                            pvaVar.m = str2;
                            pvaVar.n = str3;
                            pvaVar.h = z2;
                            pvaVar.i = intValue;
                            pvaVar.l = 3;
                            obj = c(qawVar2, powVar2, pvaVar);
                            break;
                        }
                        m(axxiVar2, ajidVar2, str2);
                        ooj o2 = o(powVar2);
                        pvaVar.a = ajidVar2;
                        pvaVar.b = list2;
                        pvaVar.c = map2;
                        pvaVar.d = axtaVar2;
                        pvaVar.e = powVar2;
                        pvaVar.f = qawVar2;
                        pvaVar.g = str3;
                        pvaVar.m = null;
                        pvaVar.n = null;
                        pvaVar.h = z2;
                        pvaVar.i = intValue;
                        pvaVar.l = 7;
                        obj = o2.b(pvaVar);
                        break;
                    case 3:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str3 = pvaVar.n;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        if (!((Boolean) obj).booleanValue()) {
                            pvaVar.a = axxiVar2;
                            pvaVar.b = ajidVar2;
                            pvaVar.c = list2;
                            pvaVar.d = map2;
                            pvaVar.e = axtaVar2;
                            pvaVar.f = powVar2;
                            pvaVar.g = qawVar2;
                            pvaVar.m = str2;
                            pvaVar.n = str3;
                            pvaVar.h = z2;
                            pvaVar.i = intValue;
                            pvaVar.l = 4;
                            obj = d(qawVar2, str3, powVar2, pvaVar);
                            break;
                        }
                        if (powVar2.b()) {
                            aftk aftkVar = this.z;
                            pvaVar.a = axxiVar2;
                            pvaVar.b = ajidVar2;
                            pvaVar.c = list2;
                            pvaVar.d = map2;
                            pvaVar.e = axtaVar2;
                            pvaVar.f = powVar2;
                            pvaVar.g = qawVar2;
                            pvaVar.m = str2;
                            pvaVar.n = str3;
                            pvaVar.h = z2;
                            pvaVar.i = intValue;
                            pvaVar.l = 5;
                            break;
                        }
                        if (powVar2.a()) {
                            pvaVar.a = axxiVar2;
                            pvaVar.b = ajidVar2;
                            pvaVar.c = list2;
                            pvaVar.d = map2;
                            pvaVar.e = axtaVar2;
                            pvaVar.f = powVar2;
                            pvaVar.g = qawVar2;
                            pvaVar.m = str2;
                            pvaVar.n = str3;
                            pvaVar.h = z2;
                            pvaVar.i = intValue;
                            pvaVar.l = 6;
                            obj = f(pvaVar);
                            break;
                        }
                        m(axxiVar2, ajidVar2, str2);
                        ooj o22 = o(powVar2);
                        pvaVar.a = ajidVar2;
                        pvaVar.b = list2;
                        pvaVar.c = map2;
                        pvaVar.d = axtaVar2;
                        pvaVar.e = powVar2;
                        pvaVar.f = qawVar2;
                        pvaVar.g = str3;
                        pvaVar.m = null;
                        pvaVar.n = null;
                        pvaVar.h = z2;
                        pvaVar.i = intValue;
                        pvaVar.l = 7;
                        obj = o22.b(pvaVar);
                        break;
                    case 4:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str3 = pvaVar.n;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        break;
                    case 5:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str3 = pvaVar.n;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        if (powVar2.a()) {
                        }
                        m(axxiVar2, ajidVar2, str2);
                        ooj o222 = o(powVar2);
                        pvaVar.a = ajidVar2;
                        pvaVar.b = list2;
                        pvaVar.c = map2;
                        pvaVar.d = axtaVar2;
                        pvaVar.e = powVar2;
                        pvaVar.f = qawVar2;
                        pvaVar.g = str3;
                        pvaVar.m = null;
                        pvaVar.n = null;
                        pvaVar.h = z2;
                        pvaVar.i = intValue;
                        pvaVar.l = 7;
                        obj = o222.b(pvaVar);
                        break;
                    case 6:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str3 = pvaVar.n;
                        str2 = pvaVar.m;
                        qawVar2 = (qaw) pvaVar.g;
                        powVar2 = (pow) pvaVar.f;
                        axtaVar2 = (axta) pvaVar.e;
                        map2 = (Map) pvaVar.d;
                        list2 = (List) pvaVar.c;
                        ajidVar2 = (ajid) pvaVar.b;
                        axxiVar2 = (axxi) pvaVar.a;
                        auya.aH(obj);
                        pnz pnzVar2 = (pnz) obj;
                        if ((pnzVar2 instanceof ptl) && !((ptl) pnzVar2).b) {
                            m(axxiVar2, ajidVar2, str2);
                            return pnzVar2;
                        }
                        m(axxiVar2, ajidVar2, str2);
                        ooj o2222 = o(powVar2);
                        pvaVar.a = ajidVar2;
                        pvaVar.b = list2;
                        pvaVar.c = map2;
                        pvaVar.d = axtaVar2;
                        pvaVar.e = powVar2;
                        pvaVar.f = qawVar2;
                        pvaVar.g = str3;
                        pvaVar.m = null;
                        pvaVar.n = null;
                        pvaVar.h = z2;
                        pvaVar.i = intValue;
                        pvaVar.l = 7;
                        obj = o2222.b(pvaVar);
                        break;
                    case 7:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str3 = (String) pvaVar.g;
                        qawVar2 = (qaw) pvaVar.f;
                        powVar2 = (pow) pvaVar.e;
                        axtaVar2 = (axta) pvaVar.d;
                        map2 = (Map) pvaVar.c;
                        list2 = (List) pvaVar.b;
                        ajidVar2 = (ajid) pvaVar.a;
                        auya.aH(obj);
                        pvy pvyVar = this.e;
                        str4 = (String) obj;
                        pvaVar.a = ajidVar2;
                        pvaVar.b = list2;
                        pvaVar.c = map2;
                        pvaVar.d = axtaVar2;
                        pvaVar.e = powVar2;
                        pvaVar.f = qawVar2;
                        pvaVar.g = str3;
                        pvaVar.m = str4;
                        pvaVar.h = z2;
                        pvaVar.i = intValue;
                        pvaVar.l = 8;
                        pow powVar3 = powVar2;
                        obj = axtx.s(pvyVar.e, new pvw(pvyVar, powVar3, list2, ajidVar2, str4, map2, null), pvaVar);
                        break;
                    case 8:
                        intValue = pvaVar.i;
                        z2 = pvaVar.h;
                        str4 = pvaVar.m;
                        str3 = (String) pvaVar.g;
                        qawVar2 = (qaw) pvaVar.f;
                        powVar2 = (pow) pvaVar.e;
                        axtaVar2 = (axta) pvaVar.d;
                        map2 = (Map) pvaVar.c;
                        list2 = (List) pvaVar.b;
                        ajidVar2 = (ajid) pvaVar.a;
                        auya.aH(obj);
                        pnz pnzVar3 = (pnz) obj;
                        int de = thd.de(this.q, (ajek) pnzVar3.d(), list2, map2);
                        pvaVar.a = null;
                        pvaVar.b = null;
                        pvaVar.c = null;
                        pvaVar.d = null;
                        pvaVar.e = null;
                        pvaVar.f = null;
                        pvaVar.g = null;
                        pvaVar.m = null;
                        pvaVar.l = 9;
                        Object i2 = i(list2, map2, axtaVar2, str3, pnzVar3, intValue, de, qawVar2, z2, ajidVar2, powVar2, str4, pvaVar);
                        if (i2 != obj2) {
                            return i2;
                        }
                        return obj2;
                    case 9:
                        auya.aH(obj);
                        return obj;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pvaVar = new pva(this, axrkVar);
        Object obj3 = pvaVar.j;
        Object obj22 = axrr.a;
        switch (pvaVar.l) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0370, code lost:
    
        if (r1 != r8) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01ea, code lost:
    
        if (r1 == r7) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x016f, code lost:
    
        if (k(r3, r6, r11, r5) != r7) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01a3, code lost:
    
        if (r1 != r7) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x039f, code lost:
    
        if (r1.f(r2, r4, r11, r7) != r8) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x040b, code lost:
    
        if (r1 != r8) goto L122;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0179  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object i(List list, Map map, axta axtaVar, String str, pnz pnzVar, int i, int i2, qaw qawVar, boolean z, ajid ajidVar, pow powVar, String str2, axrk axrkVar) {
        pvc pvcVar;
        boolean z2;
        qaw qawVar2;
        ajid ajidVar2;
        pnz pnzVar2;
        Map map2;
        int i3;
        List<qao> list2;
        axta axtaVar2;
        String str3;
        String str4;
        pow powVar2;
        axrr axrrVar;
        Map map3;
        ajek ajekVar;
        axrr axrrVar2;
        pvi pviVar;
        pvc pvcVar2;
        axrr axrrVar3;
        poy poyVar;
        pnz pnzVar3;
        String str5;
        int i4;
        if (axrkVar instanceof pvc) {
            pvcVar = (pvc) axrkVar;
            int i5 = pvcVar.m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                pvcVar.m = i5 - Integer.MIN_VALUE;
                Object obj = pvcVar.k;
                axrr axrrVar4 = axrr.a;
                switch (pvcVar.m) {
                    case 0:
                        auya.aH(obj);
                        if (!pnzVar.g()) {
                            z2 = z;
                        } else {
                            if (pnzVar.h() || !z) {
                                pnzVar.getClass();
                                return (pnt) pnzVar;
                            }
                            z2 = true;
                        }
                        pvcVar.a = list;
                        pvcVar.b = map;
                        pvcVar.c = axtaVar;
                        pvcVar.d = str;
                        pvcVar.e = pnzVar;
                        qawVar2 = qawVar;
                        pvcVar.f = qawVar2;
                        ajidVar2 = ajidVar;
                        pvcVar.g = ajidVar2;
                        pvcVar.h = powVar;
                        pvcVar.n = str2;
                        pvcVar.i = i2;
                        pvcVar.j = z2;
                        pvcVar.m = 1;
                        obj = e(i, i2, str, powVar, pvcVar);
                        if (obj != axrrVar4) {
                            pnzVar2 = pnzVar;
                            map2 = map;
                            i3 = i2;
                            list2 = list;
                            axtaVar2 = axtaVar;
                            str3 = str2;
                            str4 = str;
                            powVar2 = powVar;
                            if (((Boolean) obj).booleanValue()) {
                                pvcVar.a = null;
                                pvcVar.b = null;
                                pvcVar.c = null;
                                pvcVar.d = null;
                                pvcVar.e = null;
                                pvcVar.f = null;
                                pvcVar.g = null;
                                pvcVar.h = null;
                                pvcVar.n = null;
                                pvcVar.m = 2;
                                break;
                            } else {
                                Context context = this.q;
                                avya avyaVar = avxz.a.b;
                                if (avya.a(context)) {
                                    pvcVar.a = list2;
                                    pvcVar.b = str4;
                                    pvcVar.c = pnzVar2;
                                    pvcVar.d = qawVar2;
                                    pvcVar.e = ajidVar2;
                                    pvcVar.f = powVar2;
                                    pvcVar.g = str3;
                                    pvcVar.h = null;
                                    pvcVar.n = null;
                                    pvcVar.i = i3;
                                    pvcVar.j = z2;
                                    pvcVar.m = 3;
                                    obj = axtaVar2.invoke(pvcVar);
                                    break;
                                }
                                oom oomVar = (oom) this.k.jg();
                                pvd pvdVar = new pvd(list2);
                                pvcVar.a = list2;
                                pvcVar.b = str4;
                                pvcVar.c = pnzVar2;
                                pvcVar.d = qawVar2;
                                pvcVar.e = ajidVar2;
                                pvcVar.f = powVar2;
                                pvcVar.g = str3;
                                pvcVar.h = map2;
                                pvcVar.n = null;
                                pvcVar.i = i3;
                                pvcVar.j = z2;
                                pvcVar.m = 4;
                                obj = oomVar.f(map2, pvdVar, powVar2, pvcVar);
                                break;
                            }
                            return axrrVar4;
                        }
                        axrrVar = axrrVar4;
                        return axrrVar;
                    case 1:
                        z2 = pvcVar.j;
                        i3 = pvcVar.i;
                        str3 = pvcVar.n;
                        powVar2 = (pow) pvcVar.h;
                        ajidVar2 = (ajid) pvcVar.g;
                        qawVar2 = (qaw) pvcVar.f;
                        pnzVar2 = (pnz) pvcVar.e;
                        str4 = (String) pvcVar.d;
                        axtaVar2 = (axta) pvcVar.c;
                        map2 = (Map) pvcVar.b;
                        list2 = (List) pvcVar.a;
                        auya.aH(obj);
                        if (((Boolean) obj).booleanValue()) {
                        }
                        return axrrVar4;
                    case 2:
                        auya.aH(obj);
                        return new pob(axpu.a);
                    case 3:
                        z2 = pvcVar.j;
                        i3 = pvcVar.i;
                        str3 = (String) pvcVar.g;
                        powVar2 = (pow) pvcVar.f;
                        ajidVar2 = (ajid) pvcVar.e;
                        qawVar2 = (qaw) pvcVar.d;
                        pnzVar2 = (pnz) pvcVar.c;
                        str4 = (String) pvcVar.b;
                        list2 = (List) pvcVar.a;
                        auya.aH(obj);
                        pnz pnzVar4 = (pnz) obj;
                        int bv = a.bv(pnzVar4);
                        if (bv != 0) {
                            if (bv == 1) {
                                return (pnt) pnzVar4;
                            }
                            throw new axpg();
                        }
                        map2 = (Map) ((pob) pnzVar4).b;
                        oom oomVar2 = (oom) this.k.jg();
                        pvd pvdVar2 = new pvd(list2);
                        pvcVar.a = list2;
                        pvcVar.b = str4;
                        pvcVar.c = pnzVar2;
                        pvcVar.d = qawVar2;
                        pvcVar.e = ajidVar2;
                        pvcVar.f = powVar2;
                        pvcVar.g = str3;
                        pvcVar.h = map2;
                        pvcVar.n = null;
                        pvcVar.i = i3;
                        pvcVar.j = z2;
                        pvcVar.m = 4;
                        obj = oomVar2.f(map2, pvdVar2, powVar2, pvcVar);
                        break;
                    case 4:
                        z2 = pvcVar.j;
                        i3 = pvcVar.i;
                        map2 = (Map) pvcVar.h;
                        str3 = (String) pvcVar.g;
                        powVar2 = (pow) pvcVar.f;
                        ajidVar2 = (ajid) pvcVar.e;
                        qawVar2 = (qaw) pvcVar.d;
                        pnz pnzVar5 = (pnz) pvcVar.c;
                        str4 = (String) pvcVar.b;
                        pnzVar2 = pnzVar5;
                        list2 = (List) pvcVar.a;
                        auya.aH(obj);
                        pnz pnzVar6 = (pnz) obj;
                        int bv2 = a.bv(pnzVar6);
                        if (bv2 != 0) {
                            if (bv2 == 1) {
                                return (pnt) pnzVar6;
                            }
                            throw new axpg();
                        }
                        String str6 = str3;
                        map3 = (Map) ((pob) pnzVar6).b;
                        if (z2) {
                            ptq df = thd.df(qawVar2);
                            pvcVar.a = null;
                            pvcVar.b = null;
                            pvcVar.c = null;
                            pvcVar.d = null;
                            pvcVar.e = null;
                            pvcVar.f = null;
                            pvcVar.g = null;
                            pvcVar.h = null;
                            pvcVar.m = 5;
                            Bundle bundle = new Bundle();
                            ArrayList arrayList = new ArrayList(auya.Z(list2));
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                arrayList.add(nyw.b((qao) it.next()));
                            }
                            ahxw.aU(bundle, "GNP_ACCOUNTS_TO_REGISTER", arrayList);
                            bundle.putInt("GNP_ACCOUNT_TYPE_GROUP", df.ordinal());
                            bundle.putInt("GNP_REGISTRATION_REASON", ajidVar2.ordinal());
                            bundle.putInt("GNP_FCM_TARGET_TYPE", powVar2.ordinal());
                            Object jg = this.j.jg();
                            jg.getClass();
                            Object jg2 = this.i.jg();
                            jg2.getClass();
                            Object aB = rqz.aB((ptc) jg, (pta) jg2, null, bundle, null, pvcVar, 26);
                            if (aB != axrrVar4) {
                                return aB;
                            }
                            return axrrVar4;
                        }
                        Object d = pnzVar2.d();
                        if (d == null) {
                            throw new IllegalStateException("multiLoginUpdateRegistrationRequest is null");
                        }
                        Context context2 = this.q;
                        Map map4 = map2;
                        ajekVar = (ajek) d;
                        avya avyaVar2 = avxz.a.b;
                        if (avya.a(context2)) {
                            ajlq ajlqVar = ajekVar.f;
                            ajlqVar.getClass();
                            ArrayList arrayList2 = new ArrayList(auya.Z(ajlqVar));
                            int i6 = 0;
                            for (Object obj2 : ajlqVar) {
                                int i7 = i6 + 1;
                                if (i6 < 0) {
                                    auya.l();
                                }
                                ajej ajejVar = (ajej) obj2;
                                qao qaoVar = (qao) auya.y(list2, i6);
                                if (qaoVar == null || (poyVar = (poy) map4.get(qaoVar)) == null) {
                                    axrrVar3 = axrrVar4;
                                } else {
                                    ajejVar.getClass();
                                    ajkr builder = ajejVar.toBuilder();
                                    builder.getClass();
                                    aixo aixoVar = new aixo(builder);
                                    String str7 = poyVar.i;
                                    if (str7 != null && str7.length() != 0) {
                                        aixoVar.d(str7);
                                    }
                                    axrrVar3 = axrrVar4;
                                    aixoVar.f(String.valueOf(poyVar.a));
                                    ajejVar = aixoVar.b();
                                }
                                arrayList2.add(ajejVar);
                                axrrVar4 = axrrVar3;
                                i6 = i7;
                            }
                            axrrVar2 = axrrVar4;
                            ajkr builder2 = ajekVar.toBuilder();
                            builder2.getClass();
                            aixo aixoVar2 = new aixo(builder2);
                            aixoVar2.h();
                            aixoVar2.j();
                            aixoVar2.h();
                            aixoVar2.i(arrayList2);
                            ajekVar = aixoVar2.g();
                        } else {
                            axrrVar2 = axrrVar4;
                        }
                        pvcVar.a = list2;
                        pvcVar.b = str4;
                        pvcVar.c = qawVar2;
                        pvcVar.d = ajidVar2;
                        pvcVar.e = powVar2;
                        pvcVar.f = map3;
                        pvcVar.g = ajekVar;
                        pvcVar.h = null;
                        pvcVar.i = i3;
                        pvcVar.m = 6;
                        pvc pvcVar3 = pvcVar;
                        obj = j(list2, map3, str4, ajekVar, powVar2, map4, ajidVar2, str6, pvcVar3);
                        pviVar = this;
                        pvcVar2 = pvcVar3;
                        axrrVar = axrrVar2;
                        break;
                    case 5:
                        auya.aH(obj);
                        return obj;
                    case 6:
                        i3 = pvcVar.i;
                        ajekVar = (ajek) pvcVar.g;
                        map3 = (Map) pvcVar.f;
                        powVar2 = (pow) pvcVar.e;
                        ajidVar2 = (ajid) pvcVar.d;
                        qawVar2 = (qaw) pvcVar.c;
                        str4 = (String) pvcVar.b;
                        list2 = (List) pvcVar.a;
                        auya.aH(obj);
                        axrrVar = axrrVar4;
                        pvcVar2 = pvcVar;
                        pviVar = this;
                        pnzVar3 = (pnz) obj;
                        if (!pnzVar3.g()) {
                            if (powVar2.a()) {
                                ajfi ajfiVar = ajekVar.d;
                                if (ajfiVar == null) {
                                    ajfiVar = ajfi.a;
                                }
                                ajds ajdsVar = ajfiVar.d;
                                if (ajdsVar == null) {
                                    ajdsVar = ajds.a;
                                }
                                str5 = (ajdsVar.b == 1 ? (ajdz) ajdsVar.c : ajdz.a).c;
                            } else {
                                str5 = null;
                            }
                            Object d2 = pnzVar3.d();
                            if (d2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            ptp ptpVar = (ptp) pviVar.h.jg();
                            ptq df2 = thd.df(qawVar2);
                            pvcVar2.a = list2;
                            pvcVar2.b = map3;
                            pvcVar2.c = null;
                            pvcVar2.d = null;
                            pvcVar2.e = null;
                            pvcVar2.f = null;
                            pvcVar2.g = null;
                            i4 = 8;
                            pvcVar2.m = 8;
                            obj = ptpVar.a(list2, map3, (pts) d2, str4, i3, df2, powVar2, ajidVar2, str5, pvcVar2);
                            break;
                        } else {
                            oom oomVar3 = (oom) pviVar.k.jg();
                            pvl pvlVar = new pvl(list2, 1);
                            pvcVar2.a = pnzVar3;
                            pvcVar2.b = null;
                            pvcVar2.c = null;
                            pvcVar2.d = null;
                            pvcVar2.e = null;
                            pvcVar2.f = null;
                            pvcVar2.g = null;
                            pvcVar2.m = 7;
                            break;
                        }
                        return axrrVar;
                    case 7:
                        pnzVar3 = (pnz) pvcVar.a;
                        auya.aH(obj);
                        pnzVar3.getClass();
                        return (pnt) pnzVar3;
                    case 8:
                        map3 = (Map) pvcVar.b;
                        list2 = (List) pvcVar.a;
                        auya.aH(obj);
                        pviVar = this;
                        i4 = 8;
                        pnz pnzVar7 = (pnz) obj;
                        pnz aJ = rqz.aJ(pnzVar7, new jcp(i4));
                        if (!pnzVar7.i()) {
                            return aJ;
                        }
                        pnz aJ2 = rqz.aJ(pnzVar7, new iup(map3, 12));
                        ArrayList arrayList3 = new ArrayList(auya.Z(list2));
                        for (qao qaoVar2 : list2) {
                            map3.getClass();
                            arrayList3.add((poy) axts.H(map3, qaoVar2));
                        }
                        ((ooj) pviVar.t.jg()).a(aJ2, auya.S(arrayList3));
                        return aJ;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pvcVar = new pvc(this, axrkVar);
        Object obj3 = pvcVar.k;
        axrr axrrVar42 = axrr.a;
        switch (pvcVar.m) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e7, code lost:
    
        if (r1 != r7) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c1, code lost:
    
        if (l(r14, r6) != r7) goto L28;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ad  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0029  */
    /* JADX WARN: Type inference failed for: r0v3, types: [ptp] */
    /* JADX WARN: Type inference failed for: r16v0, types: [pvi] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r18v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r18v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.util.Map] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(List list, Map map, String str, ajek ajekVar, pow powVar, Map map2, ajid ajidVar, String str2, axrk axrkVar) {
        pve pveVar;
        int i;
        pow powVar2;
        Object obj;
        ajid ajidVar2;
        Object obj2;
        Object obj3;
        String str3;
        String str4;
        pnz pnzVar;
        if (axrkVar instanceof pve) {
            pveVar = (pve) axrkVar;
            int i2 = pveVar.f;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pveVar.f = i2 - Integer.MIN_VALUE;
                Object obj4 = pveVar.d;
                axrr axrrVar = axrr.a;
                i = pveVar.f;
                if (i != 0) {
                    auya.aH(obj4);
                    ptp ptpVar = (ptp) this.h.jg();
                    pveVar.a = list;
                    pveVar.b = map;
                    pveVar.g = str;
                    powVar2 = powVar;
                    pveVar.h = powVar2;
                    obj = map2;
                    pveVar.c = obj;
                    ajidVar2 = ajidVar;
                    pveVar.i = ajidVar2;
                    pveVar.j = str2;
                    pveVar.f = 1;
                    obj4 = ptpVar.b(list, map, str, ajekVar, pveVar);
                    if (obj4 != axrrVar) {
                        obj2 = list;
                        obj3 = map;
                        str3 = str;
                        str4 = str2;
                    }
                    return axrrVar;
                }
                if (i == 1) {
                    str4 = pveVar.j;
                    ajidVar2 = pveVar.i;
                    obj = pveVar.c;
                    powVar2 = pveVar.h;
                    str3 = pveVar.g;
                    obj3 = pveVar.b;
                    obj2 = pveVar.a;
                    auya.aH(obj4);
                } else {
                    if (i != 2) {
                        if (i != 3) {
                            if (i != 4) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            auya.aH(obj4);
                            return obj4;
                        }
                        str3 = pveVar.g;
                        obj3 = pveVar.b;
                        obj2 = pveVar.a;
                        auya.aH(obj4);
                        pnz pnzVar2 = (pnz) obj4;
                        if (!(pnzVar2 instanceof pob)) {
                            ((ahvl) ((ahvl) a.c()).j(pnzVar2.f())).t("Failed to recreate registration request after token was reset.");
                            pnzVar2.getClass();
                            return (pnt) pnzVar2;
                        }
                        ?? r0 = (ptp) this.h.jg();
                        ajek ajekVar2 = (ajek) ((pob) pnzVar2).b;
                        pveVar.a = null;
                        pveVar.b = null;
                        pveVar.g = null;
                        pveVar.f = 4;
                        ?? r17 = obj2;
                        Object b = r0.b(r17, obj3, str3, ajekVar2, pveVar);
                        if (b != axrrVar) {
                            return b;
                        }
                        return axrrVar;
                    }
                    str4 = pveVar.j;
                    ajidVar2 = pveVar.i;
                    obj = pveVar.c;
                    powVar2 = pveVar.h;
                    str3 = pveVar.g;
                    obj3 = pveVar.b;
                    obj2 = pveVar.a;
                    auya.aH(obj4);
                    pvy pvyVar = this.e;
                    pveVar.a = obj2;
                    pveVar.b = obj3;
                    pveVar.g = str3;
                    pveVar.h = null;
                    pveVar.c = null;
                    pveVar.i = null;
                    pveVar.j = null;
                    pveVar.f = 3;
                    pow powVar3 = powVar2;
                    obj4 = axtx.s(pvyVar.e, new pvw(pvyVar, powVar3, obj2, ajidVar2, str4, obj, null), pveVar);
                }
                pnzVar = (pnz) obj4;
                if (pnzVar instanceof pxl) {
                    return pnzVar;
                }
                pveVar.a = obj2;
                pveVar.b = obj3;
                pveVar.g = str3;
                pveVar.h = powVar2;
                pveVar.c = obj;
                pveVar.i = ajidVar2;
                pveVar.j = str4;
                pveVar.f = 2;
            }
        }
        pveVar = new pve(this, axrkVar);
        Object obj42 = pveVar.d;
        axrr axrrVar2 = axrr.a;
        i = pveVar.f;
        if (i != 0) {
        }
        pnzVar = (pnz) obj42;
        if (pnzVar instanceof pxl) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(4:18|(12:20|(1:22)|23|(2:26|24)|27|28|(1:30)|31|(2:34|32)|35|36|(1:38))|12|13)|11|12|13))|41|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ae, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00af, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pvi.a.c()).j(r7)).t("Failed to report registration results");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, qay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(List list, Map map, pow powVar, axrk axrkVar) {
        pvf pvfVar;
        int i;
        if (axrkVar instanceof pvf) {
            pvfVar = (pvf) axrkVar;
            int i2 = pvfVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvfVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pvfVar.a;
                axrr axrrVar = axrr.a;
                i = pvfVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    if (powVar.a()) {
                        int I = axts.I(auya.Z(list));
                        if (I < 16) {
                            I = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(I);
                        for (Object obj2 : list) {
                            linkedHashMap.put(obj2, new pob(axpu.a));
                        }
                        Set D = axts.D(map.keySet(), auya.S(list));
                        int I2 = axts.I(auya.Z(D));
                        if (I2 < 16) {
                            I2 = 16;
                        }
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(I2);
                        for (Object obj3 : D) {
                            linkedHashMap2.put(obj3, new pob(axpu.a));
                        }
                        ?? r7 = ((ahhx) this.s).a;
                        pvfVar.c = 1;
                        if (thd.cK(r7, linkedHashMap, linkedHashMap2, pvfVar) == axrrVar) {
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
        pvfVar = new pvf(this, axrkVar);
        Object obj4 = pvfVar.a;
        axrr axrrVar2 = axrr.a;
        i = pvfVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object l(pow powVar, axrk axrkVar) {
        pvg pvgVar;
        Object obj;
        axrr axrrVar;
        int i;
        pvv pvvVar;
        ptj ptjVar;
        int bv;
        Object obj2;
        if (axrkVar instanceof pvg) {
            pvgVar = (pvg) axrkVar;
            int i2 = pvgVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvgVar.d = i2 - Integer.MIN_VALUE;
                obj = pvgVar.b;
                axrrVar = axrr.a;
                i = pvgVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (powVar.a()) {
                        ptj ptjVar2 = this.p;
                        ooj oojVar = this.x;
                        pvv pvvVar2 = pvv.a;
                        pvgVar.e = powVar;
                        pvgVar.f = pvvVar2;
                        pvgVar.a = ptjVar2;
                        pvgVar.d = 1;
                        obj = oojVar.c(pvgVar);
                        ptjVar = ptjVar2;
                        pvvVar = pvvVar2;
                        if (obj == axrrVar) {
                            return axrrVar;
                        }
                    }
                    if (powVar.b()) {
                    }
                    return axpu.a;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 3) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj);
                        return axpu.a;
                    }
                    powVar = pvgVar.e;
                    auya.aH(obj);
                    pnz pnzVar = (pnz) obj;
                    bv = a.bv(pnzVar);
                    if (bv == 0) {
                        obj2 = ((pob) pnzVar).b;
                    } else {
                        if (bv != 1) {
                            throw new axpg();
                        }
                        obj2 = Boolean.TRUE;
                    }
                    if (((Boolean) obj2).booleanValue()) {
                        this.p.a();
                    }
                    if (powVar.b()) {
                        aftk aftkVar = this.z;
                        pvgVar.e = null;
                        pvgVar.d = 3;
                        if (aftkVar.z(pvgVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                Object obj3 = pvgVar.a;
                pvv pvvVar3 = pvgVar.f;
                powVar = pvgVar.e;
                auya.aH(obj);
                ptjVar = obj3;
                pvvVar = pvvVar3;
                pvgVar.e = powVar;
                pvgVar.f = null;
                pvgVar.a = null;
                pvgVar.d = 2;
                obj = pvvVar.b(ptjVar, (String) obj, true);
                if (obj == axrrVar) {
                    return axrrVar;
                }
                pnz pnzVar2 = (pnz) obj;
                bv = a.bv(pnzVar2);
                if (bv == 0) {
                }
                if (((Boolean) obj2).booleanValue()) {
                }
                if (powVar.b()) {
                }
                return axpu.a;
            }
        }
        pvgVar = new pvg(this, axrkVar);
        obj = pvgVar.b;
        axrrVar = axrr.a;
        i = pvgVar.d;
        if (i != 0) {
        }
        pvgVar.e = powVar;
        pvgVar.f = null;
        pvgVar.a = null;
        pvgVar.d = 2;
        obj = pvvVar.b(ptjVar, (String) obj, true);
        if (obj == axrrVar) {
        }
        pnz pnzVar22 = (pnz) obj;
        bv = a.bv(pnzVar22);
        if (bv == 0) {
        }
        if (((Boolean) obj2).booleanValue()) {
        }
        if (powVar.b()) {
        }
        return axpu.a;
    }
}

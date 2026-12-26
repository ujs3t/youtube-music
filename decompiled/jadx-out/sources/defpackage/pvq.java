package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class pvq implements pta {
    public static final /* synthetic */ int b = 0;
    private static final ahvp c = ahvp.h("GnpSdk");
    public final ooj a;
    private final ptp d;
    private final pye e;
    private final axro f;
    private final pvy g;
    private final ahhs h;
    private final pzf i;
    private final Context j;
    private final pwb k;
    private final ptj l;
    private final ptc m;
    private final pta n;
    private final pot o;
    private final String p;
    private final oom q;
    private final ooj r;
    private final aftk s;

    public pvq(ptp ptpVar, pye pyeVar, axro axroVar, oom oomVar, ooj oojVar, pvy pvyVar, ahhs ahhsVar, pzf pzfVar, Context context, pwb pwbVar, ptj ptjVar, aftk aftkVar, ptc ptcVar, pta ptaVar, pot potVar, ooj oojVar2) {
        ptpVar.getClass();
        pyeVar.getClass();
        axroVar.getClass();
        oomVar.getClass();
        oojVar.getClass();
        pzfVar.getClass();
        context.getClass();
        pwbVar.getClass();
        ptjVar.getClass();
        aftkVar.getClass();
        ptcVar.getClass();
        potVar.getClass();
        oojVar2.getClass();
        this.d = ptpVar;
        this.e = pyeVar;
        this.f = axroVar;
        this.q = oomVar;
        this.r = oojVar;
        this.g = pvyVar;
        this.h = ahhsVar;
        this.i = pzfVar;
        this.j = context;
        this.k = pwbVar;
        this.l = ptjVar;
        this.s = aftkVar;
        this.m = ptcVar;
        this.n = ptaVar;
        this.o = potVar;
        this.a = oojVar2;
        this.p = "GNP_REGISTRATION";
    }

    @Override // defpackage.pta
    public final int a() {
        return 15;
    }

    @Override // defpackage.pta
    public final long b() {
        return 0L;
    }

    @Override // defpackage.pta
    public final Object c(Bundle bundle, axrk axrkVar) {
        return axtx.s(this.f, new qen(this, bundle, (axrk) null, 1), axrkVar);
    }

    @Override // defpackage.pta
    public final String d() {
        return this.p;
    }

    @Override // defpackage.pta
    public final boolean e() {
        return false;
    }

    @Override // defpackage.pta
    public final int f() {
        return 1;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object j(axrk axrkVar) {
        pvj pvjVar;
        int i;
        int bv;
        if (axrkVar instanceof pvj) {
            pvjVar = (pvj) axrkVar;
            int i2 = pvjVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvjVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pvjVar.a;
                axrr axrrVar = axrr.a;
                i = pvjVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    pye pyeVar = this.e;
                    pvjVar.c = 1;
                    obj = pyeVar.c(pvjVar);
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
                bv = a.bv(pnzVar);
                if (bv == 0) {
                    if (bv == 1) {
                        return (pnt) pnzVar;
                    }
                    throw new axpg();
                }
                List list = (List) ((pob) pnzVar).b;
                LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list)), 16));
                for (Object obj2 : list) {
                    linkedHashMap.put(((poy) obj2).b(), obj2);
                }
                return new pob(linkedHashMap);
            }
        }
        pvjVar = new pvj(this, axrkVar);
        Object obj3 = pvjVar.a;
        axrr axrrVar2 = axrr.a;
        i = pvjVar.c;
        if (i != 0) {
        }
        pnz pnzVar2 = (pnz) obj3;
        bv = a.bv(pnzVar2);
        if (bv == 0) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object k(pnz pnzVar, List list, Map map, ajid ajidVar, pow powVar, axrk axrkVar) {
        pvk pvkVar;
        Object obj;
        int i;
        List list2;
        pow powVar2;
        Map map2;
        oom oomVar;
        pvl pvlVar;
        Map map3 = map;
        if (axrkVar instanceof pvk) {
            pvkVar = (pvk) axrkVar;
            int i2 = pvkVar.e;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvkVar.e = i2 - Integer.MIN_VALUE;
                Object obj2 = pvkVar.c;
                obj = axrr.a;
                i = pvkVar.e;
                if (i != 0) {
                    auya.aH(obj2);
                    pzf pzfVar = this.i;
                    Context context = this.j;
                    pot potVar = this.o;
                    String packageName = context.getPackageName();
                    String name = ajidVar.name();
                    String name2 = powVar.name();
                    String str = potVar.a;
                    pzfVar.j(packageName, str, "FAILURE", name, name2);
                    pzfVar.k(list.size(), context.getPackageName(), str, "FAILURE");
                    pnzVar.getClass();
                    pvkVar.a = list;
                    pvkVar.b = map3;
                    pvkVar.f = powVar;
                    pvkVar.e = 1;
                    if (n(map3, list, (pnt) pnzVar, pvkVar) == obj) {
                        return obj;
                    }
                    list2 = list;
                    powVar2 = powVar;
                    map2 = map3;
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        auya.aH(obj2);
                        return axpu.a;
                    }
                    powVar2 = pvkVar.f;
                    Object obj3 = pvkVar.b;
                    Object obj4 = pvkVar.a;
                    auya.aH(obj2);
                    map2 = obj3;
                    list2 = obj4;
                }
                oomVar = this.q;
                pvlVar = new pvl(list2, 0);
                pvkVar.a = null;
                pvkVar.b = null;
                pvkVar.f = null;
                pvkVar.e = 2;
                if (oomVar.f(map2, pvlVar, powVar2, pvkVar) == obj) {
                    return obj;
                }
                return axpu.a;
            }
        }
        pvkVar = new pvk(this, axrkVar);
        Object obj22 = pvkVar.c;
        obj = axrr.a;
        i = pvkVar.e;
        if (i != 0) {
        }
        oomVar = this.q;
        pvlVar = new pvl(list2, 0);
        pvkVar.a = null;
        pvkVar.b = null;
        pvkVar.f = null;
        pvkVar.e = 2;
        if (oomVar.f(map2, pvlVar, powVar2, pvkVar) == obj) {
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
        pvm pvmVar;
        Object obj;
        axrr axrrVar;
        int i;
        pvv pvvVar;
        ptj ptjVar;
        int bv;
        Object obj2;
        if (axrkVar instanceof pvm) {
            pvmVar = (pvm) axrkVar;
            int i2 = pvmVar.d;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvmVar.d = i2 - Integer.MIN_VALUE;
                obj = pvmVar.b;
                axrrVar = axrr.a;
                i = pvmVar.d;
                if (i != 0) {
                    auya.aH(obj);
                    if (powVar.a()) {
                        ptj ptjVar2 = this.l;
                        ooj oojVar = this.r;
                        pvv pvvVar2 = pvv.a;
                        pvmVar.e = powVar;
                        pvmVar.f = pvvVar2;
                        pvmVar.a = ptjVar2;
                        pvmVar.d = 1;
                        obj = oojVar.c(pvmVar);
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
                    powVar = pvmVar.e;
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
                        this.l.a();
                    }
                    if (powVar.b()) {
                        aftk aftkVar = this.s;
                        pvmVar.e = null;
                        pvmVar.d = 3;
                        if (aftkVar.z(pvmVar) == axrrVar) {
                            return axrrVar;
                        }
                    }
                    return axpu.a;
                }
                Object obj3 = pvmVar.a;
                pvv pvvVar3 = pvmVar.f;
                powVar = pvmVar.e;
                auya.aH(obj);
                ptjVar = obj3;
                pvvVar = pvvVar3;
                pvmVar.e = powVar;
                pvmVar.f = null;
                pvmVar.a = null;
                pvmVar.d = 2;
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
        pvmVar = new pvm(this, axrkVar);
        obj = pvmVar.b;
        axrrVar = axrr.a;
        i = pvmVar.d;
        if (i != 0) {
        }
        pvmVar.e = powVar;
        pvmVar.f = null;
        pvmVar.a = null;
        pvmVar.d = 2;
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

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:33:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /* JADX WARN: Type inference failed for: r20v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v13, types: [ptp] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m(List list, Map map, ajid ajidVar, pow powVar, ptq ptqVar, axrk axrkVar) {
        pvn pvnVar;
        pvy pvyVar;
        pow powVar2;
        ptq ptqVar2;
        List list2;
        Object obj;
        ajid ajidVar2;
        List list3;
        ?? r3;
        ajid ajidVar3;
        Object obj2;
        pow powVar3;
        pnz pnzVar;
        ajek ajekVar;
        Object obj3;
        pnz pnzVar2;
        ajek ajekVar2;
        Map map2;
        pnz pnzVar3;
        pvq pvqVar;
        List list4;
        String str;
        Object obj4;
        if (axrkVar instanceof pvn) {
            pvnVar = (pvn) axrkVar;
            int i = pvnVar.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                pvnVar.h = i - Integer.MIN_VALUE;
                Object obj5 = pvnVar.f;
                axrr axrrVar = axrr.a;
                switch (pvnVar.h) {
                    case 0:
                        auya.aH(obj5);
                        pvyVar = this.g;
                        ooj oojVar = this.r;
                        pvnVar.a = list;
                        pvnVar.b = map;
                        pvnVar.i = ajidVar;
                        powVar2 = powVar;
                        pvnVar.j = powVar2;
                        ptqVar2 = ptqVar;
                        pvnVar.k = ptqVar2;
                        pvnVar.c = pvyVar;
                        pvnVar.d = list;
                        pvnVar.e = map;
                        pvnVar.l = ajidVar;
                        pvnVar.h = 1;
                        obj5 = oojVar.b(pvnVar);
                        if (obj5 == axrrVar) {
                            return axrrVar;
                        }
                        list2 = list;
                        obj = map;
                        ajidVar2 = ajidVar;
                        list3 = list2;
                        r3 = obj;
                        ajidVar3 = ajidVar2;
                        pvnVar.a = list2;
                        pvnVar.b = obj;
                        pvnVar.i = ajidVar2;
                        pvnVar.j = powVar2;
                        pvnVar.k = ptqVar2;
                        pvnVar.c = null;
                        pvnVar.d = null;
                        pvnVar.e = null;
                        pvnVar.l = null;
                        pvnVar.h = 2;
                        obj2 = obj;
                        pow powVar4 = powVar2;
                        obj5 = axtx.s(r1.e, new pvw(pvyVar, powVar4, list3, ajidVar3, (String) obj5, r3, null), pvnVar);
                        powVar3 = powVar4;
                        if (obj5 == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar = (pnz) obj5;
                        if (pnzVar.g()) {
                            pnzVar.getClass();
                            return (pnt) pnzVar;
                        }
                        Object d = pnzVar.d();
                        if (d == null) {
                            throw new IllegalStateException("Registration request is null");
                        }
                        pwb pwbVar = this.k;
                        ajekVar = (ajek) d;
                        pvnVar.a = list2;
                        pvnVar.b = obj2;
                        pvnVar.i = ajidVar2;
                        pvnVar.j = powVar3;
                        pvnVar.k = ptqVar2;
                        pvnVar.c = pnzVar;
                        pvnVar.d = ajekVar;
                        pvnVar.h = 3;
                        obj5 = pwbVar.a(ptqVar2, pvnVar);
                        obj3 = obj2;
                        if (obj5 == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar2 = (pnz) obj5;
                        if (!pnzVar2.g()) {
                            pnzVar2.getClass();
                            return (pnt) pnzVar2;
                        }
                        ?? r4 = this.d;
                        String str2 = (String) pnzVar2.d();
                        pvnVar.a = list2;
                        pvnVar.b = obj3;
                        pvnVar.i = ajidVar2;
                        pvnVar.j = powVar3;
                        pvnVar.k = ptqVar2;
                        pvnVar.c = pnzVar;
                        pvnVar.d = ajekVar;
                        pvnVar.e = pnzVar2;
                        pvnVar.h = 4;
                        ajek ajekVar3 = ajekVar;
                        obj5 = r4.b(list2, obj3, str2, ajekVar3, pvnVar);
                        ajekVar2 = ajekVar3;
                        map2 = obj3;
                        if (obj5 == axrrVar) {
                            return axrrVar;
                        }
                        pnzVar3 = (pnz) obj5;
                        if (!pnzVar3.g()) {
                            pvnVar.a = pnzVar3;
                            pvnVar.b = null;
                            pvnVar.i = null;
                            pvnVar.j = null;
                            pvnVar.k = null;
                            pvnVar.c = null;
                            pvnVar.d = null;
                            pvnVar.e = null;
                            pvnVar.h = 5;
                            if (pnzVar3 != null) {
                                if (pnzVar3 instanceof pxl) {
                                    obj4 = l(powVar3, pvnVar);
                                    if (obj4 != axrrVar) {
                                        obj4 = axpu.a;
                                    }
                                } else if (pnzVar3 instanceof poa) {
                                    obj4 = k(pnzVar3, list2, map2, ajidVar2, powVar3, pvnVar);
                                    if (obj4 != axrrVar) {
                                        obj4 = axpu.a;
                                    }
                                }
                                if (obj4 == axrrVar) {
                                    return axrrVar;
                                }
                                pnzVar3.getClass();
                                return (pnt) pnzVar3;
                            }
                            obj4 = axpu.a;
                            if (obj4 == axrrVar) {
                            }
                            pnzVar3.getClass();
                            return (pnt) pnzVar3;
                        }
                        List list5 = list2;
                        pvqVar = this;
                        list4 = list5;
                        Object d2 = pnzVar3.d();
                        if (d2 == null) {
                            throw new IllegalStateException("Registration response is null");
                        }
                        Context context = pvqVar.j;
                        pts ptsVar = (pts) d2;
                        Object d3 = pnzVar.d();
                        if (d3 == null) {
                            throw new IllegalStateException("Registration request is null");
                        }
                        int de = thd.de(context, (ajek) d3, list4, map2);
                        if (powVar3.a()) {
                            ajfi ajfiVar = ajekVar2.d;
                            if (ajfiVar == null) {
                                ajfiVar = ajfi.a;
                            }
                            ajds ajdsVar = ajfiVar.d;
                            if (ajdsVar == null) {
                                ajdsVar = ajds.a;
                            }
                            str = (ajdsVar.b == 1 ? (ajdz) ajdsVar.c : ajdz.a).c;
                        } else {
                            str = null;
                        }
                        ptp ptpVar = pvqVar.d;
                        String str3 = (String) pnzVar2.d();
                        pvnVar.a = list4;
                        pvnVar.b = null;
                        pvnVar.i = null;
                        pvnVar.j = null;
                        pvnVar.k = null;
                        pvnVar.c = null;
                        pvnVar.d = null;
                        pvnVar.e = null;
                        pvnVar.h = 6;
                        obj5 = ptpVar.a(list4, map2, ptsVar, str3, de, ptqVar2, powVar3, ajidVar2, str, pvnVar);
                        if (obj5 == axrrVar) {
                            return axrrVar;
                        }
                        pnz pnzVar4 = (pnz) obj5;
                        pvnVar.a = pnzVar4;
                        pvnVar.h = 7;
                        return pvqVar.o(pnzVar4, list4, pvnVar) == axrrVar ? pnzVar4 : axrrVar;
                    case 1:
                        ajidVar3 = pvnVar.l;
                        Map map3 = (Map) pvnVar.e;
                        list3 = (List) pvnVar.d;
                        pvyVar = (pvy) pvnVar.c;
                        ptqVar2 = pvnVar.k;
                        powVar2 = pvnVar.j;
                        ajidVar2 = pvnVar.i;
                        obj = pvnVar.b;
                        list2 = (List) pvnVar.a;
                        auya.aH(obj5);
                        r3 = map3;
                        pvnVar.a = list2;
                        pvnVar.b = obj;
                        pvnVar.i = ajidVar2;
                        pvnVar.j = powVar2;
                        pvnVar.k = ptqVar2;
                        pvnVar.c = null;
                        pvnVar.d = null;
                        pvnVar.e = null;
                        pvnVar.l = null;
                        pvnVar.h = 2;
                        obj2 = obj;
                        pow powVar42 = powVar2;
                        obj5 = axtx.s(r1.e, new pvw(pvyVar, powVar42, list3, ajidVar3, (String) obj5, r3, null), pvnVar);
                        powVar3 = powVar42;
                        if (obj5 == axrrVar) {
                        }
                        pnzVar = (pnz) obj5;
                        if (pnzVar.g()) {
                        }
                        break;
                    case 2:
                        ptqVar2 = pvnVar.k;
                        powVar3 = pvnVar.j;
                        ajidVar2 = pvnVar.i;
                        Object obj6 = pvnVar.b;
                        list2 = (List) pvnVar.a;
                        auya.aH(obj5);
                        obj2 = obj6;
                        pnzVar = (pnz) obj5;
                        if (pnzVar.g()) {
                        }
                        break;
                    case 3:
                        ajekVar = (ajek) pvnVar.d;
                        pnzVar = (pnz) pvnVar.c;
                        ptqVar2 = pvnVar.k;
                        powVar3 = pvnVar.j;
                        ajidVar2 = pvnVar.i;
                        Object obj7 = pvnVar.b;
                        list2 = (List) pvnVar.a;
                        auya.aH(obj5);
                        obj3 = obj7;
                        pnzVar2 = (pnz) obj5;
                        if (!pnzVar2.g()) {
                        }
                        break;
                    case 4:
                        pnzVar2 = (pnz) pvnVar.e;
                        ajek ajekVar4 = (ajek) pvnVar.d;
                        pnzVar = (pnz) pvnVar.c;
                        ptqVar2 = pvnVar.k;
                        powVar3 = pvnVar.j;
                        ajidVar2 = pvnVar.i;
                        Object obj8 = pvnVar.b;
                        list2 = (List) pvnVar.a;
                        auya.aH(obj5);
                        map2 = obj8;
                        ajekVar2 = ajekVar4;
                        pnzVar3 = (pnz) obj5;
                        if (!pnzVar3.g()) {
                        }
                        break;
                    case 5:
                        pnzVar3 = (pnz) pvnVar.a;
                        auya.aH(obj5);
                        pnzVar3.getClass();
                        return (pnt) pnzVar3;
                    case 6:
                        List list6 = (List) pvnVar.a;
                        auya.aH(obj5);
                        list4 = list6;
                        pvqVar = this;
                        pnz pnzVar42 = (pnz) obj5;
                        pvnVar.a = pnzVar42;
                        pvnVar.h = 7;
                        if (pvqVar.o(pnzVar42, list4, pvnVar) == axrrVar) {
                        }
                        break;
                    case 7:
                        pnz pnzVar5 = (pnz) pvnVar.a;
                        auya.aH(obj5);
                        return pnzVar5;
                    default:
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
            }
        }
        pvnVar = new pvn(this, axrkVar);
        Object obj52 = pvnVar.f;
        axrr axrrVar2 = axrr.a;
        switch (pvnVar.h) {
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(7:5|6|7|(1:(1:10)(2:16|17))(14:18|(4:21|(3:27|28|29)(3:23|24|25)|26|19)|30|31|(4:34|(3:39|40|41)|42|32)|45|46|(2:49|47)|50|51|(2:54|52)|55|56|(1:58))|11|12|13))|61|6|7|(0)(0)|11|12|13) */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00f1, code lost:
    
        r7 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00f2, code lost:
    
        ((defpackage.ahvl) ((defpackage.ahvl) defpackage.pvq.c.c()).j(r7)).t("Failed to report registration results");
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0021  */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, qay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object n(Map map, List list, pnt pntVar, axrk axrkVar) {
        pvo pvoVar;
        int i;
        if (axrkVar instanceof pvo) {
            pvoVar = (pvo) axrkVar;
            int i2 = pvoVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvoVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pvoVar.a;
                axrr axrrVar = axrr.a;
                i = pvoVar.c;
                if (i != 0) {
                    auya.aH(obj);
                    Set keySet = map.keySet();
                    ArrayList arrayList = new ArrayList();
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : keySet) {
                        if (list.contains((qao) obj2)) {
                            arrayList.add(obj2);
                        } else {
                            arrayList2.add(obj2);
                        }
                    }
                    axpi axpiVar = new axpi(arrayList, arrayList2);
                    List list2 = (List) axpiVar.a;
                    List list3 = (List) axpiVar.b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list3) {
                        poy poyVar = (poy) map.get((qao) obj3);
                        if (poyVar != null && poyVar.f == 5) {
                            arrayList3.add(obj3);
                        }
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(list2)), 16));
                    for (Object obj4 : list2) {
                        linkedHashMap.put(obj4, pntVar);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList3)), 16));
                    for (Object obj5 : arrayList3) {
                        linkedHashMap2.put(obj5, pntVar);
                    }
                    ?? r7 = ((ahhx) this.h).a;
                    pvoVar.c = 1;
                    if (thd.cK(r7, linkedHashMap, linkedHashMap2, pvoVar) == axrrVar) {
                        return axrrVar;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                }
                return axpu.a;
            }
        }
        pvoVar = new pvo(this, axrkVar);
        Object obj6 = pvoVar.a;
        axrr axrrVar2 = axrr.a;
        i = pvoVar.c;
        if (i != 0) {
        }
        return axpu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object o(pnz pnzVar, List list, axrk axrkVar) {
        pvp pvpVar;
        int i;
        if (axrkVar instanceof pvp) {
            pvpVar = (pvp) axrkVar;
            int i2 = pvpVar.c;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pvpVar.c = i2 - Integer.MIN_VALUE;
                Object obj = pvpVar.a;
                axrr axrrVar = axrr.a;
                i = pvpVar.c;
                if (i == 0) {
                    if (i == 1) {
                        auya.aH(obj);
                        return axpu.a;
                    }
                    if (i != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    auya.aH(obj);
                    return axpu.a;
                }
                auya.aH(obj);
                if (this.o.j == 0 || (pnzVar.i() && list.isEmpty())) {
                    ptc ptcVar = this.m;
                    pvpVar.c = 1;
                    if (ptcVar.a(17, null, null, pvpVar) == axrrVar) {
                        return axrrVar;
                    }
                } else if (pnzVar.i()) {
                    ptc ptcVar2 = this.m;
                    pta ptaVar = this.n;
                    Bundle bundle = new Bundle();
                    Long l = new Long(((puf) ptaVar).a);
                    pvpVar.c = 2;
                    obj = rqz.aB(ptcVar2, ptaVar, null, bundle, l, pvpVar, 16);
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                }
                return axpu.a;
            }
        }
        pvpVar = new pvp(this, axrkVar);
        Object obj2 = pvpVar.a;
        axrr axrrVar2 = axrr.a;
        i = pvpVar.c;
        if (i == 0) {
        }
    }

    @Override // defpackage.pta
    public final void g() {
    }

    @Override // defpackage.pta
    public final void h() {
    }

    @Override // defpackage.pta
    public final /* synthetic */ void i() {
    }
}

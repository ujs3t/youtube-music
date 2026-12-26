package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class pml extends axse implements axta {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    int f;
    final /* synthetic */ List g;
    final /* synthetic */ List h;
    final /* synthetic */ poy i;
    final /* synthetic */ pmu j;
    final /* synthetic */ pei k;
    final /* synthetic */ pdy l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pml(List list, List list2, poy poyVar, pmu pmuVar, pei peiVar, pdy pdyVar, axrk axrkVar) {
        super(1, axrkVar);
        this.g = list;
        this.h = list2;
        this.i = poyVar;
        this.j = pmuVar;
        this.k = peiVar;
        this.l = pdyVar;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new pml(this.g, this.h, this.i, this.j, this.k, this.l, axrkVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:26:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        String[] strArr;
        Iterator it;
        Object obj2;
        pmu pmuVar;
        poy poyVar;
        Object obj3;
        Object obj4;
        Iterator it2;
        pml pmlVar;
        List list;
        pmu pmuVar2;
        poy poyVar2;
        pei peiVar;
        axrr axrrVar = axrr.a;
        int i = this.f;
        if (i == 0) {
            auya.aH(obj);
            List list2 = this.g;
            if (list2.isEmpty()) {
                ahvp ahvpVar = pmu.a;
                return this.h;
            }
            pfv a = nxc.a(this.i);
            strArr = (String[]) list2.toArray(new String[0]);
            pmu pmuVar3 = this.j;
            ahvp ahvpVar2 = pmu.a;
            it = pmuVar3.h.D(a, list2).entrySet().iterator();
            obj2 = a;
        } else {
            if (i != 1) {
                if (i != 2) {
                    auya.aH(obj);
                    pmlVar = this;
                    ahvp ahvpVar3 = pmu.a;
                    return pmlVar.h;
                }
                Object obj5 = this.e;
                obj3 = this.d;
                poyVar = (poy) this.c;
                pmuVar = (pmu) this.b;
                Object obj6 = this.a;
                auya.aH(obj);
                it2 = obj5;
                obj4 = obj6;
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    String e = pmw.e((pfv) obj4, str);
                    this.a = obj4;
                    this.b = pmuVar;
                    this.c = poyVar;
                    this.d = obj3;
                    this.e = it2;
                    this.f = 2;
                    ahvp ahvpVar4 = pmu.a;
                    pml pmlVar2 = this;
                    if (pmuVar.x(e, str, poyVar, null, null, (pdy) obj3, true, pmlVar2) == axrrVar) {
                        return axrrVar;
                    }
                    this = pmlVar2;
                }
                pmlVar = this;
                list = pmlVar.h;
                if (!list.isEmpty() && (peiVar = pmlVar.k) != null) {
                    pmu pmuVar4 = pmlVar.j;
                    poy poyVar3 = pmlVar.i;
                    pdy pdyVar = pmlVar.l;
                    ahvp ahvpVar5 = pmu.a;
                    pmuVar4.u(poyVar3, list, peiVar, pdyVar);
                }
                pmuVar2 = pmlVar.j;
                poyVar2 = pmlVar.i;
                pmlVar.a = null;
                pmlVar.b = null;
                pmlVar.c = null;
                pmlVar.d = null;
                pmlVar.e = null;
                pmlVar.f = 3;
                ahvp ahvpVar6 = pmu.a;
                if (pmuVar2.g(poyVar2, list, pmlVar) == axrrVar) {
                    return axrrVar;
                }
                ahvp ahvpVar32 = pmu.a;
                return pmlVar.h;
            }
            it = (Iterator) this.c;
            strArr = (String[]) this.b;
            Object obj7 = this.a;
            auya.aH(obj);
            obj2 = obj7;
        }
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            pmv pmvVar = (pmv) entry.getValue();
            if (pmvVar == null) {
                ahvp ahvpVar7 = pmu.a;
            } else {
                pmu pmuVar5 = this.j;
                ahvp ahvpVar8 = pmu.a;
                this.a = obj2;
                this.b = strArr;
                this.c = it;
                this.f = 1;
                if (pmuVar5.o(pmuVar5.b, pmvVar, this) == axrrVar) {
                    return axrrVar;
                }
            }
        }
        pmuVar = this.j;
        ahvp ahvpVar9 = pmu.a;
        poyVar = this.i;
        pmuVar.g.d(poyVar, (String[]) Arrays.copyOf(strArr, strArr.length));
        List list3 = this.h;
        ArrayList arrayList = new ArrayList(auya.Z(list3));
        Iterator it3 = list3.iterator();
        while (it3.hasNext()) {
            arrayList.add(((pry) it3.next()).q);
        }
        Set S = auya.S(arrayList);
        obj3 = this.l;
        it2 = S.iterator();
        obj4 = obj2;
        while (it2.hasNext()) {
        }
        pmlVar = this;
        list = pmlVar.h;
        if (!list.isEmpty()) {
            pmu pmuVar42 = pmlVar.j;
            poy poyVar32 = pmlVar.i;
            pdy pdyVar2 = pmlVar.l;
            ahvp ahvpVar52 = pmu.a;
            pmuVar42.u(poyVar32, list, peiVar, pdyVar2);
        }
        pmuVar2 = pmlVar.j;
        poyVar2 = pmlVar.i;
        pmlVar.a = null;
        pmlVar.b = null;
        pmlVar.c = null;
        pmlVar.d = null;
        pmlVar.e = null;
        pmlVar.f = 3;
        ahvp ahvpVar62 = pmu.a;
        if (pmuVar2.g(poyVar2, list, pmlVar) == axrrVar) {
        }
        ahvp ahvpVar322 = pmu.a;
        return pmlVar.h;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((pml) gy((axrk) obj)).hh(axpu.a);
    }
}

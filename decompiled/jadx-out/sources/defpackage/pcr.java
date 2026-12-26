package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pcr extends axse implements axta {
    private final /* synthetic */ int $cid;
    int a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcr(hcs hcsVar, axta axtaVar, String str, String str2, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = hcsVar;
        this.d = axtaVar;
        this.c = str;
        this.e = str2;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v2, types: [axta, java.lang.Object] */
    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.b;
            Object obj2 = this.c;
            return new pcr((pcv) obj, (poy) obj2, (ajil) this.d, (ajcb) this.e, axrkVar, 0);
        }
        if (i == 1) {
            Object obj3 = this.b;
            return new pcr((hcs) obj3, (axta) this.d, (String) this.c, (String) this.e, axrkVar, 1);
        }
        if (i != 2) {
            ?? r1 = this.d;
            Object obj4 = this.c;
            return new pcr((List) r1, (pmu) obj4, (poy) this.e, (pei) this.b, axrkVar, 3);
        }
        Object obj5 = this.b;
        Object obj6 = this.c;
        return new pcr((pcv) obj5, (poy) obj6, (ajil) this.d, (ajcb) this.e, axrkVar, 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v8, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v9, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            axrr axrrVar = axrr.a;
            int i2 = this.a;
            auya.aH(obj);
            if (i2 == 0) {
                Object obj2 = this.b;
                Object obj3 = this.c;
                Object obj4 = this.d;
                Object obj5 = this.e;
                this.a = 1;
                if (((pcv) obj2).h((poy) obj3, (ajil) obj4, (ajcb) obj5, this) == axrrVar) {
                    return axrrVar;
                }
            }
            return axpu.a;
        }
        if (i == 1) {
            axrr axrrVar2 = axrr.a;
            int i3 = this.a;
            auya.aH(obj);
            if (i3 == 0) {
                Object obj6 = this.b;
                this.a = 1;
                obj = ((hcs) obj6).i(this);
                if (obj == axrrVar2) {
                    return axrrVar2;
                }
            }
            aosl aoslVar = (aosl) obj;
            aosl aoslVar2 = aoslVar != null ? (aosl) this.d.invoke(aoslVar) : null;
            return ((hcs) this.b).e(new hcf(this.c, this.e, (Object) aoslVar2, 2, (byte[]) null));
        }
        if (i == 2) {
            axrr axrrVar3 = axrr.a;
            int i4 = this.a;
            auya.aH(obj);
            if (i4 == 0) {
                Object obj7 = this.b;
                Object obj8 = this.c;
                Object obj9 = this.d;
                Object obj10 = this.e;
                this.a = 1;
                if (((pcv) obj7).h((poy) obj8, (ajil) obj9, (ajcb) obj10, this) == axrrVar3) {
                    return axrrVar3;
                }
            }
            return axpu.a;
        }
        axrr axrrVar4 = axrr.a;
        int i5 = this.a;
        auya.aH(obj);
        if (i5 == 0) {
            ?? r14 = this.d;
            LinkedHashMap linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(r14)), 16));
            for (ajfl ajflVar : r14) {
                axpi axpiVar = new axpi(ajflVar.c, new Long(ajflVar.d));
                linkedHashMap.put(axpiVar.a, axpiVar.b);
            }
            Object obj11 = this.c;
            Object obj12 = this.e;
            String[] strArr = (String[]) linkedHashMap.keySet().toArray(new String[0]);
            pmu pmuVar = (pmu) obj11;
            poy poyVar = (poy) obj12;
            ahne c = pmuVar.g.c(poyVar, (String[]) Arrays.copyOf(strArr, strArr.length));
            c.getClass();
            ArrayList arrayList = new ArrayList();
            ahtt listIterator = c.listIterator(0);
            while (listIterator.hasNext()) {
                E next = listIterator.next();
                pry pryVar = (pry) next;
                if (((Number) axts.K(linkedHashMap, pryVar.a)).longValue() > pryVar.c) {
                    arrayList.add(next);
                }
            }
            ArrayList arrayList2 = new ArrayList(auya.Z(arrayList));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(((pry) it.next()).a);
            }
            Object obj13 = this.b;
            this.a = 1;
            obj = pmuVar.q(poyVar, arrayList2, arrayList, null, (pei) obj13, this);
            if (obj == axrrVar4) {
                return axrrVar4;
            }
        }
        return obj;
    }

    @Override // defpackage.axta
    public final /* synthetic */ Object invoke(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            return ((pcr) gy((axrk) obj)).hh(axpu.a);
        }
        if (i == 1) {
            return ((pcr) gy((axrk) obj)).hh(axpu.a);
        }
        if (i != 2) {
            return ((pcr) gy((axrk) obj)).hh(axpu.a);
        }
        return ((pcr) gy((axrk) obj)).hh(axpu.a);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcr(List list, pmu pmuVar, poy poyVar, pei peiVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.d = list;
        this.c = pmuVar;
        this.e = poyVar;
        this.b = peiVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcr(pcv pcvVar, poy poyVar, ajil ajilVar, ajcb ajcbVar, axrk axrkVar, int i) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pcvVar;
        this.c = poyVar;
        this.d = ajilVar;
        this.e = ajcbVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pcr(pcv pcvVar, poy poyVar, ajil ajilVar, ajcb ajcbVar, axrk axrkVar, int i, byte[] bArr) {
        super(1, axrkVar);
        this.$cid = i;
        this.b = pcvVar;
        this.c = poyVar;
        this.d = ajilVar;
        this.e = ajcbVar;
    }
}

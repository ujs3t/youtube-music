package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hgg extends axse implements axta {
    Object a;
    Object b;
    Object c;
    Object d;
    Object e;
    Object f;
    int g;
    final /* synthetic */ Collection h;
    final /* synthetic */ hjt i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hgg(hjt hjtVar, Collection collection, axrk axrkVar) {
        super(1, axrkVar);
        this.i = hjtVar;
        this.h = collection;
    }

    @Override // defpackage.axry
    public final axrk gy(axrk axrkVar) {
        return new hgg(this.i, this.h, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0058, code lost:
    
        if (r15 != r0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0146, code lost:
    
        if (r15 != r0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01c1, code lost:
    
        if (defpackage.awmr.p(r15, r14) != r0) goto L62;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x022a A[LOOP:2: B:23:0x0224->B:25:0x022a, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x01d2 A[LOOP:0: B:7:0x01cc->B:9:0x01d2, LOOP_END] */
    /* JADX WARN: Type inference failed for: r0v0, types: [axrr] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.LinkedHashMap, java.util.Map] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r15v2, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v8, types: [avrw, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x0146 -> B:23:0x0148). Please report as a decompilation issue!!! */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        wnh wnhVar;
        Map linkedHashMap;
        Object obj2;
        Collection collection;
        Iterator it;
        ArrayList<apsg> arrayList;
        Collection collection2;
        ArrayList arrayList2;
        Iterator it2;
        Object obj3 = axrr.a;
        int i = this.g;
        if (i == 0) {
            auya.aH(obj);
            Object jg = this.i.a.jg();
            jg.getClass();
            wnhVar = (wnh) jg;
            awnv l = wnhVar.l(this.h);
            this.a = wnhVar;
            this.g = 1;
            obj = awmr.q(l, this);
        } else {
            if (i != 1) {
                if (i != 2) {
                    Object obj4 = this.c;
                    Collection collection3 = (List) this.b;
                    linkedHashMap = (Map) this.a;
                    auya.aH(obj);
                    arrayList2 = obj4;
                    collection2 = collection3;
                    LinkedHashSet linkedHashSet = new LinkedHashSet();
                    it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        linkedHashSet.add(((apsg) it2.next()).c());
                    }
                    hjt hjtVar = this.i;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj5 : collection2) {
                        if (!linkedHashSet.contains((String) obj5)) {
                            arrayList3.add(obj5);
                        }
                    }
                    hjtVar.h.addAll(arrayList3);
                    List<apsg> G = auya.G(linkedHashMap.values(), arrayList2);
                    obj3 = new LinkedHashMap(axuh.f(axts.I(auya.Z(G)), 16));
                    for (apsg apsgVar : G) {
                        axpi axpiVar = new axpi(apsgVar.c(), apsgVar.getCreateTime());
                        obj3.put(axpiVar.a, axpiVar.b);
                    }
                    return obj3;
                }
                Object obj6 = this.f;
                Object obj7 = this.e;
                Object obj8 = this.d;
                Object obj9 = this.c;
                linkedHashMap = (Map) this.b;
                wnhVar = (wnh) this.a;
                auya.aH(obj);
                ArrayList arrayList4 = obj7;
                Iterator it3 = obj6;
                Collection collection4 = obj9;
                Object obj10 = obj8;
                obj.getClass();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj11 : (Iterable) obj) {
                    if (obj11 instanceof apsg) {
                        arrayList5.add(obj11);
                    }
                }
                auya.W(arrayList4, arrayList5);
                arrayList = arrayList4;
                it = it3;
                collection = collection4;
                obj2 = obj10;
                if (it.hasNext()) {
                    boolean isEmpty = arrayList.isEmpty();
                    arrayList2 = arrayList;
                    collection2 = collection;
                    if (!isEmpty) {
                        wqn e = wnhVar.e();
                        ArrayList arrayList6 = new ArrayList(auya.Z(arrayList));
                        for (apsg apsgVar2 : arrayList) {
                            apse e2 = apsg.e(apsgVar2.c());
                            e2.b(apsgVar2.getCreateTime());
                            arrayList6.add(e2.c());
                        }
                        aayo.ah(e, arrayList6);
                        awmt b = e.b();
                        this.a = linkedHashMap;
                        this.b = collection;
                        this.c = arrayList;
                        this.d = null;
                        this.e = null;
                        this.f = null;
                        this.g = 3;
                        arrayList2 = arrayList;
                        collection2 = collection;
                    }
                    LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                    it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                    }
                    hjt hjtVar2 = this.i;
                    ArrayList arrayList32 = new ArrayList();
                    while (r3.hasNext()) {
                    }
                    hjtVar2.h.addAll(arrayList32);
                    List<apsg> G2 = auya.G(linkedHashMap.values(), arrayList2);
                    obj3 = new LinkedHashMap(axuh.f(axts.I(auya.Z(G2)), 16));
                    while (r14.hasNext()) {
                    }
                } else {
                    awnv l2 = ((wof) ((hjt) obj2).e.jg()).l((List) it.next());
                    this.a = wnhVar;
                    this.b = linkedHashMap;
                    this.c = collection;
                    this.d = obj2;
                    this.e = arrayList;
                    this.f = it;
                    this.g = 2;
                    obj = awmr.q(l2, this);
                    arrayList4 = arrayList;
                    it3 = it;
                    collection4 = collection;
                    obj10 = obj2;
                }
                return obj3;
            }
            wnhVar = (wnh) this.a;
            auya.aH(obj);
        }
        obj.getClass();
        ArrayList arrayList7 = new ArrayList();
        for (Object obj12 : (Iterable) obj) {
            if (obj12 instanceof apsg) {
                arrayList7.add(obj12);
            }
        }
        linkedHashMap = new LinkedHashMap(axuh.f(axts.I(auya.Z(arrayList7)), 16));
        for (Object obj13 : arrayList7) {
            String c = ((apsg) obj13).c();
            c.getClass();
            linkedHashMap.put(c, obj13);
        }
        Collection collection5 = this.h;
        hjt hjtVar3 = this.i;
        List E = auya.E(collection5);
        ArrayList arrayList8 = new ArrayList();
        for (Object obj14 : E) {
            String str = (String) obj14;
            if (!linkedHashMap.containsKey(str) && !hjtVar3.h.contains(str)) {
                arrayList8.add(obj14);
            }
        }
        int size = arrayList8.size();
        ArrayList arrayList9 = new ArrayList((size / 500) + (size % 500 == 0 ? 0 : 1));
        for (int i2 = 0; i2 >= 0 && i2 < size; i2 += 500) {
            int g = axuh.g(500, size - i2);
            ArrayList arrayList10 = new ArrayList(g);
            for (int i3 = 0; i3 < g; i3++) {
                arrayList10.add(arrayList8.get(i3 + i2));
            }
            arrayList9.add(arrayList10);
        }
        arrayList = new ArrayList();
        it = arrayList9.iterator();
        collection = arrayList8;
        obj2 = hjtVar3;
        if (it.hasNext()) {
        }
        return obj3;
    }

    @Override // defpackage.axta
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((hgg) gy((axrk) obj)).hh(axpu.a);
    }
}

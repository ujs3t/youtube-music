package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qet extends axse implements axte {
    Object a;
    int b;
    final /* synthetic */ List c;
    final /* synthetic */ qew d;
    final /* synthetic */ poy e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qet(List list, qew qewVar, poy poyVar, axrk axrkVar) {
        super(2, axrkVar);
        this.c = list;
        this.d = qewVar;
        this.e = poyVar;
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        return new qet(this.c, this.d, this.e, axrkVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r1 != 1) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00ca A[LOOP:0: B:7:0x00c4->B:9:0x00ca, LOOP_END] */
    @Override // defpackage.axry
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object hh(Object obj) {
        ahne ahneVar;
        Collection arrayList;
        ahne ahneVar2;
        Iterator<E> it;
        ahtt listIterator;
        ahne ai;
        ahne ahneVar3;
        axrr axrrVar = axrr.a;
        int i = this.b;
        if (i == 0) {
            auya.aH(obj);
            String[] strArr = (String[]) this.c.toArray(new String[0]);
            qew qewVar = this.d;
            poy poyVar = this.e;
            ahne c = qewVar.i.c(poyVar, (String[]) Arrays.copyOf(strArr, strArr.length));
            c.getClass();
            boolean isEmpty = c.isEmpty();
            ahneVar2 = c;
            if (!isEmpty) {
                pfu pfuVar = qewVar.e;
                pef a = peg.a();
                a.f = 4;
                a.e(1);
                a.a = "com.google.android.libraries.notifications.NOTIFICATION_DISMISSED";
                a.b = poyVar;
                a.f(c);
                ajkr createBuilder = ajir.a.createBuilder();
                createBuilder.copyOnWrite();
                ajir ajirVar = (ajir) createBuilder.instance;
                ajirVar.f = 2;
                ajirVar.b |= 8;
                createBuilder.copyOnWrite();
                ajir ajirVar2 = (ajir) createBuilder.instance;
                ajirVar2.e = 2;
                ajirVar2.b |= 4;
                a.d((ajir) createBuilder.build());
                yka ykaVar = new yka();
                ykaVar.d(ajck.DISMISSED_BY_API);
                a.e = ykaVar.c();
                peg a2 = a.a();
                this.a = c;
                this.b = 1;
                ahneVar3 = c;
                if (pfuVar.a(a2, this) == axrrVar) {
                    return axrrVar;
                }
            }
            List list = this.c;
            ArrayList arrayList2 = new ArrayList(auya.Z(ahneVar2));
            it = ahneVar2.iterator();
            while (it.hasNext()) {
                arrayList2.add(((pry) it.next()).a);
            }
            ArrayList arrayList3 = new ArrayList();
            listIterator = ((ahne) list).listIterator(0);
            while (listIterator.hasNext()) {
                Object next = listIterator.next();
                if (!arrayList2.contains((String) next)) {
                    arrayList3.add(next);
                }
            }
            ai = ahxw.ai(arrayList3);
            if (!ai.isEmpty()) {
                qew qewVar2 = this.d;
                if (avyi.b(qewVar2.b)) {
                    pki pkiVar = qewVar2.c;
                    poy poyVar2 = this.e;
                    this.a = ai;
                    this.b = 2;
                    obj = pkiVar.e(poyVar2, ai, this);
                    ahneVar = ai;
                    if (obj == axrrVar) {
                        return axrrVar;
                    }
                    Set set = (Set) obj;
                    ahneVar.getClass();
                    set.getClass();
                    if (set.isEmpty()) {
                        arrayList = auya.M(ahneVar);
                    } else {
                        arrayList = new ArrayList();
                        for (Object obj2 : ahneVar) {
                            if (!set.contains(obj2)) {
                                arrayList.add(obj2);
                            }
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        ((ahvl) qew.a.c()).w("Notifications can't be removed as they are not in storage [%s]", arrayList);
                    }
                } else {
                    arrayList = ai;
                    if (!arrayList.isEmpty()) {
                    }
                }
            }
            return axpu.a;
        }
        Object obj3 = this.a;
        auya.aH(obj);
        ahneVar3 = obj3;
        ahneVar = obj3;
        qew qewVar3 = this.d;
        pdx b = qewVar3.f.b(ajdf.DISMISSED_BY_API);
        b.f(this.e);
        ahneVar3.getClass();
        b.c(ahneVar3);
        b.a();
        qewVar3.g(pti.C);
        ahneVar2 = ahneVar3;
        List list2 = this.c;
        ArrayList arrayList22 = new ArrayList(auya.Z(ahneVar2));
        it = ahneVar2.iterator();
        while (it.hasNext()) {
        }
        ArrayList arrayList32 = new ArrayList();
        listIterator = ((ahne) list2).listIterator(0);
        while (listIterator.hasNext()) {
        }
        ai = ahxw.ai(arrayList32);
        if (!ai.isEmpty()) {
        }
        return axpu.a;
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((qet) b((axxi) obj, (axrk) obj2)).hh(axpu.a);
    }
}

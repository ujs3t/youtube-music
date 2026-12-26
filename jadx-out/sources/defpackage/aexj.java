package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aexj {
    private static final aexk b = new aexi();
    final List a = new CopyOnWriteArrayList();
    private final boolean c;
    private volatile boolean d;

    public aexj(boolean z) {
        this.c = z;
    }

    public final aexk a(Object obj) {
        for (aexk aexkVar : this.a) {
            if (aexkVar.b().a(obj)) {
                return aexkVar;
            }
        }
        return b;
    }

    public final List b(List list) {
        awnj axdrVar;
        boolean z = this.c;
        int size = list.size();
        if (z && size == 0) {
            return Collections.EMPTY_LIST;
        }
        List list2 = Collections.EMPTY_LIST;
        if (z) {
            ArrayList arrayList = new ArrayList(size);
            acju acjuVar = new acju((List) arrayList);
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                aexk a = a(obj);
                a.d();
                a.e(obj, acjuVar);
            }
            return arrayList;
        }
        list.getClass();
        axfk axfkVar = new axfk(list);
        awpf awpfVar = auya.l;
        List list3 = (List) axfkVar.M(new hqx(this, 19)).au().G();
        ArrayList arrayList2 = new ArrayList();
        if (!list2.isEmpty()) {
            list2.getClass();
            axfk axfkVar2 = new axfk(list2);
            awpf awpfVar2 = auya.l;
            arrayList2.add(axfkVar2);
        }
        int size2 = list.size();
        for (int i2 = 0; i2 < size2; i2++) {
            list.get(i2);
            ((aexk) list3.get(i2)).d();
        }
        int i3 = 1;
        if (size2 > 0) {
            axdy axdyVar = new axdy(new agpr(size2, list3, list, i3));
            awpf awpfVar3 = auya.l;
            arrayList2.add(axdyVar);
        }
        if (arrayList2.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        if (arrayList2.size() == 1) {
            axdrVar = (awnj) arrayList2.get(0);
        } else {
            int i4 = awmz.a;
            axfk axfkVar3 = new axfk(arrayList2);
            awpf awpfVar4 = auya.l;
            awqd.a(i4, "maxConcurrency");
            awqd.a(i4, "prefetch");
            axdrVar = new axdr(axfkVar3, i4, i4);
            awpf awpfVar5 = auya.l;
        }
        return (List) axdrVar.au().G();
    }

    public final void c(aexk aexkVar) {
        if (aexkVar != null) {
            this.a.add(0, aexkVar);
        }
    }
}

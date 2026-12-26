package defpackage;

import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qgw {
    public static ahne a(List list, long j, long j2) {
        if (j < 0 && j2 < 0) {
            return (ahne) Collection.EL.stream(list).map(new qip(1)).collect(ahkt.a);
        }
        Iterator it = list.iterator();
        long j3 = 0;
        while (it.hasNext()) {
            j3 += ((qgv) it.next()).a();
        }
        if (list.size() <= j && j3 <= j2) {
            return (ahne) Collection.EL.stream(list).map(new qip(1)).collect(ahkt.a);
        }
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList);
        ahmz ahmzVar = new ahmz(4);
        int size = arrayList.size();
        long j4 = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            qgv qgvVar = (qgv) arrayList.get(i2);
            i++;
            j4 += qgvVar.a();
            if ((j >= 0 && i > j) || (j2 >= 0 && j4 > j2)) {
                break;
            }
            ahmzVar.g(qgvVar.b());
        }
        return ahmzVar.f();
    }
}

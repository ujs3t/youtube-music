package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class db implements cz {
    final /* synthetic */ de a;

    public db(de deVar) {
        this.a = deVar;
    }

    @Override // defpackage.cz
    public final boolean i(ArrayList arrayList, ArrayList arrayList2) {
        ArrayList arrayList3;
        ArrayList arrayList4;
        boolean af;
        int i;
        de deVar = this.a;
        if (de.aa(2)) {
            Objects.toString(deVar.b);
        }
        int i2 = 0;
        if (deVar.c.isEmpty()) {
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            af = false;
        } else {
            deVar.f = (au) deVar.c.get(r7.size() - 1);
            ArrayList arrayList5 = deVar.f.e;
            int size = arrayList5.size();
            for (int i3 = 0; i3 < size; i3++) {
                cd cdVar = ((dn) arrayList5.get(i3)).b;
                if (cdVar != null) {
                    cdVar.mTransitioning = true;
                }
            }
            arrayList3 = arrayList;
            arrayList4 = arrayList2;
            af = deVar.af(arrayList3, arrayList4, null, -1, 0);
        }
        if (!deVar.m.isEmpty() && arrayList3.size() > 0) {
            boolean booleanValue = ((Boolean) arrayList4.get(arrayList3.size() - 1)).booleanValue();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            int size2 = arrayList3.size();
            for (int i4 = 0; i4 < size2; i4++) {
                linkedHashSet.addAll(de.aj((au) arrayList3.get(i4)));
            }
            ArrayList arrayList6 = deVar.m;
            int size3 = arrayList6.size();
            while (i2 < size3) {
                cy cyVar = (cy) arrayList6.get(i2);
                Iterator it = linkedHashSet.iterator();
                while (true) {
                    i = i2 + 1;
                    if (it.hasNext()) {
                        cyVar.b((cd) it.next(), booleanValue);
                    }
                }
                i2 = i;
            }
        }
        return af;
    }
}

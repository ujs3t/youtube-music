package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class nxa {
    public static final List a(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(auya.Z(list));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((pry) it.next()).a);
        }
        return arrayList;
    }

    public static final List b(boolean z, List list, Set set) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (z == set.contains(((pry) obj).a)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final boolean c(pry pryVar) {
        return pryVar.z == 3 || pryVar.b == ajhf.DELETED;
    }
}

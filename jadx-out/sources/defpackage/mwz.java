package defpackage;

import android.util.Pair;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwz {
    public static final ahne a = ahne.v(mvw.class, mwv.class, mwx.class, mxb.class, mxd.class, mws.class);

    public static List a(Map map) {
        ahmz ahmzVar = new ahmz(4);
        ahtt listIterator = ((ahne) ((ahso) map).values()).listIterator(0);
        while (listIterator.hasNext()) {
            nxi nxiVar = (nxi) listIterator.next();
            if (!a.contains(nxiVar.getClass())) {
                ahmzVar.g(nxiVar);
            }
        }
        return ahmzVar.f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List b(Map map, Set set) {
        ahmz ahmzVar = new ahmz(4);
        ahtt listIterator = ((ahne) ((ahso) map).values()).listIterator(0);
        while (listIterator.hasNext()) {
            ahmzVar.g((nxh) ((Pair) listIterator.next()).first);
        }
        ahmzVar.i(set);
        return ahmzVar.f();
    }

    public static List c(Map map) {
        ArrayList arrayList = new ArrayList(new ahku(((ahso) map).values(), new adzk(1)));
        Collections.sort(arrayList, new aego(1));
        return arrayList;
    }
}

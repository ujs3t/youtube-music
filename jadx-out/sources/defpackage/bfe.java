package defpackage;

import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
@Deprecated
/* loaded from: classes.dex */
final class bfe {
    final Map a = new HashMap();
    final Map b;

    public bfe(Map map) {
        this.b = map;
        for (Map.Entry entry : map.entrySet()) {
            bfn bfnVar = (bfn) entry.getValue();
            List list = (List) this.a.get(bfnVar);
            if (list == null) {
                list = new ArrayList();
                this.a.put(bfnVar, list);
            }
            list.add((bff) entry.getKey());
        }
    }

    public static void a(List list, bfs bfsVar, bfn bfnVar, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                bff bffVar = (bff) list.get(size);
                try {
                    int i = bffVar.a;
                    if (i == 0) {
                        bffVar.b.invoke(obj, null);
                    } else if (i != 1) {
                        bffVar.b.invoke(obj, bfsVar, bfnVar);
                    } else {
                        bffVar.b.invoke(obj, bfsVar);
                    }
                } catch (IllegalAccessException e) {
                    throw new RuntimeException(e);
                } catch (InvocationTargetException e2) {
                    throw new RuntimeException("Failed to call observer method", e2.getCause());
                }
            }
        }
    }
}

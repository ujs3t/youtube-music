package defpackage;

import j$.util.Map;
import java.util.IdentityHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zpj {
    public static final /* synthetic */ int a = 0;
    private static final IdentityHashMap b = new IdentityHashMap();

    static synchronized void a(Object obj, String str) {
        synchronized (zpj.class) {
            ((List) Map.EL.computeIfAbsent(b, obj, new ysn(12))).add(str);
        }
    }

    static synchronized void b(Object obj, String str) {
        synchronized (zpj.class) {
            IdentityHashMap identityHashMap = b;
            List list = (List) identityHashMap.get(obj);
            if (list != null) {
                list.remove(str);
                if (list.isEmpty()) {
                    identityHashMap.remove(obj);
                }
            }
        }
    }

    public static synchronized boolean c(Object obj, String str) {
        synchronized (zpj.class) {
            List list = (List) b.get(obj);
            if (list != null) {
                if (list.contains(str)) {
                    return true;
                }
            }
            return false;
        }
    }
}

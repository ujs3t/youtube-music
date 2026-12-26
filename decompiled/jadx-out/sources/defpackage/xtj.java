package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xtj {
    public static final AtomicInteger a = new AtomicInteger(0);
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final ConcurrentHashMap e = new ConcurrentHashMap();

    static {
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
        new ConcurrentHashMap();
    }

    public static xtk a(int i) {
        return new xtk(a.get() == 1, d, i, auxz.class.getName());
    }

    public static xtk b(int i) {
        xtk xtkVar;
        Class cls;
        ConcurrentHashMap concurrentHashMap = e;
        Integer valueOf = Integer.valueOf(i);
        if (concurrentHashMap.containsKey(valueOf)) {
            xtkVar = new xtk(a.get() == 1, concurrentHashMap, i, auxx.class.getName());
        } else {
            ConcurrentHashMap concurrentHashMap2 = c;
            boolean containsKey = concurrentHashMap2.containsKey(valueOf);
            boolean z = a.get() == 1;
            if (containsKey) {
                cls = auxy.class;
            } else {
                concurrentHashMap2 = b;
                cls = auya.class;
            }
            xtkVar = new xtk(z, concurrentHashMap2, i, cls.getName());
        }
        return xtkVar;
    }
}

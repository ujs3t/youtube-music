package defpackage;

import android.os.ConditionVariable;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajar {
    private static final ConditionVariable h = new ConditionVariable();
    static final Map a = DesugarCollections.synchronizedMap(new HashMap());
    public static final Collection b = new ConcurrentLinkedQueue();
    public static final Collection c = new ConcurrentLinkedQueue();
    static final AtomicInteger d = new AtomicInteger();
    public static volatile boolean e = false;
    public static volatile ajap f = new ajaq();
    public static volatile gzh g = null;
    private static volatile Thread i = null;

    private ajar() {
    }

    public static void a(String str, String... strArr) {
        c(f, str);
    }

    private static void b(ajap ajapVar, String str) {
        boolean z;
        Map map = a;
        synchronized (map) {
            ConditionVariable conditionVariable = (ConditionVariable) map.get(str);
            ConditionVariable conditionVariable2 = h;
            if (conditionVariable == conditionVariable2) {
                return;
            }
            if (conditionVariable != null) {
                z = true;
            } else {
                conditionVariable = new ConditionVariable();
                map.put(str, conditionVariable);
                z = false;
            }
            if (!z) {
                synchronized (conditionVariable) {
                    try {
                        long nanoTime = System.nanoTime();
                        ajapVar.a(str);
                        map.put(str, conditionVariable2);
                        if (e) {
                            b.add(new asd(str, Long.valueOf(System.nanoTime() - nanoTime)));
                        }
                    } finally {
                    }
                }
            }
            if (Thread.holdsLock(conditionVariable)) {
                return;
            }
            conditionVariable.block();
        }
    }

    private static void c(ajap ajapVar, String str) {
        if (!e) {
            b(ajapVar, str);
            return;
        }
        long nanoTime = System.nanoTime();
        b(ajapVar, str);
        if (d.incrementAndGet() <= 20) {
            c.add(new asd(str, Long.valueOf(System.nanoTime() - nanoTime)));
        }
    }
}

package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awco {
    public static final Logger a = Logger.getLogger(awco.class.getName());
    private static awco b;
    private final LinkedHashSet c = new LinkedHashSet();
    private final LinkedHashMap d = new LinkedHashMap();

    public static synchronized awco b() {
        awco awcoVar;
        synchronized (awco.class) {
            if (b == null) {
                awcm.class.getClassLoader();
                List<awcm> x = awll.x(awcm.class, Collections.singletonList(awka.class.getDeclaredConstructor(null).newInstance(null)).iterator(), new awcn(0), new awdn(1));
                b = new awco();
                for (awcm awcmVar : x) {
                    a.logp(Level.FINE, "io.grpc.LoadBalancerRegistry", "getDefaultRegistry", "Service loader found ".concat(String.valueOf(String.valueOf(awcmVar))));
                    b.c(awcmVar);
                }
                b.d();
            }
            awcoVar = b;
        }
        return awcoVar;
    }

    private final synchronized void c(awcm awcmVar) {
        awcmVar.d();
        this.c.add(awcmVar);
    }

    private final synchronized void d() {
        LinkedHashMap linkedHashMap = this.d;
        linkedHashMap.clear();
        Iterator it = this.c.iterator();
        while (it.hasNext()) {
            awcm awcmVar = (awcm) it.next();
            String c = awcmVar.c();
            if (((awcm) linkedHashMap.get(c)) != null) {
                awcmVar.e();
            } else {
                linkedHashMap.put(c, awcmVar);
            }
        }
    }

    public final synchronized awcm a(String str) {
        return (awcm) this.d.get(str);
    }
}

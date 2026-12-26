package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awdo {
    public static final Logger a = Logger.getLogger(awdo.class.getName());
    private static awdo b;
    private String c = "unknown";
    private final LinkedHashSet d = new LinkedHashSet();
    private ahnj e = ahso.b;

    public static synchronized awdo b() {
        awdo awdoVar;
        synchronized (awdo.class) {
            if (b == null) {
                awdm.class.getClassLoader();
                List<awdm> x = awll.x(awdm.class, Collections.singletonList(awgr.class.getDeclaredConstructor(null).newInstance(null)).iterator(), new awcn(2), new awdn(0));
                if (x.isEmpty()) {
                    a.logp(Level.WARNING, "io.grpc.NameResolverRegistry", "getDefaultRegistry", "No NameResolverProviders found via ServiceLoader, including for DNS. This is probably due to a broken build. If using ProGuard, check your configuration");
                }
                b = new awdo();
                for (awdm awdmVar : x) {
                    a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getDefaultRegistry", "Service loader found ".concat(String.valueOf(String.valueOf(awdmVar))));
                    b.f(awdmVar);
                }
                b.g();
            }
            awdoVar = b;
        }
        return awdoVar;
    }

    private final synchronized void f(awdm awdmVar) {
        awdmVar.f();
        this.d.add(awdmVar);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (r6.d() < r4.d()) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final synchronized void g() {
        HashMap hashMap = new HashMap();
        Iterator it = this.d.iterator();
        String str = "unknown";
        int i = Integer.MIN_VALUE;
        while (it.hasNext()) {
            awdm awdmVar = (awdm) it.next();
            String c = awdmVar.c();
            awdm awdmVar2 = (awdm) hashMap.get(c);
            if (awdmVar2 != null) {
            }
            hashMap.put(c, awdmVar);
            if (i < awdmVar.d()) {
                i = awdmVar.d();
                str = awdmVar.c();
            }
        }
        this.e = ahnj.b(hashMap);
        this.c = str;
    }

    public final awdm a(String str) {
        if (str == null) {
            return null;
        }
        return (awdm) d().get(str.toLowerCase(Locale.US));
    }

    public final synchronized String c() {
        return this.c;
    }

    final synchronized Map d() {
        return this.e;
    }

    public final synchronized void e(awdm awdmVar) {
        f(awdmVar);
        g();
    }
}

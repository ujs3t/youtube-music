package defpackage;

import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class so {
    private static volatile so a;
    private final Map b = new HashMap();

    private so() {
    }

    public static so b() {
        if (a == null) {
            synchronized (so.class) {
                if (a == null) {
                    a = new so();
                }
            }
        }
        return a;
    }

    private final sn c(Class cls) {
        String str;
        Package r0 = cls.getPackage();
        String canonicalName = cls.getCanonicalName();
        if (canonicalName == null) {
            throw new tt(2, a.cG(cls, "Failed to find simple name for document class \"", "\". Perhaps it is anonymous?"), null);
        }
        if (r0 != null) {
            str = String.valueOf(r0.getName()).concat(".");
            canonicalName = canonicalName.substring(str.length()).replace(".", "$$__");
        } else {
            str = "";
        }
        String cO = a.cO(canonicalName, str, "$$__AppSearch__");
        try {
            try {
                return (sn) Class.forName(cO).getDeclaredConstructor(null).newInstance(null);
            } catch (Exception e) {
                throw new tt(2, a.cE((byte) 34, cO, "Failed to construct document class converter \""), e);
            }
        } catch (ClassNotFoundException e2) {
            Class superclass = cls.getSuperclass();
            Class<?>[] interfaces = cls.getInterfaces();
            if (superclass == Object.class) {
                superclass = null;
            }
            int length = interfaces.length;
            if (superclass != null) {
                length++;
            }
            if (length == 1) {
                return superclass != null ? this.c(superclass) : this.c(interfaces[0]);
            }
            String cA = a.cA(cO, "Failed to find document class converter \"", "\". Perhaps the annotation processor was not run or the class was proguarded out?");
            if (length > 1) {
                cA = cA.concat(" Or, this class may not have been annotated with @Document, and there is an ambiguity to determine a unique @Document annotated parent class/interface.");
            }
            throw new tt(2, cA, e2);
        }
    }

    public final sn a(Class cls) {
        sn snVar;
        aug.l(cls);
        synchronized (this) {
            snVar = (sn) this.b.get(cls);
        }
        if (snVar == null) {
            sn c = c(cls);
            synchronized (this) {
                Map map = this.b;
                snVar = (sn) map.get(cls);
                if (snVar == null) {
                    map.put(cls, c);
                    snVar = c;
                }
            }
        }
        return snVar;
    }
}

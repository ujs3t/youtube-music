package defpackage;

import java.io.PrintStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ServiceLoader;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ahxs extends ahww {
    private final ahxq a;
    private final ahxw b;
    private final ahxr c;
    private final ahwv d;

    public ahxs() {
        ahxq ahxqVar = (ahxq) p(ahxq.class, "flogger.backend_factory");
        this.a = ahxqVar == null ? ahxt.a : ahxqVar;
        ahxw ahxwVar = (ahxw) p(ahxw.class, "flogger.logging_context");
        this.b = ahxwVar == null ? ahxy.a : ahxwVar;
        ahxr ahxrVar = (ahxr) p(ahxr.class, "flogger.clock");
        this.c = ahxrVar == null ? ahxv.a : ahxrVar;
        this.d = ahxu.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static Object p(Class cls, String str) {
        String str2;
        int i;
        Object cast;
        try {
            str2 = System.getProperty(str, null);
        } catch (SecurityException e) {
            ahyr.a("cannot read property name %s: %s", str, e);
            str2 = null;
        }
        if (str2 != null) {
            int indexOf = str2.indexOf(35);
            String substring = indexOf == -1 ? str2 : str2.substring(0, indexOf);
            String substring2 = indexOf == -1 ? "getInstance" : str2.substring(indexOf + 1);
            String str3 = substring + '#' + substring2 + "()";
            i = 0;
            try {
                Class<?> cls2 = Class.forName(substring);
                try {
                    cast = cls.cast(cls2.getMethod(substring2, null).invoke(null, null));
                } catch (NoSuchMethodException e2) {
                    if (indexOf == -1 || !substring2.equals("getInstance")) {
                        ahyr.a("method '%s' does not exist: %s\n", str2, e2);
                    } else {
                        a.cA(substring, "new ", "()");
                        cast = cls.cast(cls2.getConstructor(null).newInstance(null));
                    }
                }
            } catch (ClassCastException e3) {
                ahyr.a("cannot cast result of calling '%s' to '%s': %s\n", str3, cls.getName(), e3);
            } catch (ClassNotFoundException unused) {
            } catch (Exception e4) {
                ahyr.a("cannot call expected no-argument constructor or static method '%s': %s\n", str3, e4);
            }
            if (cast == null) {
                return cast;
            }
            ArrayList arrayList = new ArrayList();
            Iterator it = ServiceLoader.load(cls).iterator();
            while (it.hasNext()) {
                arrayList.add(it.next());
            }
            int size = arrayList.size();
            if (size != 0) {
                if (size == 1) {
                    return arrayList.get(i);
                }
                PrintStream printStream = System.err;
                Object[] objArr = new Object[3];
                objArr[i] = cls.getName();
                objArr[1] = arrayList;
                objArr[2] = str;
                printStream.printf("Multiple implementations of service %s found on the classpath: %s%nEnsure only the service implementation you want to use is included on the classpath or else specify the service class at startup with the '%s' system property. The default implementation will be used instead.%n", objArr);
            }
            return null;
        }
        i = 0;
        cast = null;
        if (cast == null) {
        }
    }

    @Override // defpackage.ahww
    protected final long c() {
        return this.c.a();
    }

    @Override // defpackage.ahww
    protected final ahvy e(String str) {
        return this.a.a(str);
    }

    @Override // defpackage.ahww
    protected final ahwv h() {
        return this.d;
    }

    @Override // defpackage.ahww
    protected final ahxw j() {
        return this.b;
    }

    @Override // defpackage.ahww
    protected final String m() {
        return "Platform: " + getClass().getName() + "\nBackendFactory: " + this.a.toString() + "\nClock: " + this.c.toString() + "\nContextDataProvider: " + String.valueOf(this.b) + "\nLogCallerFinder: Default stack-based caller finder\n";
    }
}

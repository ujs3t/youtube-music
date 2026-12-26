package defpackage;

import java.lang.reflect.Method;
import java.util.logging.Logger;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajoh {
    public static final ajnc a;
    public static final Method b;
    public static final Method c;
    public static final Method d;

    static {
        Logger.getLogger(ajoh.class.getName());
        ajkr createBuilder = ajnc.a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).b = -62135596800L;
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).c = 0;
        ajkr createBuilder2 = ajnc.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((ajnc) createBuilder2.instance).b = 253402300799L;
        createBuilder2.copyOnWrite();
        ((ajnc) createBuilder2.instance).c = 999999999;
        ajkr createBuilder3 = ajnc.a.createBuilder();
        createBuilder3.copyOnWrite();
        ((ajnc) createBuilder3.instance).b = 0L;
        createBuilder3.copyOnWrite();
        ((ajnc) createBuilder3.instance).c = 0;
        a = (ajnc) createBuilder3.build();
        b = g("now");
        c = g("getEpochSecond");
        d = g("getNano");
    }

    private ajoh() {
    }

    public static long a(ajnc ajncVar) {
        f(ajncVar);
        return a.bO(atln.dD(ajncVar.b, 1000L), ajncVar.c / 1000000);
    }

    public static ajnc b(long j) {
        return c(j / 1000, (int) ((j % 1000) * 1000000));
    }

    public static ajnc c(long j, int i) {
        if (!h(j)) {
            throw new IllegalArgumentException(a.cQ(j, "Timestamp is not valid. Input seconds is too large. Seconds (", ") must be in range [-62,135,596,800, +253,402,300,799]. "));
        }
        if (i <= -1000000000 || i >= 1000000000) {
            j = a.bO(j, i / 1000000000);
            i %= 1000000000;
        }
        if (i < 0) {
            i += 1000000000;
            long j2 = (-1) + j;
            if (!((1 ^ j) >= 0) && !(((j ^ j2) > 0 ? 1 : ((j ^ j2) == 0 ? 0 : -1)) >= 0)) {
                throw new ArithmeticException();
            }
            j = j2;
        }
        ajkr createBuilder = ajnc.a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).b = j;
        createBuilder.copyOnWrite();
        ((ajnc) createBuilder.instance).c = i;
        ajnc ajncVar = (ajnc) createBuilder.build();
        f(ajncVar);
        return ajncVar;
    }

    public static boolean d(ajnc ajncVar) {
        return e(ajncVar.b, ajncVar.c);
    }

    public static boolean e(long j, int i) {
        return h(j) && i >= 0 && i < 1000000000;
    }

    public static void f(ajnc ajncVar) {
        long j = ajncVar.b;
        int i = ajncVar.c;
        if (e(j, i)) {
            return;
        }
        throw new IllegalArgumentException("Timestamp is not valid. See proto definition for valid values. Seconds (" + j + ") must be in range [-62,135,596,800, +253,402,300,799]. Nanos (" + i + ") must be in range [0, +999,999,999].");
    }

    private static Method g(String str) {
        try {
            return Class.forName("java.time.Instant").getMethod(str, null);
        } catch (Exception unused) {
            return null;
        }
    }

    private static boolean h(long j) {
        return j >= -62135596800L && j <= 253402300799L;
    }
}

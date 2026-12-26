package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajoe {
    public static final ajkg a;

    static {
        ajkr createBuilder = ajkg.a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajkg) createBuilder.instance).b = -315576000000L;
        createBuilder.copyOnWrite();
        ((ajkg) createBuilder.instance).c = -999999999;
        ajkr createBuilder2 = ajkg.a.createBuilder();
        createBuilder2.copyOnWrite();
        ((ajkg) createBuilder2.instance).b = 315576000000L;
        createBuilder2.copyOnWrite();
        ((ajkg) createBuilder2.instance).c = 999999999;
        ajkr createBuilder3 = ajkg.a.createBuilder();
        createBuilder3.copyOnWrite();
        ((ajkg) createBuilder3.instance).b = 0L;
        createBuilder3.copyOnWrite();
        ((ajkg) createBuilder3.instance).c = 0;
        a = (ajkg) createBuilder3.build();
    }

    public static long a(ajkg ajkgVar) {
        f(ajkgVar);
        return a.bO(atln.dD(ajkgVar.b, 1000000L), ajkgVar.c / 1000);
    }

    public static long b(ajkg ajkgVar) {
        f(ajkgVar);
        return a.bO(atln.dD(ajkgVar.b, 1000L), ajkgVar.c / 1000000);
    }

    public static ajkg c(long j) {
        return d(j / 1000, (int) ((j % 1000) * 1000000));
    }

    public static ajkg d(long j, int i) {
        if (i <= -1000000000 || i >= 1000000000) {
            j = a.bO(j, i / 1000000000);
            i %= 1000000000;
        }
        if (j > 0 && i < 0) {
            i += 1000000000;
            j--;
        }
        if (j < 0 && i > 0) {
            i -= 1000000000;
            j++;
        }
        ajkr createBuilder = ajkg.a.createBuilder();
        createBuilder.copyOnWrite();
        ((ajkg) createBuilder.instance).b = j;
        createBuilder.copyOnWrite();
        ((ajkg) createBuilder.instance).c = i;
        ajkg ajkgVar = (ajkg) createBuilder.build();
        f(ajkgVar);
        return ajkgVar;
    }

    public static boolean e(ajkg ajkgVar) {
        f(ajkgVar);
        long j = ajkgVar.b;
        if (j == 0) {
            if (ajkgVar.c < 0) {
                return true;
            }
        } else if (j < 0) {
            return true;
        }
        return false;
    }

    public static void f(ajkg ajkgVar) {
        long j = ajkgVar.b;
        int i = ajkgVar.c;
        if (a.bJ(j, i)) {
            return;
        }
        throw new IllegalArgumentException("Duration is not valid. See proto definition for valid values. Seconds (" + j + ") must be in range [-315,576,000,000, +315,576,000,000]. Nanos (" + i + ") must be in range [-999,999,999, +999,999,999]. Nanos must have the same sign as seconds");
    }
}

package j$.time.temporal;

import j$.util.Objects;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class o {
    public static final j$.desugar.sun.nio.fs.f a = new j$.desugar.sun.nio.fs.f(4);
    public static final j$.desugar.sun.nio.fs.f b = new j$.desugar.sun.nio.fs.f(5);
    public static final j$.desugar.sun.nio.fs.f c = new j$.desugar.sun.nio.fs.f(6);
    public static final j$.desugar.sun.nio.fs.f d = new j$.desugar.sun.nio.fs.f(7);
    public static final j$.desugar.sun.nio.fs.f e = new j$.desugar.sun.nio.fs.f(8);
    public static final j$.desugar.sun.nio.fs.f f = new j$.desugar.sun.nio.fs.f(9);
    public static final j$.desugar.sun.nio.fs.f g = new j$.desugar.sun.nio.fs.f(10);

    public static int a(k kVar, n nVar) {
        r l = kVar.l(nVar);
        if (!l.d()) {
            j$.time.g.e(j$.desugar.sun.nio.fs.m.a("Invalid field ", String.valueOf(nVar), " for get() method, use getLong() instead"));
            return 0;
        }
        long B = kVar.B(nVar);
        if (l.e(B)) {
            return (int) B;
        }
        throw new j$.time.b("Invalid value for " + String.valueOf(nVar) + " (valid values " + String.valueOf(l) + "): " + B);
    }

    public static Temporal b(Temporal temporal, long j, TemporalUnit temporalUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            temporal = temporal.b(Long.MAX_VALUE, temporalUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return temporal.b(j2, temporalUnit);
    }

    public static Object c(k kVar, p pVar) {
        if (pVar == a || pVar == b || pVar == c) {
            return null;
        }
        return pVar.c(kVar);
    }

    public static r d(k kVar, n nVar) {
        if (!(nVar instanceof a)) {
            Objects.a(nVar, "field");
            return nVar.k(kVar);
        }
        if (kVar.d(nVar)) {
            return ((a) nVar).b;
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
        return null;
    }
}

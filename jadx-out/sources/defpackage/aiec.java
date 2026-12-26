package defpackage;

import java.math.RoundingMode;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiec {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int a(double d, RoundingMode roundingMode) {
        int i;
        int i2;
        int i3 = 0;
        ahxw.bv(d > 0.0d && afyy.t(d), "x must be positive and finite");
        int exponent = Math.getExponent(d);
        if (Math.getExponent(d) < -1022) {
            return a(d * 4.503599627370496E15d, roundingMode) - 52;
        }
        switch (aieb.a[roundingMode.ordinal()]) {
            case 1:
                aiql.ag(e(d));
                return exponent;
            case 2:
                return exponent;
            case 3:
                i3 = !e(d) ? 1 : 0;
                return i3 == 0 ? exponent + 1 : exponent;
            case 4:
                i = exponent >>> 31;
                i2 = e(d);
                i3 = i & (i2 ^ 1);
                if (i3 == 0) {
                }
                break;
            case 5:
                i = (~exponent) >>> 31;
                i2 = e(d);
                i3 = i & (i2 ^ 1);
                if (i3 == 0) {
                }
                break;
            case 6:
            case 7:
            case 8:
                double longBitsToDouble = Double.longBitsToDouble((Double.doubleToRawLongBits(d) & 4503599627370495L) | 4607182418800017408L);
                if (longBitsToDouble * longBitsToDouble > 2.0d) {
                    i3 = 1;
                }
                if (i3 == 0) {
                }
                break;
            default:
                throw new AssertionError();
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (java.lang.Math.abs(r8 - r4) == 0.5d) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static long b(double d, RoundingMode roundingMode) {
        double d2;
        long j;
        long j2;
        if (!afyy.t(d)) {
            throw new ArithmeticException("input is infinite or NaN");
        }
        switch (aieb.a[roundingMode.ordinal()]) {
            case 1:
                aiql.ag(d(d));
                d2 = d;
                if (!((-9.223372036854776E18d) - d2 >= 1.0d) || !(d2 < 9.223372036854776E18d)) {
                    return (long) d2;
                }
                throw new ArithmeticException("rounded value is out of range for input " + d + " and rounding mode " + String.valueOf(roundingMode));
            case 2:
                if (d < 0.0d && !d(d)) {
                    j = (long) d;
                    j2 = -1;
                    d2 = j + j2;
                    if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                    }
                }
                d2 = d;
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 3:
                if (d > 0.0d && !d(d)) {
                    j = (long) d;
                    j2 = 1;
                    d2 = j + j2;
                    if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                    }
                }
                d2 = d;
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 4:
                d2 = d;
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 5:
                if (!d(d)) {
                    j = (long) d;
                    j2 = d > 0.0d ? 1 : -1;
                    d2 = j + j2;
                    if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                    }
                }
                d2 = d;
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 6:
                d2 = Math.rint(d);
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 7:
                d2 = Math.rint(d);
                if (Math.abs(d - d2) == 0.5d) {
                    d2 = Math.copySign(0.5d, d) + d;
                }
                if (!(((-9.223372036854776E18d) - d2 >= 1.0d) & (d2 < 9.223372036854776E18d))) {
                }
                break;
            case 8:
                d2 = Math.rint(d);
                break;
            default:
                throw new AssertionError();
        }
    }

    public static boolean c(double d, double d2, double d3) {
        if (d3 >= 0.0d) {
            if (Math.copySign(d - d2, 1.0d) <= d3 || d == d2) {
                return true;
            }
            return Double.isNaN(d) && Double.isNaN(d2);
        }
        throw new IllegalArgumentException("tolerance (" + d3 + ") must be >= 0");
    }

    public static boolean d(double d) {
        if (afyy.t(d)) {
            return d == 0.0d || 52 - Long.numberOfTrailingZeros(afyy.s(d)) <= Math.getExponent(d);
        }
        return false;
    }

    public static boolean e(double d) {
        if (d <= 0.0d || !afyy.t(d)) {
            return false;
        }
        long s = afyy.s(d);
        return (s & ((-1) + s)) == 0;
    }

    public static int f(double d, double d2) {
        if (c(d, d2, 0.001d)) {
            return 0;
        }
        if (d < d2) {
            return -1;
        }
        if (d > d2) {
            return 1;
        }
        return Boolean.compare(Double.isNaN(d), Double.isNaN(d2));
    }
}

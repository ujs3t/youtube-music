package defpackage;

import j$.time.Duration;
import java.util.Arrays;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zpe {
    private long a;
    private long b;
    private long c;
    private long e;
    private long g;
    private long h;
    private long i;
    private long j;
    private long k;
    private long l;
    private final int[] d = new int[48];
    private final int[] f = new int[48];

    public zpe(long j) {
        this.a = j;
    }

    static int a(long j) {
        if (j < 2) {
            return (int) Math.max(0L, j);
        }
        int numberOfLeadingZeros = Long.numberOfLeadingZeros(j);
        return Math.min(((63 - numberOfLeadingZeros) << 1) + ((int) ((j >>> (62 - numberOfLeadingZeros)) & 1)), 47);
    }

    private static int e(long j) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return (int) Math.min(j / 1000, 9999999L);
    }

    private static int f(int[] iArr, long j, int i, long j2) {
        long j3;
        long j4 = 0;
        int i2 = 0;
        if (j == 0) {
            return 0;
        }
        long j5 = (j * i) + 99;
        while (i2 < 47) {
            j4 += iArr[i2];
            if (j4 >= j5 / 100) {
                break;
            }
            i2++;
        }
        if (i2 >= 47) {
            j3 = Long.MAX_VALUE;
        } else {
            int i3 = i2 + 1;
            if (i3 < 2) {
                j3 = i3;
            } else {
                int i4 = i3 >> 1;
                j3 = ((i3 & 1) * (1 << (i4 - 1))) + (1 << i4);
            }
        }
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return (int) Math.min(Math.min(j3, j2 / 1000), 999999L);
    }

    private static int g(long j) {
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        return (int) Math.min(j / 1000, 999999999L);
    }

    private final void h(long j, long j2, long j3) {
        long max = Math.max(0L, j);
        long max2 = Math.max(0L, j2);
        this.b++;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        int a = a(max2 / 1000);
        int[] iArr = this.f;
        iArr[a] = iArr[a] + 1;
        this.g = Math.max(this.g, max2);
        this.h += max;
        this.i = Math.max(this.i, max);
        this.j += max2;
        this.k += Math.max(0L, j3);
    }

    public final synchronized zbd b(long j) {
        if (this.b == 0) {
            return null;
        }
        ajkr createBuilder = zbd.a.createBuilder();
        int min = (int) Math.min(this.b, 999999L);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).b = min;
        int min2 = (int) Math.min(Duration.ofNanos(Math.max(0L, j - this.a)).toMillis(), 99999999L);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).c = min2;
        int[] iArr = this.d;
        int f = f(iArr, this.c, 50, this.e);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).d = f;
        int f2 = f(iArr, this.c, 99, this.e);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).e = f2;
        int e = e(this.e);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).f = e;
        int[] iArr2 = this.f;
        int f3 = f(iArr2, this.b, 99, this.g);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).g = f3;
        int e2 = e(this.g);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).h = e2;
        int g = g(this.h);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).i = g;
        int e3 = e(this.i);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).j = e3;
        int g2 = g(this.j);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).k = g2;
        int g3 = g(this.k);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).l = g3;
        int min3 = (int) Math.min(this.l, 999999L);
        createBuilder.copyOnWrite();
        ((zbd) createBuilder.instance).m = min3;
        zbd zbdVar = (zbd) createBuilder.build();
        this.a = j;
        this.b = 0L;
        this.c = 0L;
        Arrays.fill(iArr, 0);
        this.e = 0L;
        Arrays.fill(iArr2, 0);
        this.g = 0L;
        this.h = 0L;
        this.i = 0L;
        this.j = 0L;
        this.k = 0L;
        this.l = 0L;
        return zbdVar;
    }

    final synchronized void c(long j, long j2, long j3, long j4, boolean z) {
        if (z) {
            this.l++;
        }
        long max = Math.max(0L, j);
        this.c++;
        int[] iArr = this.d;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        int a = a(max / 1000);
        iArr[a] = iArr[a] + 1;
        this.e = Math.max(this.e, max);
        h(j2, j3, j4);
    }

    final synchronized void d(long j, long j2, long j3) {
        h(j, j2, j3);
    }
}

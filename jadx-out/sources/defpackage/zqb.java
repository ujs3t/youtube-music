package defpackage;

import j$.util.Objects;
import java.util.Locale;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqb extends blg {
    public static final Integer b = 0;
    public static final Integer c = 0;
    public static final long d;
    public final bkl e;
    public final long f;
    public final long g;
    public final long h;
    public final boolean i;
    public final long j;
    public final long k;
    public final long l;
    public final long m;

    static {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        d = 1000L;
    }

    public zqb(zqd zqdVar) {
        this.e = zqdVar.b;
        this.i = zqdVar.a;
        long j = d;
        long max = Math.max(j, zqdVar.c);
        this.f = max;
        long max2 = Math.max(j, zqdVar.d);
        this.g = max2;
        long j2 = zqdVar.e;
        this.j = j2;
        this.k = aati.cr(j2, max);
        this.l = Math.max(zqdVar.h - Math.max(j, zqdVar.c), 0L);
        this.h = zqdVar.g ? -9223372036854775807L : max2;
        this.m = zqdVar.f;
    }

    @Override // defpackage.blg
    public final int a(Object obj) {
        return obj != c ? -1 : 0;
    }

    @Override // defpackage.blg
    public final int b() {
        return 1;
    }

    @Override // defpackage.blg
    public final int c() {
        return 1;
    }

    @Override // defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        Integer num;
        Integer num2;
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        if (z) {
            num2 = b;
            num = c;
        } else {
            num = null;
            num2 = null;
        }
        bleVar.o(num2, num, this.h, -this.f);
        return bleVar;
    }

    @Override // defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        if (i != 0) {
            throw new IndexOutOfBoundsException();
        }
        bkl bklVar = this.e;
        long j2 = this.j;
        long j3 = this.k;
        boolean z = this.i;
        boolean z2 = this.h == -9223372036854775807L;
        long j4 = this.l;
        long j5 = this.g;
        long j6 = this.f;
        blfVar.e(blf.a, bklVar, null, boj.K(j2), boj.K(j3), -9223372036854775807L, z, z2, bklVar.d, j4, j5 - j6, 0, j6);
        return blfVar;
    }

    @Override // defpackage.blg
    public final boolean equals(Object obj) {
        if (!(obj instanceof zqb)) {
            return false;
        }
        zqb zqbVar = (zqb) obj;
        return this.f == zqbVar.f && this.g == zqbVar.g && this.h == zqbVar.h && this.j == zqbVar.j && this.k == zqbVar.k && this.l == zqbVar.l && this.i == zqbVar.i && Objects.equals(this.e, zqbVar.e);
    }

    @Override // defpackage.blg
    public final Object f(int i) {
        if (i == 0) {
            return c;
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.blg
    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f), Long.valueOf(this.g), Long.valueOf(this.h), Long.valueOf(this.j), Long.valueOf(this.k), Long.valueOf(this.l), Boolean.valueOf(this.i), this.e);
    }

    public final String toString() {
        e(0, new blf(), 0L);
        Locale locale = Locale.US;
        Boolean valueOf = Boolean.valueOf(this.i);
        Double valueOf2 = Double.valueOf(this.f / 1000000.0d);
        Double valueOf3 = Double.valueOf(this.g / 1000000.0d);
        long j = this.j;
        String format = j == -9223372036854775807L ? "TIME_UNSET" : String.format(Locale.US, "%.1f sec", Double.valueOf(j / 1000000.0d));
        long j2 = this.k;
        String format2 = j2 == -9223372036854775807L ? "TIME_UNSET" : String.format(Locale.US, "%.1f sec", Double.valueOf(j2 / 1000000.0d));
        Double valueOf4 = Double.valueOf(r1.q / 1000000.0d);
        Double valueOf5 = Double.valueOf(r1.n / 1000000.0d);
        Double valueOf6 = Double.valueOf(r1.m / 1000000.0d);
        long j3 = this.h;
        return String.format(locale, "LiveTimeline (seekable = %b, windowMinMediaTime = %.1f sec, windowMaxMediaTime = %.1f sec, utcOffset = %s, windowStartUtc = %s, window.positionInFirstPeriod = %.1f sec, window.duration = %.1f sec, window.defaultPosition = %.1f sec, period.duration = %s)", valueOf, valueOf2, valueOf3, format, format2, valueOf4, valueOf5, valueOf6, j3 != -9223372036854775807L ? String.format(Locale.US, "%.1f sec", Double.valueOf(j3 / 1000000.0d)) : "TIME_UNSET");
    }
}

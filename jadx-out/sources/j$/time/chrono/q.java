package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class q extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient o a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public q(o oVar, long j) {
        int i = (int) j;
        oVar.P();
        if (i < oVar.e || i >= oVar.f) {
            j$.time.g.g("Hijrah date out of range");
            throw null;
        }
        int binarySearch = Arrays.binarySearch(oVar.d, i);
        binarySearch = binarySearch < 0 ? (-binarySearch) - 2 : binarySearch;
        short s = oVar.g;
        int[] iArr = {(binarySearch + s) / 12, ((s + binarySearch) % 12) + 1, (i - oVar.d[binarySearch]) + 1};
        this.a = oVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 6, this);
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        int I;
        int i;
        int G;
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.l(this);
        }
        int i2 = p.a[((j$.time.temporal.a) nVar).ordinal()];
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.b;
        switch (i2) {
            case 1:
                return i4;
            case 2:
                I = I();
                return I;
            case 3:
                i = (i4 - 1) / 7;
                i4 = i + 1;
                return i4;
            case 4:
                G = (int) j$.desugar.sun.nio.fs.k.G(toEpochDay() + 3, 7L);
                I = G + 1;
                return I;
            case 5:
                i = (i4 - 1) % 7;
                i4 = i + 1;
                return i4;
            case 6:
                G = (I() - 1) % 7;
                I = G + 1;
                return I;
            case 7:
                return toEpochDay();
            case 8:
                G = (I() - 1) / 7;
                I = G + 1;
                return I;
            case 9:
                return i3;
            case 10:
                return ((i5 * 12) + i3) - 1;
            case 11:
            case 12:
                return i5;
            case 13:
                return i5 <= 1 ? 0 : 1;
            default:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final e C(LocalTime localTime) {
        return new g(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b F(TemporalAmount temporalAmount) {
        return (q) super.F(temporalAmount);
    }

    @Override // j$.time.chrono.d
    public final b H(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.b + ((int) j);
        int i = (int) j2;
        if (j2 == i) {
            return L(i, this.c, this.d);
        }
        throw new ArithmeticException();
    }

    public final int I() {
        return this.a.U(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d
    /* renamed from: J, reason: merged with bridge method [inline-methods] */
    public final q z(long j) {
        return new q(this.a, toEpochDay() + j);
    }

    @Override // j$.time.chrono.d
    /* renamed from: K, reason: merged with bridge method [inline-methods] */
    public final q A(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.b * 12) + (this.c - 1) + j;
        long z = j$.desugar.sun.nio.fs.k.z(j2, 12L);
        short s = this.a.g;
        if (z >= s / 12 && z <= (((r4.d.length - 1) + s) / 12) - 1) {
            return L((int) z, ((int) j$.desugar.sun.nio.fs.k.G(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.b("Invalid Hijrah year: " + z);
    }

    public final q L(int i, int i2, int i3) {
        o oVar = this.a;
        int S = oVar.S(i, i2);
        if (i3 <= S) {
            S = i3;
        }
        return new q(oVar, i, i2, S);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final q a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return (q) super.a(j, nVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        o oVar = this.a;
        oVar.D(aVar).b(j, aVar);
        int i = (int) j;
        int i2 = p.a[aVar.ordinal()];
        int i3 = this.d;
        int i4 = this.c;
        int i5 = this.b;
        switch (i2) {
            case 1:
                return L(i5, i4, i);
            case 2:
                return z(Math.min(i, oVar.U(i5, 12)) - I());
            case 3:
                return z((j - B(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return z(j - (((int) j$.desugar.sun.nio.fs.k.G(toEpochDay() + 3, 7L)) + 1));
            case 5:
                return z(j - B(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return z(j - B(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new q(oVar, j);
            case 8:
                return z((j - B(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return L(i5, i, i3);
            case 10:
                return A(j - (((i5 * 12) + i4) - 1));
            case 11:
                if (i5 < 1) {
                    i = 1 - i;
                }
                return L(i, i4, i3);
            case 12:
                return L(i, i4, i3);
            case 13:
                return L(1 - i5, i4, i3);
            default:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
                return null;
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.Temporal
    public final b b(long j, TemporalUnit temporalUnit) {
        return (q) super.b(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q) {
            q qVar = (q) obj;
            if (this.b == qVar.b && this.c == qVar.c && this.d == qVar.d && this.a.equals(qVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.b
    public final a getChronology() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final m getEra() {
        return r.AH;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        this.a.getClass();
        int i = this.b;
        return (2100100019 ^ (i & (-2048))) ^ (((i << 11) + (this.c << 6)) + this.d);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal w(LocalDate localDate) {
        return (q) super.w(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.k(this);
        }
        if (!j$.desugar.sun.nio.fs.k.l(this, nVar)) {
            j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
            return null;
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        int i = p.a[aVar.ordinal()];
        int i2 = this.b;
        return i != 1 ? i != 2 ? i != 3 ? this.a.D(aVar) : j$.time.temporal.r.f(1L, 5L) : j$.time.temporal.r.f(1L, r3.U(i2, 12)) : j$.time.temporal.r.f(1L, r3.S(i2, this.c));
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* renamed from: t */
    public final b x(long j, TemporalUnit temporalUnit) {
        return (q) super.x(j, temporalUnit);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long toEpochDay() {
        return this.a.R(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b w(j$.time.temporal.l lVar) {
        return (q) super.w(lVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return (q) super.x(j, chronoUnit);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.Temporal
    public final Temporal b(long j, TemporalUnit temporalUnit) {
        return (q) super.b(j, temporalUnit);
    }

    public q(o oVar, int i, int i2, int i3) {
        oVar.R(i, i2, i3);
        this.a = oVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}

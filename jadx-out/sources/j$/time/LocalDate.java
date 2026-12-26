package j$.time;

import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class LocalDate implements Temporal, j$.time.temporal.l, j$.time.chrono.b, Serializable {
    public static final LocalDate d = of(-999999999, 1, 1);
    public static final LocalDate e = of(999999999, 12, 31);
    private static final long serialVersionUID = 2942565459149668126L;
    public final int a;
    public final short b;
    public final short c;

    static {
        of(1970, 1, 1);
    }

    public LocalDate(int i, int i2, int i3) {
        this.a = i;
        this.b = (short) i2;
        this.c = (short) i3;
    }

    public static LocalDate M(a aVar) {
        Instant instant = aVar.instant();
        ZoneId zoneId = aVar.b;
        Objects.a(instant, "instant");
        Objects.a(zoneId, "zone");
        return ofEpochDay(j$.desugar.sun.nio.fs.k.z(instant.getEpochSecond() + zoneId.getRules().getOffset(instant).getTotalSeconds(), 86400L));
    }

    public static LocalDate N(int i, int i2) {
        long j = i;
        j$.time.temporal.a.YEAR.s(j);
        j$.time.temporal.a.DAY_OF_YEAR.s(i2);
        j$.time.chrono.s.c.getClass();
        boolean isLeapYear = j$.time.chrono.s.isLeapYear(j);
        if (i2 == 366 && !isLeapYear) {
            g.c("Invalid date 'DayOfYear 366' as '", i, "' is not a leap year");
            return null;
        }
        j A = j.A(((i2 - 1) / 31) + 1);
        if (i2 > (A.s(isLeapYear) + A.r(isLeapYear)) - 1) {
            A = j.a[(A.ordinal() + 13) % 12];
        }
        return new LocalDate(i, A.getValue(), (i2 - A.r(isLeapYear)) + 1);
    }

    public static LocalDate T(int i, int i2, int i3) {
        if (i2 == 2) {
            j$.time.chrono.s.c.getClass();
            i3 = Math.min(i3, j$.time.chrono.s.isLeapYear((long) i) ? 29 : 28);
        } else if (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) {
            i3 = Math.min(i3, 30);
        }
        return new LocalDate(i, i2, i3);
    }

    public static LocalDate of(int i, int i2, int i3) {
        j$.time.temporal.a.YEAR.s(i);
        j$.time.temporal.a.MONTH_OF_YEAR.s(i2);
        j$.time.temporal.a.DAY_OF_MONTH.s(i3);
        return s(i, i2, i3);
    }

    public static LocalDate ofEpochDay(long j) {
        long j2;
        long j3;
        j$.time.temporal.a.EPOCH_DAY.s(j);
        long j4 = 719468 + j;
        if (j4 < 0) {
            long j5 = ((j + 719469) / 146097) - 1;
            j2 = j5 * 400;
            j4 += (-j5) * 146097;
        } else {
            j2 = 0;
        }
        long j6 = ((j4 * 400) + 591) / 146097;
        long j7 = j4 - ((j6 / 400) + (((j6 / 4) + (j6 * 365)) - (j6 / 100)));
        if (j7 < 0) {
            j6--;
            j3 = j4 - ((j6 / 400) + (((j6 / 4) + (365 * j6)) - (j6 / 100)));
        } else {
            j3 = j7;
        }
        int i = (int) j3;
        int i2 = ((i * 5) + 2) / 153;
        int i3 = ((i2 + 2) % 12) + 1;
        int i4 = (i - (((i2 * 306) + 5) / 10)) + 1;
        long j8 = j6 + j2 + (i2 / 10);
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return new LocalDate(aVar.b.a(j8, aVar), i3, i4);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static LocalDate s(int i, int i2, int i3) {
        int i4 = 28;
        if (i3 > 28) {
            if (i2 != 2) {
                i4 = (i2 == 4 || i2 == 6 || i2 == 9 || i2 == 11) ? 30 : 31;
            } else {
                j$.time.chrono.s.c.getClass();
                if (j$.time.chrono.s.isLeapYear(i)) {
                    i4 = 29;
                }
            }
            if (i3 > i4) {
                if (i3 == 29) {
                    g.c("Invalid date 'February 29' as '", i, "' is not a leap year");
                    return null;
                }
                throw new b("Invalid date '" + j.A(i2).name() + " " + i3 + "'");
            }
        }
        return new LocalDate(i, i2, i3);
    }

    private Object writeReplace() {
        return new q((byte) 3, this);
    }

    public static LocalDate z(j$.time.temporal.k kVar) {
        Objects.a(kVar, "temporal");
        LocalDate localDate = (LocalDate) kVar.D(j$.time.temporal.o.f);
        if (localDate != null) {
            return localDate;
        }
        g.g(j$.desugar.sun.nio.fs.m.b("Unable to obtain LocalDate from TemporalAccessor: ", String.valueOf(kVar), " of type ", kVar.getClass().getName()));
        return null;
    }

    public final int A(j$.time.temporal.n nVar) {
        int i;
        int i2 = f.a[((j$.time.temporal.a) nVar).ordinal()];
        short s = this.c;
        int i3 = this.a;
        switch (i2) {
            case 1:
                return s;
            case 2:
                return I();
            case 3:
                i = (s - 1) / 7;
                return i + 1;
            case 4:
                return i3 < 1 ? 1 - i3 : i3;
            case 5:
                return H().getValue();
            case 6:
                i = (s - 1) % 7;
                return i + 1;
            case 7:
                i = (I() - 1) % 7;
                return i + 1;
            case 8:
                g.e("Invalid field 'EpochDay' for get() method, use getLong() instead");
                return 0;
            case 9:
                i = (I() - 1) / 7;
                return i + 1;
            case 10:
                return this.b;
            case 11:
                g.e("Invalid field 'ProlepticMonth' for get() method, use getLong() instead");
                return 0;
            case 12:
                return i3;
            case 13:
                if (i3 >= 1) {
                    return 1;
                }
                return 0;
            default:
                g.e("Unsupported field: ".concat(String.valueOf(nVar)));
                return 0;
        }
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? nVar == j$.time.temporal.a.EPOCH_DAY ? toEpochDay() : nVar == j$.time.temporal.a.PROLEPTIC_MONTH ? J() : A(nVar) : nVar.l(this);
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.e C(LocalTime localTime) {
        return LocalDateTime.A(this, localTime);
    }

    @Override // j$.time.temporal.k
    public final Object D(j$.time.temporal.p pVar) {
        return pVar != j$.time.temporal.o.f ? j$.desugar.sun.nio.fs.k.n(this, pVar) : this;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b F(TemporalAmount temporalAmount) {
        p pVar = (p) temporalAmount;
        return Q((pVar.a * 12) + pVar.b).P(pVar.c);
    }

    @Override // java.lang.Comparable
    /* renamed from: G, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.b bVar) {
        return bVar instanceof LocalDate ? r((LocalDate) bVar) : j$.desugar.sun.nio.fs.k.c(this, bVar);
    }

    public final c H() {
        return c.r(((int) j$.desugar.sun.nio.fs.k.G(toEpochDay() + 3, 7L)) + 1);
    }

    public final int I() {
        return (j.A(this.b).r(isLeapYear()) + this.c) - 1;
    }

    public final long J() {
        return ((this.a * 12) + this.b) - 1;
    }

    /* JADX WARN: Type inference failed for: r2v6, types: [boolean, int] */
    public final boolean K(j$.time.chrono.b bVar) {
        return bVar instanceof LocalDate ? r((LocalDate) bVar) >>> 31 : toEpochDay() < bVar.toEpochDay();
    }

    public final long L(LocalDate localDate) {
        return (((localDate.J() << 5) + localDate.c) - ((J() << 5) + this.c)) / 32;
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: O, reason: merged with bridge method [inline-methods] */
    public final LocalDate b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (LocalDate) temporalUnit.h(this, j);
        }
        switch (f.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return P(j);
            case 2:
                return R(j);
            case 3:
                return Q(j);
            case 4:
                return S(j);
            case 5:
                return S(j$.desugar.sun.nio.fs.k.I(j, 10L));
            case 6:
                return S(j$.desugar.sun.nio.fs.k.I(j, 100L));
            case 7:
                return S(j$.desugar.sun.nio.fs.k.I(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.desugar.sun.nio.fs.k.H(B(aVar), j), aVar);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return null;
        }
    }

    public final LocalDate P(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = this.c + j;
        if (j2 > 0) {
            short s = this.b;
            int i = this.a;
            if (j2 <= 28) {
                return new LocalDate(i, s, (int) j2);
            }
            if (j2 <= 59) {
                long lengthOfMonth = lengthOfMonth();
                if (j2 <= lengthOfMonth) {
                    return new LocalDate(i, s, (int) j2);
                }
                if (s < 12) {
                    return new LocalDate(i, s + 1, (int) (j2 - lengthOfMonth));
                }
                int i2 = i + 1;
                j$.time.temporal.a.YEAR.s(i2);
                return new LocalDate(i2, 1, (int) (j2 - lengthOfMonth));
            }
        }
        return ofEpochDay(j$.desugar.sun.nio.fs.k.H(toEpochDay(), j));
    }

    public final LocalDate Q(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (this.a * 12) + (this.b - 1) + j;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return T(aVar.b.a(j$.desugar.sun.nio.fs.k.z(j2, 12L), aVar), ((int) j$.desugar.sun.nio.fs.k.G(j2, 12L)) + 1, this.c);
    }

    public final LocalDate R(long j) {
        return P(j$.desugar.sun.nio.fs.k.I(j, 7L));
    }

    public final LocalDate S(long j) {
        if (j == 0) {
            return this;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        return T(aVar.b.a(this.a + j, aVar), this.b, this.c);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: U, reason: merged with bridge method [inline-methods] */
    public final LocalDate a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return (LocalDate) nVar.r(this, j);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        aVar.s(j);
        int i = f.a[aVar.ordinal()];
        short s = this.c;
        short s2 = this.b;
        int i2 = this.a;
        switch (i) {
            case 1:
                int i3 = (int) j;
                return s != i3 ? of(i2, s2, i3) : this;
            case 2:
                int i4 = (int) j;
                return I() != i4 ? N(i2, i4) : this;
            case 3:
                return R(j - B(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH));
            case 4:
                if (i2 < 1) {
                    j = 1 - j;
                }
                return W((int) j);
            case 5:
                return P(j - H().getValue());
            case 6:
                return P(j - B(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 7:
                return P(j - B(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 8:
                return ofEpochDay(j);
            case 9:
                return R(j - B(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR));
            case 10:
                int i5 = (int) j;
                if (s2 == i5) {
                    return this;
                }
                j$.time.temporal.a.MONTH_OF_YEAR.s(i5);
                return T(i2, i5, s);
            case 11:
                return Q(j - J());
            case 12:
                return W((int) j);
            case 13:
                return B(j$.time.temporal.a.ERA) != j ? W(1 - i2) : this;
            default:
                g.e("Unsupported field: ".concat(String.valueOf(nVar)));
                return null;
        }
    }

    @Override // j$.time.chrono.b
    /* renamed from: V, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final LocalDate w(j$.time.temporal.l lVar) {
        return lVar instanceof LocalDate ? (LocalDate) lVar : (LocalDate) lVar.p(this);
    }

    public final LocalDate W(int i) {
        if (this.a == i) {
            return this;
        }
        j$.time.temporal.a.YEAR.s(i);
        return T(i, this.b, this.c);
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        return j$.desugar.sun.nio.fs.k.l(this, nVar);
    }

    @Override // j$.time.temporal.Temporal
    public final long e(Temporal temporal, TemporalUnit temporalUnit) {
        LocalDate z = z(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, z);
        }
        switch (f.b[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return z.toEpochDay() - toEpochDay();
            case 2:
                return (z.toEpochDay() - toEpochDay()) / 7;
            case 3:
                return L(z);
            case 4:
                return L(z) / 12;
            case 5:
                return L(z) / 120;
            case 6:
                return L(z) / 1200;
            case 7:
                return L(z) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return z.B(aVar) - B(aVar);
            default:
                g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof LocalDate) && r((LocalDate) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.a getChronology() {
        return j$.time.chrono.s.c;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.m getEra() {
        return this.a >= 1 ? j$.time.chrono.t.CE : j$.time.chrono.t.BCE;
    }

    @Override // j$.time.temporal.k
    public final int h(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? A(nVar) : j$.time.temporal.o.a(this, nVar);
    }

    @Override // j$.time.chrono.b
    public final int hashCode() {
        int i = this.a;
        return (i & (-2048)) ^ (((i << 11) + (this.b << 6)) + this.c);
    }

    public final boolean isLeapYear() {
        j$.time.chrono.s sVar = j$.time.chrono.s.c;
        long j = this.a;
        sVar.getClass();
        return j$.time.chrono.s.isLeapYear(j);
    }

    @Override // j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.k(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        if (!aVar.isDateBased()) {
            g.e("Unsupported field: ".concat(String.valueOf(nVar)));
            return null;
        }
        int i = f.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.r.f(1L, lengthOfMonth());
        }
        if (i == 2) {
            return j$.time.temporal.r.f(1L, isLeapYear() ? 366 : 365);
        }
        if (i == 3) {
            return j$.time.temporal.r.f(1L, (j.A(this.b) != j.FEBRUARY || isLeapYear()) ? 5L : 4L);
        }
        if (i != 4) {
            return aVar.b;
        }
        return j$.time.temporal.r.f(1L, this.a <= 0 ? 1000000000L : 999999999L);
    }

    public final int lengthOfMonth() {
        short s = this.b;
        return s != 2 ? (s == 4 || s == 6 || s == 9 || s == 11) ? 30 : 31 : isLeapYear() ? 29 : 28;
    }

    @Override // j$.time.temporal.l
    public final Temporal p(Temporal temporal) {
        return j$.desugar.sun.nio.fs.k.a(this, temporal);
    }

    public final int r(LocalDate localDate) {
        int i = this.a - localDate.a;
        if (i != 0) {
            return i;
        }
        int i2 = this.b - localDate.b;
        return i2 == 0 ? this.c - localDate.c : i2;
    }

    @Override // j$.time.chrono.b
    public final j$.time.chrono.b t(long j, TemporalUnit temporalUnit) {
        return b(-1L, (ChronoUnit) temporalUnit);
    }

    @Override // j$.time.chrono.b
    public long toEpochDay() {
        long j = this.a;
        long j2 = this.b;
        long j3 = 365 * j;
        long j4 = (((367 * j2) - 362) / 12) + (j >= 0 ? ((j + 399) / 400) + (((3 + j) / 4) - ((99 + j) / 100)) + j3 : j3 - ((j / (-400)) + ((j / (-4)) - (j / (-100))))) + (this.c - 1);
        if (j2 > 2) {
            j4 = !isLeapYear() ? j4 - 2 : j4 - 1;
        }
        return j4 - 719528;
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        int i = this.a;
        int abs = Math.abs(i);
        StringBuilder sb = new StringBuilder(10);
        if (abs >= 1000) {
            if (i > 9999) {
                sb.append('+');
            }
            sb.append(i);
        } else if (i < 0) {
            sb.append(i - 10000);
            sb.deleteCharAt(1);
        } else {
            sb.append(i + 10000);
            sb.deleteCharAt(0);
        }
        short s = this.b;
        sb.append(s < 10 ? "-0" : "-");
        sb.append((int) s);
        short s2 = this.c;
        sb.append(s2 >= 10 ? "-" : "-0");
        sb.append((int) s2);
        return sb.toString();
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        long j2;
        if (j == Long.MIN_VALUE) {
            this = b(Long.MAX_VALUE, chronoUnit);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return this.b(j2, chronoUnit);
    }
}

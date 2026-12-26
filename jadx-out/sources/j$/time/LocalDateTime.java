package j$.time;

import j$.time.format.DateTimeFormatter;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class LocalDateTime implements Temporal, j$.time.temporal.l, j$.time.chrono.e, Serializable {
    public static final LocalDateTime c = A(LocalDate.d, LocalTime.e);
    public static final LocalDateTime d = A(LocalDate.e, LocalTime.f);
    private static final long serialVersionUID = 6207766400415563566L;
    public final LocalDate a;
    public final LocalTime b;

    public LocalDateTime(LocalDate localDate, LocalTime localTime) {
        this.a = localDate;
        this.b = localTime;
    }

    public static LocalDateTime A(LocalDate localDate, LocalTime localTime) {
        Objects.a(localDate, "date");
        Objects.a(localTime, "time");
        return new LocalDateTime(localDate, localTime);
    }

    public static LocalDateTime H(long j, int i, ZoneOffset zoneOffset) {
        Objects.a(zoneOffset, "offset");
        long j2 = i;
        j$.time.temporal.a.NANO_OF_SECOND.s(j2);
        return new LocalDateTime(LocalDate.ofEpochDay(j$.desugar.sun.nio.fs.k.z(j + zoneOffset.getTotalSeconds(), 86400L)), LocalTime.H((((int) j$.desugar.sun.nio.fs.k.G(r5, 86400L)) * 1000000000) + j2));
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static LocalDateTime s(j$.time.temporal.k kVar) {
        if (kVar instanceof LocalDateTime) {
            return (LocalDateTime) kVar;
        }
        if (kVar instanceof ZonedDateTime) {
            return ((ZonedDateTime) kVar).toLocalDateTime();
        }
        if (kVar instanceof OffsetDateTime) {
            return ((OffsetDateTime) kVar).toLocalDateTime();
        }
        try {
            return new LocalDateTime(LocalDate.z(kVar), LocalTime.z(kVar));
        } catch (b e) {
            throw new b(j$.desugar.sun.nio.fs.m.b("Unable to obtain LocalDateTime from TemporalAccessor: ", String.valueOf(kVar), " of type ", kVar.getClass().getName()), e);
        }
    }

    private Object writeReplace() {
        return new q((byte) 5, this);
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).x() ? this.b.B(nVar) : this.a.B(nVar) : nVar.l(this);
    }

    @Override // j$.time.temporal.k
    public final Object D(j$.time.temporal.p pVar) {
        return pVar == j$.time.temporal.o.f ? this.a : j$.desugar.sun.nio.fs.k.o(this, pVar);
    }

    @Override // java.lang.Comparable
    /* renamed from: E, reason: merged with bridge method [inline-methods] */
    public final int compareTo(j$.time.chrono.e eVar) {
        return eVar instanceof LocalDateTime ? r((LocalDateTime) eVar) : j$.desugar.sun.nio.fs.k.d(this, eVar);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: I, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return (LocalDateTime) temporalUnit.h(this, j);
        }
        int i = h.a[((ChronoUnit) temporalUnit).ordinal()];
        LocalTime localTime = this.b;
        LocalDate localDate = this.a;
        switch (i) {
            case 1:
                return K(this.a, 0L, 0L, 0L, j);
            case 2:
                LocalDateTime N = N(localDate.P(j / 86400000000L), localTime);
                return N.K(N.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                LocalDateTime N2 = N(localDate.P(j / 86400000), localTime);
                return N2.K(N2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return J(j);
            case 5:
                return K(this.a, 0L, j, 0L, 0L);
            case 6:
                return K(this.a, j, 0L, 0L, 0L);
            case 7:
                LocalDateTime N3 = N(localDate.P(j / 256), localTime);
                return N3.K(N3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return N(localDate.b(j, temporalUnit), localTime);
        }
    }

    public final LocalDateTime J(long j) {
        return K(this.a, 0L, 0L, j, 0L);
    }

    public final LocalDateTime K(LocalDate localDate, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return N(localDate, localTime);
        }
        long j6 = j2 / 1440;
        long j7 = j / 24;
        long j8 = (j2 % 1440) * 60000000000L;
        long j9 = ((j % 24) * 3600000000000L) + j8 + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L);
        long O = localTime.O();
        long j10 = j9 + O;
        long z = j$.desugar.sun.nio.fs.k.z(j10, 86400000000000L) + j7 + j6 + (j3 / 86400) + (j4 / 86400000000000L);
        long G = j$.desugar.sun.nio.fs.k.G(j10, 86400000000000L);
        if (G != O) {
            localTime = LocalTime.H(G);
        }
        return N(localDate.P(z), localTime);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: L, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return (LocalDateTime) nVar.r(this, j);
        }
        boolean x = ((j$.time.temporal.a) nVar).x();
        LocalTime localTime = this.b;
        LocalDate localDate = this.a;
        return x ? N(localDate, localTime.a(j, nVar)) : N(localDate.a(j, nVar), localTime);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: M, reason: merged with bridge method [inline-methods] */
    public final LocalDateTime w(LocalDate localDate) {
        if (j$.desugar.sun.nio.fs.m.c(localDate)) {
            return N(localDate, this.b);
        }
        localDate.getClass();
        return (LocalDateTime) j$.desugar.sun.nio.fs.k.a(localDate, this);
    }

    public final LocalDateTime N(LocalDate localDate, LocalTime localTime) {
        return (this.a == localDate && this.b == localTime) ? this : new LocalDateTime(localDate, localTime);
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        if (nVar instanceof j$.time.temporal.a) {
            j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
            if (aVar.isDateBased() || aVar.x()) {
                return true;
            }
        } else if (nVar != null && nVar.h(this)) {
            return true;
        }
        return false;
    }

    @Override // j$.time.temporal.Temporal
    public final long e(Temporal temporal, TemporalUnit temporalUnit) {
        LocalDate localDate;
        long j;
        long j2;
        LocalDateTime s = s(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            return temporalUnit.between(this, s);
        }
        ChronoUnit chronoUnit = (ChronoUnit) temporalUnit;
        int compareTo = chronoUnit.compareTo(ChronoUnit.DAYS);
        LocalTime localTime = this.b;
        LocalDate localDate2 = this.a;
        if (compareTo >= 0) {
            LocalDate localDate3 = s.a;
            LocalTime localTime2 = s.b;
            boolean z = false;
            if (localDate2 == null ? localDate3.toEpochDay() > localDate2.toEpochDay() : localDate3.r(localDate2) > 0) {
                z = true;
            }
            if (!z || localTime2.compareTo(localTime) >= 0) {
                boolean K = localDate3.K(localDate2);
                localDate = localDate3;
                if (K) {
                    localDate = localDate3;
                    if (localTime2.compareTo(localTime) > 0) {
                        localDate = localDate3.P(1L);
                    }
                }
            } else {
                localDate = localDate3.P(-1L);
            }
            return localDate2.e(localDate, temporalUnit);
        }
        LocalDate localDate4 = s.a;
        LocalTime localTime3 = s.b;
        localDate2.getClass();
        long epochDay = localDate4.toEpochDay() - localDate2.toEpochDay();
        if (epochDay == 0) {
            return localTime.e(localTime3, temporalUnit);
        }
        long O = localTime3.O() - localTime.O();
        if (epochDay > 0) {
            j = epochDay - 1;
            j2 = O + 86400000000000L;
        } else {
            j = epochDay + 1;
            j2 = O - 86400000000000L;
        }
        switch (h.a[chronoUnit.ordinal()]) {
            case 1:
                j = j$.desugar.sun.nio.fs.k.I(j, 86400000000000L);
                break;
            case 2:
                j = j$.desugar.sun.nio.fs.k.I(j, 86400000000L);
                j2 /= 1000;
                break;
            case 3:
                j = j$.desugar.sun.nio.fs.k.I(j, 86400000L);
                j2 /= 1000000;
                break;
            case 4:
                j = j$.desugar.sun.nio.fs.k.I(j, 86400L);
                j2 /= 1000000000;
                break;
            case 5:
                j = j$.desugar.sun.nio.fs.k.I(j, 1440L);
                j2 /= 60000000000L;
                break;
            case 6:
                j = j$.desugar.sun.nio.fs.k.I(j, 24L);
                j2 /= 3600000000000L;
                break;
            case 7:
                j = j$.desugar.sun.nio.fs.k.I(j, 2L);
                j2 /= 43200000000000L;
                break;
        }
        return j$.desugar.sun.nio.fs.k.H(j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LocalDateTime) {
            LocalDateTime localDateTime = (LocalDateTime) obj;
            if (this.a.equals(localDateTime.a) && this.b.equals(localDateTime.b)) {
                return true;
            }
        }
        return false;
    }

    public String format(DateTimeFormatter dateTimeFormatter) {
        Objects.a(dateTimeFormatter, "formatter");
        return dateTimeFormatter.a(this);
    }

    @Override // j$.time.chrono.e
    public final j$.time.chrono.a getChronology() {
        return ((LocalDate) toLocalDate()).getChronology();
    }

    @Override // j$.time.temporal.k
    public final int h(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).x() ? this.b.h(nVar) : this.a.h(nVar) : j$.time.temporal.o.a(this, nVar);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.k(this);
        }
        if (!((j$.time.temporal.a) nVar).x()) {
            return this.a.l(nVar);
        }
        LocalTime localTime = this.b;
        localTime.getClass();
        return j$.time.temporal.o.d(localTime, nVar);
    }

    @Override // j$.time.temporal.l
    public final Temporal p(Temporal temporal) {
        return temporal.a(toLocalDate().toEpochDay(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().O(), j$.time.temporal.a.NANO_OF_DAY);
    }

    public final int r(LocalDateTime localDateTime) {
        int r = this.a.r(localDateTime.a);
        return r == 0 ? this.b.compareTo(localDateTime.b) : r;
    }

    public /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return j$.desugar.sun.nio.fs.k.r(this, zoneOffset);
    }

    @Override // j$.time.chrono.e
    public final j$.time.chrono.b toLocalDate() {
        return this.a;
    }

    @Override // j$.time.chrono.e
    public final LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return j$.desugar.sun.nio.fs.m.a(this.a.toString(), "T", this.b.toString());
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

    @Override // j$.time.chrono.e
    public final j$.time.chrono.j y(ZoneId zoneId) {
        return ZonedDateTime.s(this, zoneId, null);
    }

    /* JADX WARN: Type inference failed for: r4v8, types: [boolean, int] */
    public final boolean z(j$.time.chrono.e eVar) {
        if (eVar instanceof LocalDateTime) {
            return r((LocalDateTime) eVar) >>> 31;
        }
        long epochDay = this.a.toEpochDay();
        long epochDay2 = eVar.toLocalDate().toEpochDay();
        return epochDay < epochDay2 || (epochDay == epochDay2 && this.b.O() < eVar.toLocalTime().O());
    }
}

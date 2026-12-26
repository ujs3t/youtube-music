package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.Serializable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class d implements b, Temporal, j$.time.temporal.l, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b r(a aVar, Temporal temporal) {
        b bVar = (b) temporal;
        if (aVar.equals(bVar.getChronology())) {
            return bVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.m.b("Chronology mismatch, expected: ", aVar.getId(), ", actual: ", bVar.getChronology().getId()));
    }

    public abstract b A(long j);

    @Override // j$.time.chrono.b
    public e C(LocalTime localTime) {
        return new g(this, localTime);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ Object D(j$.time.temporal.p pVar) {
        return j$.desugar.sun.nio.fs.k.n(this, pVar);
    }

    @Override // j$.time.chrono.b
    public b F(TemporalAmount temporalAmount) {
        return r(getChronology(), temporalAmount.h(this));
    }

    @Override // java.lang.Comparable
    /* renamed from: G */
    public final /* synthetic */ int compareTo(b bVar) {
        return j$.desugar.sun.nio.fs.k.c(this, bVar);
    }

    public abstract b H(long j);

    @Override // j$.time.temporal.Temporal
    public b a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return r(getChronology(), nVar.r(this, j));
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
        return null;
    }

    @Override // j$.time.temporal.Temporal
    public b b(long j, TemporalUnit temporalUnit) {
        boolean z = temporalUnit instanceof ChronoUnit;
        if (!z) {
            if (!z) {
                return r(getChronology(), temporalUnit.h(this, j));
            }
            j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
            return null;
        }
        switch (c.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                break;
            default:
                j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                break;
        }
        return null;
    }

    @Override // j$.time.chrono.b, j$.time.temporal.k
    public /* synthetic */ boolean d(j$.time.temporal.n nVar) {
        return j$.desugar.sun.nio.fs.k.l(this, nVar);
    }

    @Override // j$.time.chrono.b, j$.time.temporal.Temporal
    public final long e(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.a(temporal, "endExclusive");
        b l = getChronology().l(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.a(temporalUnit, "unit");
            return temporalUnit.between(this, l);
        }
        switch (c.a[((ChronoUnit) temporalUnit).ordinal()]) {
            case 1:
                return l.toEpochDay() - toEpochDay();
            case 2:
                return (l.toEpochDay() - toEpochDay()) / 7;
            case 3:
                return s(l);
            case 4:
                return s(l) / 12;
            case 5:
                return s(l) / 120;
            case 6:
                return s(l) / 1200;
            case 7:
                return s(l) / 12000;
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return l.B(aVar) - B(aVar);
            default:
                j$.time.g.e("Unsupported unit: ".concat(String.valueOf(temporalUnit)));
                return 0L;
        }
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof b) && j$.desugar.sun.nio.fs.k.c(this, (b) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.chrono.b
    public m getEra() {
        return getChronology().x(j$.time.temporal.o.a(this, j$.time.temporal.a.ERA));
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ int h(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.a(this, nVar);
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long epochDay = toEpochDay();
        return getChronology().hashCode() ^ ((int) (epochDay ^ (epochDay >>> 32)));
    }

    @Override // j$.time.temporal.k
    public /* synthetic */ j$.time.temporal.r l(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.d(this, nVar);
    }

    @Override // j$.time.temporal.l
    public final /* synthetic */ Temporal p(Temporal temporal) {
        return j$.desugar.sun.nio.fs.k.a(this, temporal);
    }

    public final long s(b bVar) {
        if (getChronology().D(j$.time.temporal.a.MONTH_OF_YEAR).d != 12) {
            throw new IllegalStateException("ChronoLocalDateImpl only supports Chronologies with 12 months per year");
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        long B = B(aVar) << 5;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_MONTH;
        return (((bVar.B(aVar) << 5) + bVar.h(aVar2)) - (B + j$.time.temporal.o.a(this, aVar2))) / 32;
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: t, reason: merged with bridge method [inline-methods] */
    public b x(long j, TemporalUnit temporalUnit) {
        return r(getChronology(), j$.time.temporal.o.b(this, j, temporalUnit));
    }

    @Override // j$.time.chrono.b
    public long toEpochDay() {
        return B(j$.time.temporal.a.EPOCH_DAY);
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long B = B(j$.time.temporal.a.YEAR_OF_ERA);
        long B2 = B(j$.time.temporal.a.MONTH_OF_YEAR);
        long B3 = B(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(getChronology().toString());
        sb.append(" ");
        sb.append(getEra());
        sb.append(" ");
        sb.append(B);
        sb.append(B2 < 10 ? "-0" : "-");
        sb.append(B2);
        sb.append(B3 >= 10 ? "-" : "-0");
        sb.append(B3);
        return sb.toString();
    }

    @Override // j$.time.temporal.Temporal
    public b w(j$.time.temporal.l lVar) {
        return r(getChronology(), lVar.p(this));
    }

    public abstract b z(long j);
}

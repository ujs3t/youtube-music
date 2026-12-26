package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g implements e, Temporal, j$.time.temporal.l, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient LocalTime b;

    public g(b bVar, LocalTime localTime) {
        Objects.a(localTime, "time");
        this.a = bVar;
        this.b = localTime;
    }

    public static g r(a aVar, Temporal temporal) {
        g gVar = (g) temporal;
        if (aVar.equals(gVar.a.getChronology())) {
            return gVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.m.b("Chronology mismatch, required: ", aVar.getId(), ", actual: ", gVar.a.getChronology().getId()));
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new e0((byte) 2, this);
    }

    public final /* synthetic */ long A(ZoneOffset zoneOffset) {
        return j$.desugar.sun.nio.fs.k.r(this, zoneOffset);
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).x() ? this.b.B(nVar) : this.a.B(nVar) : nVar.l(this);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ Object D(j$.time.temporal.p pVar) {
        return j$.desugar.sun.nio.fs.k.o(this, pVar);
    }

    @Override // java.lang.Comparable
    /* renamed from: E */
    public final /* synthetic */ int compareTo(e eVar) {
        return j$.desugar.sun.nio.fs.k.d(this, eVar);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: H, reason: merged with bridge method [inline-methods] */
    public final g a(long j, j$.time.temporal.n nVar) {
        boolean z = nVar instanceof j$.time.temporal.a;
        b bVar = this.a;
        if (!z) {
            return r(bVar.getChronology(), nVar.r(this, j));
        }
        boolean x = ((j$.time.temporal.a) nVar).x();
        LocalTime localTime = this.b;
        return x ? I(bVar, localTime.a(j, nVar)) : I(bVar.a(j, nVar), localTime);
    }

    public final g I(Temporal temporal, LocalTime localTime) {
        b bVar = this.a;
        return (bVar == temporal && this.b == localTime) ? this : new g(d.r(bVar.getChronology(), temporal), localTime);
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
        Objects.a(temporal, "endExclusive");
        b bVar = this.a;
        e z = bVar.getChronology().z(temporal);
        if (!(temporalUnit instanceof ChronoUnit)) {
            Objects.a(temporalUnit, "unit");
            return temporalUnit.between(this, z);
        }
        ChronoUnit chronoUnit = (ChronoUnit) temporalUnit;
        ChronoUnit chronoUnit2 = ChronoUnit.DAYS;
        int compareTo = chronoUnit.compareTo(chronoUnit2);
        LocalTime localTime = this.b;
        if (compareTo >= 0) {
            b localDate = z.toLocalDate();
            if (z.toLocalTime().compareTo(localTime) < 0) {
                localDate = localDate.x(1L, chronoUnit2);
            }
            return bVar.e(localDate, temporalUnit);
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        long B = z.B(aVar) - bVar.B(aVar);
        switch (f.a[chronoUnit.ordinal()]) {
            case 1:
                B = j$.desugar.sun.nio.fs.k.I(B, 86400000000000L);
                break;
            case 2:
                B = j$.desugar.sun.nio.fs.k.I(B, 86400000000L);
                break;
            case 3:
                B = j$.desugar.sun.nio.fs.k.I(B, 86400000L);
                break;
            case 4:
                B = j$.desugar.sun.nio.fs.k.I(B, 86400L);
                break;
            case 5:
                B = j$.desugar.sun.nio.fs.k.I(B, 1440L);
                break;
            case 6:
                B = j$.desugar.sun.nio.fs.k.I(B, 24L);
                break;
            case 7:
                B = j$.desugar.sun.nio.fs.k.I(B, 2L);
                break;
        }
        return j$.desugar.sun.nio.fs.k.H(B, localTime.e(z.toLocalTime(), temporalUnit));
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof e) && j$.desugar.sun.nio.fs.k.d(this, (e) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.chrono.e
    public final a getChronology() {
        return this.a.getChronology();
    }

    @Override // j$.time.temporal.k
    public final int h(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).x() ? this.b.h(nVar) : this.a.h(nVar) : l(nVar).a(B(nVar), nVar);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ this.b.hashCode();
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal w(LocalDate localDate) {
        if (j$.desugar.sun.nio.fs.m.c(localDate)) {
            return I(localDate, this.b);
        }
        a chronology = this.a.getChronology();
        localDate.getClass();
        return r(chronology, (g) j$.desugar.sun.nio.fs.k.a(localDate, this));
    }

    @Override // j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? ((j$.time.temporal.a) nVar).x() ? j$.time.temporal.o.d(this.b, nVar) : this.a.l(nVar) : nVar.k(this);
    }

    @Override // j$.time.temporal.l
    public final Temporal p(Temporal temporal) {
        return temporal.a(toLocalDate().toEpochDay(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().O(), j$.time.temporal.a.NANO_OF_DAY);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: s, reason: merged with bridge method [inline-methods] */
    public final g b(long j, TemporalUnit temporalUnit) {
        boolean z = temporalUnit instanceof ChronoUnit;
        b bVar = this.a;
        if (!z) {
            return r(bVar.getChronology(), temporalUnit.h(this, j));
        }
        int i = f.a[((ChronoUnit) temporalUnit).ordinal()];
        LocalTime localTime = this.b;
        switch (i) {
            case 1:
                return z(bVar, 0L, 0L, 0L, j);
            case 2:
                g I = I(bVar.b(j / 86400000000L, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return I.z(I.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                g I2 = I(bVar.b(j / 86400000, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return I2.z(I2.a, 0L, 0L, 0L, (j % 86400000) * 1000000);
            case 4:
                return z(bVar, 0L, 0L, j, 0L);
            case 5:
                return z(bVar, 0L, j, 0L, 0L);
            case 6:
                return z(bVar, j, 0L, 0L, 0L);
            case 7:
                g I3 = I(bVar.b(j / 256, (TemporalUnit) ChronoUnit.DAYS), localTime);
                return I3.z(I3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return I(bVar.b(j, temporalUnit), localTime);
        }
    }

    @Override // j$.time.chrono.e
    public final b toLocalDate() {
        return this.a;
    }

    @Override // j$.time.chrono.e
    public final LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return this.a.toString() + "T" + this.b.toString();
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return r(this.a.getChronology(), j$.time.temporal.o.b(this, j, chronoUnit));
    }

    @Override // j$.time.chrono.e
    public final j y(ZoneId zoneId) {
        return l.r(zoneId, null, this);
    }

    public final g z(b bVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return I(bVar, localTime);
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
        return I(bVar.b(z, (TemporalUnit) ChronoUnit.DAYS), localTime);
    }
}

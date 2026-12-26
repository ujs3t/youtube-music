package j$.time.chrono;

import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.time.zone.ZoneRules;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.List;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class l implements j, Serializable {
    private static final long serialVersionUID = -5261813987200935591L;
    public final transient g a;
    public final transient ZoneOffset b;
    public final transient ZoneId c;

    public l(ZoneId zoneId, ZoneOffset zoneOffset, g gVar) {
        Objects.a(gVar, "dateTime");
        this.a = gVar;
        this.b = zoneOffset;
        this.c = zoneId;
    }

    public static l p(a aVar, Temporal temporal) {
        l lVar = (l) temporal;
        if (aVar.equals(lVar.getChronology())) {
            return lVar;
        }
        throw new ClassCastException(j$.desugar.sun.nio.fs.m.b("Chronology mismatch, required: ", aVar.getId(), ", actual: ", lVar.getChronology().getId()));
    }

    public static l r(ZoneId zoneId, ZoneOffset zoneOffset, g gVar) {
        ZoneOffset zoneOffset2;
        Objects.a(zoneId, "zone");
        if (zoneId instanceof ZoneOffset) {
            return new l(zoneId, (ZoneOffset) zoneId, gVar);
        }
        ZoneRules rules = zoneId.getRules();
        LocalDateTime s = LocalDateTime.s(gVar);
        List f = rules.f(s);
        if (f.size() == 1) {
            zoneOffset2 = (ZoneOffset) f.get(0);
        } else if (f.size() == 0) {
            j$.time.zone.b e = rules.e(s);
            gVar = gVar.z(gVar.a, 0L, 0L, Duration.ofSeconds(e.d.getTotalSeconds() - e.c.getTotalSeconds()).getSeconds(), 0L);
            zoneOffset2 = e.d;
        } else {
            zoneOffset2 = (zoneOffset == null || !f.contains(zoneOffset)) ? (ZoneOffset) f.get(0) : zoneOffset;
        }
        Objects.a(zoneOffset2, "offset");
        return new l(zoneId, zoneOffset2, gVar);
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    public static l s(a aVar, Instant instant, ZoneId zoneId) {
        ZoneOffset offset = zoneId.getRules().getOffset(instant);
        Objects.a(offset, "offset");
        return new l(zoneId, offset, (g) aVar.z(LocalDateTime.H(instant.getEpochSecond(), instant.getNano(), offset)));
    }

    private Object writeReplace() {
        return new e0((byte) 3, this);
    }

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.l(this);
        }
        int i = i.a[((j$.time.temporal.a) nVar).ordinal()];
        return i != 1 ? i != 2 ? this.a.B(nVar) : this.b.getTotalSeconds() : j$.desugar.sun.nio.fs.k.s(this);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ Object D(j$.time.temporal.p pVar) {
        return j$.desugar.sun.nio.fs.k.p(this, pVar);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal a(long j, j$.time.temporal.n nVar) {
        if (!(nVar instanceof j$.time.temporal.a)) {
            return p(getChronology(), nVar.r(this, j));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) nVar;
        int i = k.a[aVar.ordinal()];
        if (i == 1) {
            return b(j - j$.desugar.sun.nio.fs.k.s(this), ChronoUnit.SECONDS);
        }
        ZoneId zoneId = this.c;
        g gVar = this.a;
        if (i != 2) {
            return r(zoneId, this.b, gVar.a(j, nVar));
        }
        return s(getChronology(), Instant.ofEpochSecond(gVar.A(ZoneOffset.L(aVar.b.a(j, aVar))), gVar.toLocalTime().d), zoneId);
    }

    @Override // java.lang.Comparable
    public final /* synthetic */ int compareTo(Object obj) {
        return j$.desugar.sun.nio.fs.k.e(this, (j) obj);
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        return (nVar instanceof j$.time.temporal.a) || (nVar != null && nVar.h(this));
    }

    @Override // j$.time.temporal.Temporal
    public final long e(Temporal temporal, TemporalUnit temporalUnit) {
        Objects.a(temporal, "endExclusive");
        j O = getChronology().O(temporal);
        if (temporalUnit instanceof ChronoUnit) {
            return this.a.e(O.g(this.b).toLocalDateTime(), temporalUnit);
        }
        Objects.a(temporalUnit, "unit");
        return temporalUnit.between(this, O);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof j) && j$.desugar.sun.nio.fs.k.e(this, (j) obj) == 0;
        }
        return true;
    }

    @Override // j$.time.chrono.j
    public final j g(ZoneId zoneId) {
        if (this.c.equals(zoneId)) {
            return this;
        }
        ZoneOffset zoneOffset = this.b;
        return s(getChronology(), Instant.ofEpochSecond(this.a.A(zoneOffset), r1.toLocalTime().d), zoneId);
    }

    @Override // j$.time.chrono.j
    public final a getChronology() {
        return this.a.a.getChronology();
    }

    @Override // j$.time.chrono.j
    public final ZoneOffset getOffset() {
        return this.b;
    }

    @Override // j$.time.chrono.j
    public final ZoneId getZone() {
        return this.c;
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ int h(j$.time.temporal.n nVar) {
        return j$.desugar.sun.nio.fs.k.i(this, nVar);
    }

    public final int hashCode() {
        return (this.a.hashCode() ^ this.b.b) ^ Integer.rotateLeft(this.c.hashCode(), 3);
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: k */
    public final Temporal w(LocalDate localDate) {
        return p(getChronology(), localDate.p(this));
    }

    @Override // j$.time.temporal.k
    public final j$.time.temporal.r l(j$.time.temporal.n nVar) {
        return nVar instanceof j$.time.temporal.a ? (nVar == j$.time.temporal.a.INSTANT_SECONDS || nVar == j$.time.temporal.a.OFFSET_SECONDS) ? ((j$.time.temporal.a) nVar).b : this.a.l(nVar) : nVar.k(this);
    }

    @Override // j$.time.chrono.j
    public final /* synthetic */ long toEpochSecond() {
        return j$.desugar.sun.nio.fs.k.s(this);
    }

    @Override // j$.time.chrono.j
    public final b toLocalDate() {
        return this.a.a;
    }

    @Override // j$.time.chrono.j
    public final e toLocalDateTime() {
        return this.a;
    }

    @Override // j$.time.chrono.j
    public final LocalTime toLocalTime() {
        return this.a.b;
    }

    public final String toString() {
        String gVar = this.a.toString();
        ZoneOffset zoneOffset = this.b;
        String str = gVar + zoneOffset.c;
        ZoneId zoneId = this.c;
        return zoneOffset != zoneId ? j$.desugar.sun.nio.fs.m.b(str, "[", zoneId.toString(), "]") : str;
    }

    @Override // j$.time.chrono.j
    public final j v(ZoneId zoneId) {
        return r(zoneId, this.b, this.a);
    }

    @Override // j$.time.temporal.Temporal
    public final Temporal x(long j, ChronoUnit chronoUnit) {
        return p(getChronology(), j$.time.temporal.o.b(this, j, chronoUnit));
    }

    @Override // j$.time.temporal.Temporal
    /* renamed from: z, reason: merged with bridge method [inline-methods] */
    public final l b(long j, TemporalUnit temporalUnit) {
        if (!(temporalUnit instanceof ChronoUnit)) {
            return p(getChronology(), temporalUnit.h(this, j));
        }
        return p(getChronology(), this.a.b(j, temporalUnit).p(this));
    }
}

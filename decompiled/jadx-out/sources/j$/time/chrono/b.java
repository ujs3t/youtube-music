package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalAmount;
import j$.time.temporal.TemporalUnit;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface b extends Temporal, j$.time.temporal.l, Comparable {
    e C(LocalTime localTime);

    b F(TemporalAmount temporalAmount);

    /* renamed from: G */
    int compareTo(b bVar);

    @Override // j$.time.temporal.Temporal
    b a(long j, j$.time.temporal.n nVar);

    @Override // j$.time.temporal.Temporal
    b b(long j, TemporalUnit temporalUnit);

    @Override // j$.time.temporal.k
    boolean d(j$.time.temporal.n nVar);

    @Override // j$.time.temporal.Temporal
    long e(Temporal temporal, TemporalUnit temporalUnit);

    boolean equals(Object obj);

    a getChronology();

    m getEra();

    int hashCode();

    b t(long j, TemporalUnit temporalUnit);

    long toEpochDay();

    String toString();

    b w(j$.time.temporal.l lVar);
}

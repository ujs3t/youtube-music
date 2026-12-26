package j$.time.temporal;

import j$.time.LocalDate;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface Temporal extends k {
    Temporal a(long j, n nVar);

    Temporal b(long j, TemporalUnit temporalUnit);

    long e(Temporal temporal, TemporalUnit temporalUnit);

    /* renamed from: k */
    Temporal w(LocalDate localDate);

    Temporal x(long j, ChronoUnit chronoUnit);
}

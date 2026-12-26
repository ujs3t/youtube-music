package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.Temporal;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface j extends Temporal, Comparable {
    j g(ZoneId zoneId);

    a getChronology();

    ZoneOffset getOffset();

    ZoneId getZone();

    long toEpochSecond();

    b toLocalDate();

    e toLocalDateTime();

    LocalTime toLocalTime();

    j v(ZoneId zoneId);
}

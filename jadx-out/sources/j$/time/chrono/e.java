package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.Temporal;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public interface e extends Temporal, j$.time.temporal.l, Comparable {
    /* renamed from: E */
    int compareTo(e eVar);

    a getChronology();

    b toLocalDate();

    LocalTime toLocalTime();

    j y(ZoneId zoneId);
}

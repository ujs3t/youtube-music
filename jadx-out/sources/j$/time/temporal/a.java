package j$.time.temporal;

import j$.time.format.v;
import j$.time.format.w;
import java.util.HashMap;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public enum a implements n {
    NANO_OF_SECOND("NanoOfSecond", r.f(0, 999999999)),
    NANO_OF_DAY("NanoOfDay", r.f(0, 86399999999999L)),
    MICRO_OF_SECOND("MicroOfSecond", r.f(0, 999999)),
    MICRO_OF_DAY("MicroOfDay", r.f(0, 86399999999L)),
    MILLI_OF_SECOND("MilliOfSecond", r.f(0, 999)),
    MILLI_OF_DAY("MilliOfDay", r.f(0, 86399999)),
    SECOND_OF_MINUTE("SecondOfMinute", r.f(0, 59), 0),
    SECOND_OF_DAY("SecondOfDay", r.f(0, 86399)),
    MINUTE_OF_HOUR("MinuteOfHour", r.f(0, 59), 0),
    MINUTE_OF_DAY("MinuteOfDay", r.f(0, 1439)),
    HOUR_OF_AMPM("HourOfAmPm", r.f(0, 11)),
    CLOCK_HOUR_OF_AMPM("ClockHourOfAmPm", r.f(1, 12)),
    HOUR_OF_DAY("HourOfDay", r.f(0, 23), 0),
    CLOCK_HOUR_OF_DAY("ClockHourOfDay", r.f(1, 24)),
    AMPM_OF_DAY("AmPmOfDay", r.f(0, 1), 0),
    DAY_OF_WEEK("DayOfWeek", r.f(1, 7), 0),
    ALIGNED_DAY_OF_WEEK_IN_MONTH("AlignedDayOfWeekInMonth", r.f(1, 7)),
    ALIGNED_DAY_OF_WEEK_IN_YEAR("AlignedDayOfWeekInYear", r.f(1, 7)),
    DAY_OF_MONTH("DayOfMonth", r.g(28, 31), 0),
    DAY_OF_YEAR("DayOfYear", r.g(365, 366)),
    EPOCH_DAY("EpochDay", r.f(-365243219162L, 365241780471L)),
    ALIGNED_WEEK_OF_MONTH("AlignedWeekOfMonth", r.g(4, 5)),
    ALIGNED_WEEK_OF_YEAR("AlignedWeekOfYear", r.f(1, 53)),
    MONTH_OF_YEAR("MonthOfYear", r.f(1, 12), 0),
    PROLEPTIC_MONTH("ProlepticMonth", r.f(-11999999988L, 11999999999L)),
    YEAR_OF_ERA("YearOfEra", r.g(999999999, 1000000000)),
    YEAR("Year", r.f(-999999999, 999999999), 0),
    ERA("Era", r.f(0, 1), 0),
    INSTANT_SECONDS("InstantSeconds", r.f(Long.MIN_VALUE, Long.MAX_VALUE)),
    OFFSET_SECONDS("OffsetSeconds", r.f(-64800, 64800));

    public final String a;
    public final r b;

    static {
        ChronoUnit chronoUnit = ChronoUnit.NANOS;
        ChronoUnit chronoUnit2 = ChronoUnit.SECONDS;
        ChronoUnit chronoUnit3 = ChronoUnit.DAYS;
        ChronoUnit chronoUnit4 = ChronoUnit.MICROS;
        ChronoUnit chronoUnit5 = ChronoUnit.MILLIS;
        ChronoUnit chronoUnit6 = ChronoUnit.MINUTES;
        ChronoUnit chronoUnit7 = ChronoUnit.HOURS;
        ChronoUnit chronoUnit8 = ChronoUnit.HALF_DAYS;
        ChronoUnit chronoUnit9 = ChronoUnit.WEEKS;
        ChronoUnit chronoUnit10 = ChronoUnit.MONTHS;
        ChronoUnit chronoUnit11 = ChronoUnit.YEARS;
        ChronoUnit chronoUnit12 = ChronoUnit.FOREVER;
        ChronoUnit chronoUnit13 = ChronoUnit.ERAS;
    }

    a(String str, r rVar) {
        this.a = str;
        this.b = rVar;
    }

    @Override // j$.time.temporal.n
    public final boolean h(k kVar) {
        return kVar.d(this);
    }

    @Override // j$.time.temporal.n
    public final boolean isDateBased() {
        return ordinal() >= DAY_OF_WEEK.ordinal() && ordinal() <= ERA.ordinal();
    }

    @Override // j$.time.temporal.n
    public final r k(k kVar) {
        return kVar.l(this);
    }

    @Override // j$.time.temporal.n
    public final long l(k kVar) {
        return kVar.B(this);
    }

    @Override // j$.time.temporal.n
    public final k p(HashMap hashMap, v vVar, w wVar) {
        return null;
    }

    @Override // j$.time.temporal.n
    public final Temporal r(Temporal temporal, long j) {
        return temporal.a(j, this);
    }

    @Override // j$.time.temporal.n
    public final r range() {
        return this.b;
    }

    public final void s(long j) {
        this.b.b(j, this);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }

    public final boolean x() {
        return ordinal() < DAY_OF_WEEK.ordinal();
    }

    a(String str, r rVar, int i) {
        this.a = str;
        this.b = rVar;
    }
}

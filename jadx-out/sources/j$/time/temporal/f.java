package j$.time.temporal;

import j$.time.LocalDate;
import j$.time.chrono.s;
import j$.time.format.v;
import j$.time.format.w;
import java.util.HashMap;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class f implements n {
    public static final f DAY_OF_QUARTER;
    public static final f QUARTER_OF_YEAR;
    public static final f WEEK_BASED_YEAR;
    public static final f WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ f[] b;

    static {
        f fVar = new f() { // from class: j$.time.temporal.b
            @Override // j$.time.temporal.n
            public final boolean h(k kVar) {
                if (kVar.d(a.DAY_OF_YEAR) && kVar.d(a.MONTH_OF_YEAR) && kVar.d(a.YEAR)) {
                    f fVar2 = h.a;
                    if (j$.desugar.sun.nio.fs.k.w(kVar).equals(s.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.n
            public final r k(k kVar) {
                if (!h(kVar)) {
                    j$.time.g.e("Unsupported field: DayOfQuarter");
                    return null;
                }
                long B = kVar.B(f.QUARTER_OF_YEAR);
                if (B != 1) {
                    return B == 2 ? r.f(1L, 91L) : (B == 3 || B == 4) ? r.f(1L, 92L) : range();
                }
                long B2 = kVar.B(a.YEAR);
                s.c.getClass();
                return s.isLeapYear(B2) ? r.f(1L, 91L) : r.f(1L, 90L);
            }

            @Override // j$.time.temporal.n
            public final long l(k kVar) {
                if (!h(kVar)) {
                    j$.time.g.e("Unsupported field: DayOfQuarter");
                    return 0L;
                }
                int h = kVar.h(a.DAY_OF_YEAR);
                int h2 = kVar.h(a.MONTH_OF_YEAR);
                long B = kVar.B(a.YEAR);
                int i = (h2 - 1) / 3;
                s.c.getClass();
                return h - f.a[i + (s.isLeapYear(B) ? 4 : 0)];
            }

            @Override // j$.time.temporal.f, j$.time.temporal.n
            public final k p(HashMap hashMap, v vVar, w wVar) {
                LocalDate of;
                long j;
                a aVar = a.YEAR;
                Long l = (Long) hashMap.get(aVar);
                n nVar = f.QUARTER_OF_YEAR;
                Long l2 = (Long) hashMap.get(nVar);
                if (l == null || l2 == null) {
                    return null;
                }
                int a2 = aVar.b.a(l.longValue(), aVar);
                long longValue = ((Long) hashMap.get(f.DAY_OF_QUARTER)).longValue();
                f fVar2 = h.a;
                if (!j$.desugar.sun.nio.fs.k.w(vVar).equals(s.c)) {
                    j$.time.g.g("Resolve requires IsoChronology");
                    return null;
                }
                if (wVar == w.LENIENT) {
                    of = LocalDate.of(a2, 1, 1).Q(j$.desugar.sun.nio.fs.k.I(j$.desugar.sun.nio.fs.k.J(l2.longValue(), 1L), 3L));
                    j = j$.desugar.sun.nio.fs.k.J(longValue, 1L);
                } else {
                    of = LocalDate.of(a2, ((nVar.range().a(l2.longValue(), nVar) - 1) * 3) + 1, 1);
                    if (longValue < 1 || longValue > 90) {
                        if (wVar == w.STRICT) {
                            k(of).b(longValue, this);
                        } else {
                            range().b(longValue, this);
                        }
                    }
                    j = longValue - 1;
                }
                hashMap.remove(this);
                hashMap.remove(aVar);
                hashMap.remove(nVar);
                return of.P(j);
            }

            @Override // j$.time.temporal.n
            public final Temporal r(Temporal temporal, long j) {
                long l = l(temporal);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return temporal.a((j - l) + temporal.B(aVar), aVar);
            }

            @Override // j$.time.temporal.n
            public final r range() {
                return r.g(90L, 92L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = fVar;
        f fVar2 = new f() { // from class: j$.time.temporal.c
            @Override // j$.time.temporal.n
            public final boolean h(k kVar) {
                if (kVar.d(a.MONTH_OF_YEAR)) {
                    f fVar3 = h.a;
                    if (j$.desugar.sun.nio.fs.k.w(kVar).equals(s.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.n
            public final r k(k kVar) {
                if (h(kVar)) {
                    return range();
                }
                j$.time.g.e("Unsupported field: QuarterOfYear");
                return null;
            }

            @Override // j$.time.temporal.n
            public final long l(k kVar) {
                if (h(kVar)) {
                    return (kVar.B(a.MONTH_OF_YEAR) + 2) / 3;
                }
                j$.time.g.e("Unsupported field: QuarterOfYear");
                return 0L;
            }

            @Override // j$.time.temporal.n
            public final Temporal r(Temporal temporal, long j) {
                long l = l(temporal);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return temporal.a(((j - l) * 3) + temporal.B(aVar), aVar);
            }

            @Override // j$.time.temporal.n
            public final r range() {
                return r.f(1L, 4L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = fVar2;
        f fVar3 = new f() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.n
            public final boolean h(k kVar) {
                if (kVar.d(a.EPOCH_DAY)) {
                    f fVar4 = h.a;
                    if (j$.desugar.sun.nio.fs.k.w(kVar).equals(s.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.n
            public final r k(k kVar) {
                if (h(kVar)) {
                    return r.f(1L, f.z(f.x(LocalDate.z(kVar))));
                }
                j$.time.g.e("Unsupported field: WeekOfWeekBasedYear");
                return null;
            }

            @Override // j$.time.temporal.n
            public final long l(k kVar) {
                if (h(kVar)) {
                    return f.s(LocalDate.z(kVar));
                }
                j$.time.g.e("Unsupported field: WeekOfWeekBasedYear");
                return 0L;
            }

            @Override // j$.time.temporal.f, j$.time.temporal.n
            public final k p(HashMap hashMap, v vVar, w wVar) {
                long j;
                n nVar = f.WEEK_BASED_YEAR;
                Long l = (Long) hashMap.get(nVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) hashMap.get(aVar);
                LocalDate localDate = null;
                if (l != null && l2 != null) {
                    int a2 = nVar.range().a(l.longValue(), nVar);
                    long longValue = ((Long) hashMap.get(f.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    f fVar4 = h.a;
                    if (j$.desugar.sun.nio.fs.k.w(vVar).equals(s.c)) {
                        LocalDate of = LocalDate.of(a2, 1, 4);
                        if (wVar == w.LENIENT) {
                            long longValue2 = l2.longValue();
                            if (longValue2 > 7) {
                                long j2 = longValue2 - 1;
                                of = of.R(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (longValue2 < 1) {
                                    of = of.R(j$.desugar.sun.nio.fs.k.J(longValue2, 7L) / 7);
                                    j = (longValue2 + 6) % 7;
                                }
                                localDate = of.R(j$.desugar.sun.nio.fs.k.J(longValue, 1L)).a(longValue2, aVar);
                            }
                            longValue2 = j + 1;
                            localDate = of.R(j$.desugar.sun.nio.fs.k.J(longValue, 1L)).a(longValue2, aVar);
                        } else {
                            int a3 = aVar.b.a(l2.longValue(), aVar);
                            if (longValue < 1 || longValue > 52) {
                                if (wVar == w.STRICT) {
                                    r.f(1L, f.z(f.x(of))).b(longValue, this);
                                } else {
                                    range().b(longValue, this);
                                }
                            }
                            localDate = of.R(longValue - 1).a(a3, aVar);
                        }
                        hashMap.remove(this);
                        hashMap.remove(nVar);
                        hashMap.remove(aVar);
                    } else {
                        j$.time.g.g("Resolve requires IsoChronology");
                    }
                }
                return localDate;
            }

            @Override // j$.time.temporal.n
            public final Temporal r(Temporal temporal, long j) {
                range().b(j, this);
                return temporal.b(j$.desugar.sun.nio.fs.k.J(j, l(temporal)), ChronoUnit.WEEKS);
            }

            @Override // j$.time.temporal.n
            public final r range() {
                return r.g(52L, 53L);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = fVar3;
        f fVar4 = new f() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.n
            public final boolean h(k kVar) {
                if (kVar.d(a.EPOCH_DAY)) {
                    f fVar5 = h.a;
                    if (j$.desugar.sun.nio.fs.k.w(kVar).equals(s.c)) {
                        return true;
                    }
                }
                return false;
            }

            @Override // j$.time.temporal.n
            public final r k(k kVar) {
                if (h(kVar)) {
                    return a.YEAR.b;
                }
                j$.time.g.e("Unsupported field: WeekBasedYear");
                return null;
            }

            @Override // j$.time.temporal.n
            public final long l(k kVar) {
                if (h(kVar)) {
                    return f.x(LocalDate.z(kVar));
                }
                j$.time.g.e("Unsupported field: WeekBasedYear");
                return 0L;
            }

            @Override // j$.time.temporal.n
            public final Temporal r(Temporal temporal, long j) {
                if (!h(temporal)) {
                    j$.time.g.e("Unsupported field: WeekBasedYear");
                    return null;
                }
                int a2 = a.YEAR.b.a(j, f.WEEK_BASED_YEAR);
                LocalDate z = LocalDate.z(temporal);
                int h = z.h(a.DAY_OF_WEEK);
                int s = f.s(z);
                if (s == 53 && f.z(a2) == 52) {
                    s = 52;
                }
                return temporal.w(LocalDate.of(a2, 1, 4).P(((s - 1) * 7) + (h - r3.h(r6))));
            }

            @Override // j$.time.temporal.n
            public final r range() {
                return a.YEAR.b;
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = fVar4;
        b = new f[]{fVar, fVar2, fVar3, fVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int s(LocalDate localDate) {
        int ordinal = localDate.H().ordinal();
        int I = localDate.I() - 1;
        int i = (3 - ordinal) + I;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (I < i3) {
            if (localDate.I() != 180) {
                localDate = LocalDate.N(localDate.a, 180);
            }
            return (int) r.f(1L, z(x(localDate.S(-1L)))).d;
        }
        int i4 = ((I - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3) {
            return i4;
        }
        if (i3 == -2 && localDate.isLeapYear()) {
            return i4;
        }
        return 1;
    }

    public static f valueOf(String str) {
        return (f) Enum.valueOf(f.class, str);
    }

    public static f[] values() {
        return (f[]) b.clone();
    }

    public static int x(LocalDate localDate) {
        int i = localDate.a;
        int I = localDate.I();
        if (I <= 3) {
            return I - localDate.H().ordinal() < -2 ? i - 1 : i;
        }
        if (I >= 363) {
            return ((I - 363) - (localDate.isLeapYear() ? 1 : 0)) - localDate.H().ordinal() >= 0 ? i + 1 : i;
        }
        return i;
    }

    public static int z(int i) {
        LocalDate of = LocalDate.of(i, 1, 1);
        return (of.H() == j$.time.c.THURSDAY || (of.H() == j$.time.c.WEDNESDAY && of.isLeapYear())) ? 53 : 52;
    }

    @Override // j$.time.temporal.n
    public final boolean isDateBased() {
        return true;
    }

    public k p(HashMap hashMap, v vVar, w wVar) {
        return null;
    }
}

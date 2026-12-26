package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import j$.time.temporal.TemporalUnit;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class a implements Comparable {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();

    static {
        new Locale("ja", "JP", "JP");
    }

    public static a A(String str) {
        Objects.a(str, "id");
        while (true) {
            ConcurrentHashMap concurrentHashMap = a;
            a aVar = (a) concurrentHashMap.get(str);
            if (aVar == null) {
                aVar = (a) b.get(str);
            }
            if (aVar != null) {
                return aVar;
            }
            if (concurrentHashMap.get("ISO") != null) {
                Iterator it = ServiceLoader.load(a.class).iterator();
                while (it.hasNext()) {
                    a aVar2 = (a) it.next();
                    if (str.equals(aVar2.getId()) || str.equals(aVar2.getCalendarType())) {
                        return aVar2;
                    }
                }
                j$.time.g.g("Unknown chronology: ".concat(str));
                return null;
            }
            o oVar = o.l;
            H(oVar, oVar.getId());
            v vVar = v.c;
            H(vVar, vVar.getId());
            a0 a0Var = a0.c;
            H(a0Var, a0Var.getId());
            g0 g0Var = g0.c;
            H(g0Var, g0Var.getId());
            try {
                for (a aVar3 : Arrays.asList(new a[0])) {
                    if (!aVar3.getId().equals("ISO")) {
                        H(aVar3, aVar3.getId());
                    }
                }
                s sVar = s.c;
                H(sVar, sVar.getId());
            } catch (Throwable th) {
                throw new ServiceConfigurationError(th.getMessage(), th);
            }
        }
    }

    public static a H(a aVar, String str) {
        String calendarType;
        a aVar2 = (a) a.putIfAbsent(str, aVar);
        if (aVar2 == null && (calendarType = aVar.getCalendarType()) != null) {
            b.putIfAbsent(calendarType, aVar);
        }
        return aVar2;
    }

    public static b I(b bVar, long j, long j2, long j3) {
        long j4;
        b b2 = bVar.b(j, (TemporalUnit) ChronoUnit.MONTHS);
        ChronoUnit chronoUnit = ChronoUnit.WEEKS;
        b b3 = b2.b(j2, (TemporalUnit) chronoUnit);
        if (j3 <= 7) {
            if (j3 < 1) {
                b3 = b3.b(j$.desugar.sun.nio.fs.k.J(j3, 7L) / 7, (TemporalUnit) chronoUnit);
                j4 = (j3 + 6) % 7;
            }
            return b3.w(new j$.time.temporal.m(j$.time.c.r((int) j3).getValue(), (byte) 0));
        }
        long j5 = j3 - 1;
        b3 = b3.b(j5 / 7, (TemporalUnit) chronoUnit);
        j4 = j5 % 7;
        j3 = j4 + 1;
        return b3.w(new j$.time.temporal.m(j$.time.c.r((int) j3).getValue(), (byte) 0));
    }

    public static void h(Map map, j$.time.temporal.a aVar, long j) {
        Long l = (Long) map.get(aVar);
        if (l == null || l.longValue() == j) {
            map.put(aVar, Long.valueOf(j));
            return;
        }
        throw new j$.time.b("Conflict found: " + String.valueOf(aVar) + " " + l + " differs from " + String.valueOf(aVar) + " " + j);
    }

    public int B(m mVar, int i) {
        if (mVar instanceof r) {
            return i;
        }
        throw new ClassCastException("Era must be HijrahEra");
    }

    public j$.time.temporal.r D(j$.time.temporal.a aVar) {
        return aVar.b;
    }

    public b J(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        if (map.containsKey(aVar)) {
            return p(((Long) map.remove(aVar)).longValue());
        }
        K(map, wVar);
        b M = M(map, wVar);
        if (M != null) {
            return M;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar2)) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            byte b2 = 0;
            if (map.containsKey(aVar3)) {
                if (map.containsKey(j$.time.temporal.a.DAY_OF_MONTH)) {
                    return L(map, wVar);
                }
                j$.time.temporal.a aVar4 = j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    j$.time.temporal.a aVar5 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                    if (map.containsKey(aVar5)) {
                        int a2 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (wVar == j$.time.format.w.LENIENT) {
                            long J = j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar3)).longValue(), 1L);
                            return k(a2, 1, 1).b(J, (TemporalUnit) ChronoUnit.MONTHS).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar4)).longValue(), 1L), (TemporalUnit) ChronoUnit.WEEKS).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar5)).longValue(), 1L), (TemporalUnit) ChronoUnit.DAYS);
                        }
                        int a3 = D(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        int a4 = D(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                        b b3 = k(a2, a3, 1).b((D(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5) - 1) + ((a4 - 1) * 7), (TemporalUnit) ChronoUnit.DAYS);
                        if (wVar != j$.time.format.w.STRICT || b3.h(aVar3) == a3) {
                            return b3;
                        }
                        j$.time.g.g("Strict mode rejected resolved date as it is in a different month");
                    } else {
                        j$.time.temporal.a aVar6 = j$.time.temporal.a.DAY_OF_WEEK;
                        if (map.containsKey(aVar6)) {
                            int a5 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                            if (wVar == j$.time.format.w.LENIENT) {
                                return I(k(a5, 1, 1), j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar3)).longValue(), 1L), j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar4)).longValue(), 1L), j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar6)).longValue(), 1L));
                            }
                            int a6 = D(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                            b w = k(a5, a6, 1).b((D(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7, (TemporalUnit) ChronoUnit.DAYS).w(new j$.time.temporal.m(j$.time.c.r(D(aVar6).a(((Long) map.remove(aVar6)).longValue(), aVar6)).getValue(), b2));
                            if (wVar != j$.time.format.w.STRICT || w.h(aVar3) == a6) {
                                return w;
                            }
                            j$.time.g.g("Strict mode rejected resolved date as it is in a different month");
                        }
                    }
                }
            }
            j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar7)) {
                int a7 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                if (wVar != j$.time.format.w.LENIENT) {
                    return s(a7, D(aVar7).a(((Long) map.remove(aVar7)).longValue(), aVar7));
                }
                return s(a7, 1).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar7)).longValue(), 1L), (TemporalUnit) ChronoUnit.DAYS);
            }
            j$.time.temporal.a aVar8 = j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR;
            if (map.containsKey(aVar8)) {
                j$.time.temporal.a aVar9 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
                if (map.containsKey(aVar9)) {
                    int a8 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (wVar == j$.time.format.w.LENIENT) {
                        return s(a8, 1).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar8)).longValue(), 1L), (TemporalUnit) ChronoUnit.WEEKS).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar9)).longValue(), 1L), (TemporalUnit) ChronoUnit.DAYS);
                    }
                    int a9 = D(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8);
                    b b4 = s(a8, 1).b((D(aVar9).a(((Long) map.remove(aVar9)).longValue(), aVar9) - 1) + ((a9 - 1) * 7), (TemporalUnit) ChronoUnit.DAYS);
                    if (wVar != j$.time.format.w.STRICT || b4.h(aVar2) == a8) {
                        return b4;
                    }
                    j$.time.g.g("Strict mode rejected resolved date as it is in a different year");
                } else {
                    j$.time.temporal.a aVar10 = j$.time.temporal.a.DAY_OF_WEEK;
                    if (map.containsKey(aVar10)) {
                        int a10 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (wVar == j$.time.format.w.LENIENT) {
                            return I(s(a10, 1), 0L, j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar8)).longValue(), 1L), j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar10)).longValue(), 1L));
                        }
                        b w2 = s(a10, 1).b((D(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7, (TemporalUnit) ChronoUnit.DAYS).w(new j$.time.temporal.m(j$.time.c.r(D(aVar10).a(((Long) map.remove(aVar10)).longValue(), aVar10)).getValue(), b2));
                        if (wVar != j$.time.format.w.STRICT || w2.h(aVar2) == a10) {
                            return w2;
                        }
                        j$.time.g.g("Strict mode rejected resolved date as it is in a different year");
                    }
                }
            }
        }
        return null;
    }

    public void K(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (wVar != j$.time.format.w.LENIENT) {
                aVar.s(l.longValue());
            }
            b a2 = r().a(1L, (j$.time.temporal.n) j$.time.temporal.a.DAY_OF_MONTH).a(l.longValue(), (j$.time.temporal.n) aVar);
            h(map, j$.time.temporal.a.MONTH_OF_YEAR, a2.h(r6));
            h(map, j$.time.temporal.a.YEAR, a2.h(r6));
        }
    }

    public b L(Map map, j$.time.format.w wVar) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int a2 = D(aVar).a(((Long) map.remove(aVar)).longValue(), aVar);
        if (wVar == j$.time.format.w.LENIENT) {
            long J = j$.desugar.sun.nio.fs.k.J(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L);
            return k(a2, 1, 1).b(J, (TemporalUnit) ChronoUnit.MONTHS).b(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L), (TemporalUnit) ChronoUnit.DAYS);
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int a3 = D(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int a4 = D(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (wVar != j$.time.format.w.SMART) {
            return k(a2, a3, a4);
        }
        try {
            return k(a2, a3, a4);
        } catch (j$.time.b unused) {
            return this.k(a2, a3, 1).w(new j$.desugar.sun.nio.fs.f((byte) 3));
        }
    }

    public b M(Map map, j$.time.format.w wVar) {
        int i;
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l == null) {
            j$.time.temporal.a aVar2 = j$.time.temporal.a.ERA;
            if (!map.containsKey(aVar2)) {
                return null;
            }
            D(aVar2).b(((Long) map.get(aVar2)).longValue(), aVar2);
            return null;
        }
        Long l2 = (Long) map.remove(j$.time.temporal.a.ERA);
        if (wVar != j$.time.format.w.LENIENT) {
            i = D(aVar).a(l.longValue(), aVar);
        } else {
            long longValue = l.longValue();
            i = (int) longValue;
            if (longValue != i) {
                throw new ArithmeticException();
            }
        }
        if (l2 != null) {
            h(map, j$.time.temporal.a.YEAR, B(x(D(r2).a(l2.longValue(), r2)), i));
            return null;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar3)) {
            h(map, aVar3, B(s(D(aVar3).a(((Long) map.get(aVar3)).longValue(), aVar3), 1).getEra(), i));
            return null;
        }
        if (wVar == j$.time.format.w.STRICT) {
            map.put(aVar, l);
            return null;
        }
        if (eras().isEmpty()) {
            h(map, aVar3, i);
            return null;
        }
        h(map, aVar3, B((m) r11.get(r11.size() - 1), i));
        return null;
    }

    public j N(Instant instant, ZoneId zoneId) {
        return l.s(this, instant, zoneId);
    }

    public j O(Temporal temporal) {
        try {
            ZoneId r = ZoneId.r(temporal);
            try {
                return N(Instant.s(temporal), r);
            } catch (j$.time.b unused) {
                return l.r(r, null, g.r(this, this.z(temporal)));
            }
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoZonedDateTime from TemporalAccessor: ".concat(String.valueOf(temporal.getClass())), e);
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return getId().compareTo(((a) obj).getId());
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof a) && getId().compareTo(((a) obj).getId()) == 0;
        }
        return true;
    }

    public List eras() {
        return j$.desugar.sun.nio.fs.k.B(r.values());
    }

    public String getCalendarType() {
        return "islamic-umalqura";
    }

    public String getId() {
        return "Hijrah-umalqura";
    }

    public final int hashCode() {
        return getClass().hashCode() ^ getId().hashCode();
    }

    public b k(int i, int i2, int i3) {
        return LocalDate.of(i, i2, i3);
    }

    public b l(j$.time.temporal.k kVar) {
        return LocalDate.z(kVar);
    }

    public b p(long j) {
        return LocalDate.ofEpochDay(j);
    }

    public b r() {
        boolean z = Clock.a;
        return LocalDate.z(LocalDate.M(new j$.time.a(ZoneId.systemDefault())));
    }

    public b s(int i, int i2) {
        return LocalDate.N(i, i2);
    }

    public final String toString() {
        return getId();
    }

    public m x(int i) {
        if (i == 1) {
            return r.AH;
        }
        j$.time.g.g("invalid Hijrah era");
        return null;
    }

    public e z(Temporal temporal) {
        try {
            return l(temporal).C(LocalTime.z(temporal));
        } catch (j$.time.b e) {
            throw new j$.time.b("Unable to obtain ChronoLocalDateTime from TemporalAccessor: ".concat(String.valueOf(temporal.getClass())), e);
        }
    }
}

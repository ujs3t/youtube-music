package j$.time.format;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.util.Objects;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter RFC_1123_DATE_TIME;
    public static final DateTimeFormatter e;
    public final d a;
    public final Locale b;
    public final w c;
    public final j$.time.chrono.s d;

    static {
        p pVar = new p();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        x xVar = x.EXCEEDS_PAD;
        pVar.h(aVar, 4, 10, xVar);
        pVar.c('-');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        pVar.g(aVar2, 2);
        pVar.c('-');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        pVar.g(aVar3, 2);
        w wVar = w.STRICT;
        j$.time.chrono.s sVar = j$.time.chrono.s.c;
        DateTimeFormatter k = pVar.k(wVar, sVar);
        ISO_LOCAL_DATE = k;
        p pVar2 = new p();
        l lVar = l.INSENSITIVE;
        pVar2.b(lVar);
        pVar2.a(k);
        i iVar = i.e;
        pVar2.b(iVar);
        pVar2.k(wVar, sVar);
        p pVar3 = new p();
        pVar3.b(lVar);
        pVar3.a(k);
        pVar3.j();
        pVar3.b(iVar);
        pVar3.k(wVar, sVar);
        p pVar4 = new p();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        pVar4.g(aVar4, 2);
        pVar4.c(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        pVar4.g(aVar5, 2);
        pVar4.j();
        pVar4.c(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        pVar4.g(aVar6, 2);
        pVar4.j();
        pVar4.b(new f(j$.time.temporal.a.NANO_OF_SECOND));
        DateTimeFormatter k2 = pVar4.k(wVar, null);
        p pVar5 = new p();
        pVar5.b(lVar);
        pVar5.a(k2);
        pVar5.b(iVar);
        pVar5.k(wVar, null);
        p pVar6 = new p();
        pVar6.b(lVar);
        pVar6.a(k2);
        pVar6.j();
        pVar6.b(iVar);
        pVar6.k(wVar, null);
        p pVar7 = new p();
        pVar7.b(lVar);
        pVar7.a(k);
        pVar7.c('T');
        pVar7.a(k2);
        DateTimeFormatter k3 = pVar7.k(wVar, sVar);
        p pVar8 = new p();
        pVar8.b(lVar);
        pVar8.a(k3);
        l lVar2 = l.LENIENT;
        pVar8.b(lVar2);
        pVar8.b(iVar);
        l lVar3 = l.STRICT;
        pVar8.b(lVar3);
        DateTimeFormatter k4 = pVar8.k(wVar, sVar);
        p pVar9 = new p();
        pVar9.a(k4);
        pVar9.j();
        pVar9.c('[');
        l lVar4 = l.SENSITIVE;
        pVar9.b(lVar4);
        a aVar7 = p.f;
        pVar9.b(new n(aVar7, "ZoneRegionId()"));
        pVar9.c(']');
        pVar9.k(wVar, sVar);
        p pVar10 = new p();
        pVar10.a(k3);
        pVar10.j();
        pVar10.b(iVar);
        pVar10.j();
        pVar10.c('[');
        pVar10.b(lVar4);
        pVar10.b(new n(aVar7, "ZoneRegionId()"));
        pVar10.c(']');
        pVar10.k(wVar, sVar);
        p pVar11 = new p();
        pVar11.b(lVar);
        pVar11.h(aVar, 4, 10, xVar);
        pVar11.c('-');
        pVar11.g(j$.time.temporal.a.DAY_OF_YEAR, 3);
        pVar11.j();
        pVar11.b(iVar);
        pVar11.k(wVar, sVar);
        p pVar12 = new p();
        pVar12.b(lVar);
        pVar12.h(j$.time.temporal.h.c, 4, 10, xVar);
        pVar12.d("-W");
        pVar12.g(j$.time.temporal.h.b, 2);
        pVar12.c('-');
        j$.time.temporal.a aVar8 = j$.time.temporal.a.DAY_OF_WEEK;
        pVar12.g(aVar8, 1);
        pVar12.j();
        pVar12.b(iVar);
        pVar12.k(wVar, sVar);
        p pVar13 = new p();
        pVar13.b(lVar);
        pVar13.b(new g());
        e = pVar13.k(wVar, null);
        p pVar14 = new p();
        pVar14.b(lVar);
        pVar14.g(aVar, 4);
        pVar14.g(aVar2, 2);
        pVar14.g(aVar3, 2);
        pVar14.j();
        pVar14.b(lVar2);
        pVar14.b(new i("+HHMMss", "Z"));
        pVar14.b(lVar3);
        pVar14.k(wVar, sVar);
        HashMap hashMap = new HashMap();
        hashMap.put(1L, "Mon");
        hashMap.put(2L, "Tue");
        hashMap.put(3L, "Wed");
        hashMap.put(4L, "Thu");
        hashMap.put(5L, "Fri");
        hashMap.put(6L, "Sat");
        hashMap.put(7L, "Sun");
        HashMap hashMap2 = new HashMap();
        hashMap2.put(1L, "Jan");
        hashMap2.put(2L, "Feb");
        hashMap2.put(3L, "Mar");
        hashMap2.put(4L, "Apr");
        hashMap2.put(5L, "May");
        hashMap2.put(6L, "Jun");
        hashMap2.put(7L, "Jul");
        hashMap2.put(8L, "Aug");
        hashMap2.put(9L, "Sep");
        hashMap2.put(10L, "Oct");
        hashMap2.put(11L, "Nov");
        hashMap2.put(12L, "Dec");
        p pVar15 = new p();
        pVar15.b(lVar);
        pVar15.b(lVar2);
        pVar15.j();
        pVar15.e(aVar8, hashMap);
        pVar15.d(", ");
        pVar15.i();
        pVar15.h(aVar3, 1, 2, x.NOT_NEGATIVE);
        pVar15.c(' ');
        pVar15.e(aVar2, hashMap2);
        pVar15.c(' ');
        pVar15.g(aVar, 4);
        pVar15.c(' ');
        pVar15.g(aVar4, 2);
        pVar15.c(':');
        pVar15.g(aVar5, 2);
        pVar15.j();
        pVar15.c(':');
        pVar15.g(aVar6, 2);
        pVar15.i();
        pVar15.c(' ');
        pVar15.b(new i("+HHMM", "GMT"));
        RFC_1123_DATE_TIME = pVar15.k(w.SMART, sVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, w wVar, j$.time.chrono.s sVar) {
        boolean z = u.a;
        this.a = dVar;
        this.b = locale;
        Objects.a(wVar, "resolverStyle");
        this.c = wVar;
        this.d = sVar;
    }

    public final String a(j$.time.temporal.k kVar) {
        StringBuilder sb = new StringBuilder(32);
        try {
            this.a.k(new r(kVar, this), sb);
            return sb.toString();
        } catch (IOException e2) {
            throw new j$.time.b(e2.getMessage(), e2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0296  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02d6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02f8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0240  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final v b(CharSequence charSequence) {
        j$.time.temporal.k kVar;
        j$.time.temporal.k kVar2;
        j$.time.chrono.b bVar;
        Long l;
        j$.time.temporal.a aVar;
        j$.time.p pVar;
        j$.time.p pVar2;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        r rVar = new r(this);
        int h = this.a.h(rVar, charSequence, parsePosition.getIndex());
        if (h < 0) {
            parsePosition.setErrorIndex(~h);
            rVar = null;
        } else {
            parsePosition.setIndex(h);
        }
        if (rVar == null || parsePosition.getErrorIndex() >= 0 || parsePosition.getIndex() < charSequence.length()) {
            String charSequence2 = charSequence.length() > 64 ? charSequence.subSequence(0, 64).toString() + "..." : charSequence.toString();
            if (parsePosition.getErrorIndex() >= 0) {
                String str = "Text '" + charSequence2 + "' could not be parsed at index " + parsePosition.getErrorIndex();
                parsePosition.getErrorIndex();
                throw new DateTimeParseException(str, charSequence);
            }
            String str2 = "Text '" + charSequence2 + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
            parsePosition.getIndex();
            throw new DateTimeParseException(str2, charSequence);
        }
        v c = rVar.c();
        j$.time.chrono.a aVar2 = rVar.c().c;
        if (aVar2 == null && (aVar2 = rVar.c.d) == null) {
            aVar2 = j$.time.chrono.s.c;
        }
        c.c = aVar2;
        HashMap hashMap = c.a;
        ZoneId zoneId = c.b;
        if (zoneId == null) {
            zoneId = null;
        }
        c.b = zoneId;
        c.e = this.c;
        c.f();
        c.o(c.c.J(hashMap, c.e));
        c.m();
        if (hashMap.size() > 0) {
            loop0: while (i < 50) {
                Iterator it = hashMap.entrySet().iterator();
                while (it.hasNext()) {
                    j$.time.temporal.n nVar = (j$.time.temporal.n) ((Map.Entry) it.next()).getKey();
                    j$.time.temporal.k p = nVar.p(hashMap, c, c.e);
                    if (p == null) {
                        if (!hashMap.containsKey(nVar)) {
                            break;
                        }
                    } else {
                        if (p instanceof j$.time.chrono.j) {
                            j$.time.chrono.j jVar = (j$.time.chrono.j) p;
                            ZoneId zoneId2 = c.b;
                            if (zoneId2 == null) {
                                c.b = jVar.getZone();
                            } else if (!zoneId2.equals(jVar.getZone())) {
                                j$.time.g.g("ChronoZonedDateTime must use the effective parsed zone: ".concat(String.valueOf(c.b)));
                                break;
                            }
                            p = jVar.toLocalDateTime();
                        }
                        if (p instanceof j$.time.chrono.e) {
                            j$.time.chrono.e eVar = (j$.time.chrono.e) p;
                            c.n(eVar.toLocalTime(), j$.time.p.d);
                            c.o(eVar.toLocalDate());
                        } else if (!(p instanceof j$.time.chrono.b)) {
                            if (!(p instanceof LocalTime)) {
                                j$.time.g.g("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                                break;
                            }
                            c.n((LocalTime) p, j$.time.p.d);
                        } else {
                            c.o((j$.time.chrono.b) p);
                        }
                    }
                    i++;
                }
            }
            if (i == 50) {
                j$.time.g.g("One of the parsed fields has an incorrectly implemented resolve method");
                return null;
            }
            if (i > 0) {
                c.f();
                c.o(c.c.J(hashMap, c.e));
                c.m();
            }
        }
        if (c.g == null) {
            j$.time.temporal.n nVar2 = j$.time.temporal.a.MILLI_OF_SECOND;
            if (hashMap.containsKey(nVar2)) {
                long longValue = ((Long) hashMap.remove(nVar2)).longValue();
                j$.time.temporal.a aVar3 = j$.time.temporal.a.MICRO_OF_SECOND;
                if (hashMap.containsKey(aVar3)) {
                    long longValue2 = (((Long) hashMap.get(aVar3)).longValue() % 1000) + (longValue * 1000);
                    c.p(nVar2, aVar3, Long.valueOf(longValue2));
                    hashMap.remove(aVar3);
                    hashMap.put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(longValue2 * 1000));
                } else {
                    hashMap.put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(longValue * 1000000));
                }
            } else {
                Object obj = j$.time.temporal.a.MICRO_OF_SECOND;
                if (hashMap.containsKey(obj)) {
                    hashMap.put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(((Long) hashMap.remove(obj)).longValue() * 1000));
                }
            }
            Object obj2 = j$.time.temporal.a.HOUR_OF_DAY;
            Long l2 = (Long) hashMap.get(obj2);
            if (l2 != null) {
                Object obj3 = j$.time.temporal.a.MINUTE_OF_HOUR;
                Long l3 = (Long) hashMap.get(obj3);
                Object obj4 = j$.time.temporal.a.SECOND_OF_MINUTE;
                Long l4 = (Long) hashMap.get(obj4);
                Object obj5 = j$.time.temporal.a.NANO_OF_SECOND;
                Long l5 = (Long) hashMap.get(obj5);
                if (l3 != null ? l4 != null || l5 == null : l4 == null && l5 == null) {
                    c.j(l2.longValue(), l3 != null ? l3.longValue() : 0L, l4 != null ? l4.longValue() : 0L, l5 != null ? l5.longValue() : 0L);
                    hashMap.remove(obj2);
                    hashMap.remove(obj3);
                    hashMap.remove(obj4);
                    hashMap.remove(obj5);
                }
                kVar = c.f;
                if (kVar != null) {
                    c.c(kVar);
                }
                kVar2 = c.g;
                if (kVar2 != null) {
                    c.c(kVar2);
                    if (c.f != null && hashMap.size() > 0) {
                        c.c(c.f.C(c.g));
                    }
                }
                bVar = c.f;
                if (bVar != null && c.g != null && (pVar = c.h) != (pVar2 = j$.time.p.d)) {
                    c.f = bVar.F(pVar);
                    c.h = pVar2;
                }
                if (c.g == null && (hashMap.containsKey(j$.time.temporal.a.INSTANT_SECONDS) || hashMap.containsKey(j$.time.temporal.a.SECOND_OF_DAY) || hashMap.containsKey(j$.time.temporal.a.SECOND_OF_MINUTE))) {
                    aVar = j$.time.temporal.a.NANO_OF_SECOND;
                    if (hashMap.containsKey(aVar)) {
                        hashMap.put(aVar, 0L);
                        hashMap.put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                        hashMap.put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                    } else {
                        long longValue3 = ((Long) hashMap.get(aVar)).longValue();
                        hashMap.put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(longValue3 / 1000));
                        hashMap.put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(longValue3 / 1000000));
                    }
                }
                if (c.f != null && c.g != null) {
                    l = (Long) hashMap.get(j$.time.temporal.a.OFFSET_SECONDS);
                    if (l == null) {
                        hashMap.put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(c.f.C(c.g).y(ZoneOffset.L(l.intValue())).toEpochSecond()));
                    } else if (c.b != null) {
                        hashMap.put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(c.f.C(c.g).y(c.b).toEpochSecond()));
                    }
                }
                return c;
            }
        }
        if (c.e != w.LENIENT && hashMap.size() > 0) {
            for (Map.Entry entry : hashMap.entrySet()) {
                j$.time.temporal.n nVar3 = (j$.time.temporal.n) entry.getKey();
                if (nVar3 instanceof j$.time.temporal.a) {
                    j$.time.temporal.a aVar4 = (j$.time.temporal.a) nVar3;
                    if (aVar4.x()) {
                        aVar4.s(((Long) entry.getValue()).longValue());
                    }
                }
            }
        }
        kVar = c.f;
        if (kVar != null) {
        }
        kVar2 = c.g;
        if (kVar2 != null) {
        }
        bVar = c.f;
        if (bVar != null) {
            c.f = bVar.F(pVar);
            c.h = pVar2;
        }
        if (c.g == null) {
            aVar = j$.time.temporal.a.NANO_OF_SECOND;
            if (hashMap.containsKey(aVar)) {
            }
        }
        if (c.f != null) {
            l = (Long) hashMap.get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l == null) {
            }
        }
        return c;
    }

    public final String toString() {
        String dVar = this.a.toString();
        return !dVar.startsWith("[") ? dVar.substring(1, dVar.length() - 1) : dVar;
    }
}

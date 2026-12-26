package j$.time.format;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.util.Objects;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class v implements j$.time.temporal.k {
    public ZoneId b;
    public j$.time.chrono.a c;
    public boolean d;
    public w e;
    public j$.time.chrono.b f;
    public LocalTime g;
    public final HashMap a = new HashMap();
    public j$.time.p h = j$.time.p.d;

    @Override // j$.time.temporal.k
    public final long B(j$.time.temporal.n nVar) {
        Objects.a(nVar, "field");
        Long l = (Long) this.a.get(nVar);
        if (l != null) {
            return l.longValue();
        }
        j$.time.chrono.b bVar = this.f;
        if (bVar != null && bVar.d(nVar)) {
            return this.f.B(nVar);
        }
        LocalTime localTime = this.g;
        if (localTime != null && localTime.d(nVar)) {
            return this.g.B(nVar);
        }
        if (!(nVar instanceof j$.time.temporal.a)) {
            return nVar.l(this);
        }
        j$.time.g.e("Unsupported field: ".concat(String.valueOf(nVar)));
        return 0L;
    }

    @Override // j$.time.temporal.k
    public final Object D(j$.time.temporal.p pVar) {
        if (pVar == j$.time.temporal.o.a) {
            return this.b;
        }
        if (pVar == j$.time.temporal.o.b) {
            return this.c;
        }
        if (pVar == j$.time.temporal.o.f) {
            j$.time.chrono.b bVar = this.f;
            if (bVar != null) {
                return LocalDate.z(bVar);
            }
            return null;
        }
        if (pVar == j$.time.temporal.o.g) {
            return this.g;
        }
        if (pVar == j$.time.temporal.o.d) {
            Long l = (Long) this.a.get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l != null) {
                return ZoneOffset.L(l.intValue());
            }
            ZoneId zoneId = this.b;
            return !(zoneId instanceof ZoneOffset) ? pVar.c(this) : zoneId;
        }
        if (pVar == j$.time.temporal.o.e) {
            return pVar.c(this);
        }
        if (pVar != j$.time.temporal.o.c) {
            return pVar.c(this);
        }
        return null;
    }

    public final void c(j$.time.temporal.k kVar) {
        Iterator it = this.a.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            j$.time.temporal.n nVar = (j$.time.temporal.n) entry.getKey();
            if (kVar.d(nVar)) {
                try {
                    long B = kVar.B(nVar);
                    long longValue = ((Long) entry.getValue()).longValue();
                    if (B != longValue) {
                        throw new j$.time.b("Conflict found: Field " + String.valueOf(nVar) + " " + B + " differs from " + String.valueOf(nVar) + " " + longValue + " derived from " + String.valueOf(kVar));
                    }
                    it.remove();
                } catch (RuntimeException unused) {
                    continue;
                }
            }
        }
    }

    @Override // j$.time.temporal.k
    public final boolean d(j$.time.temporal.n nVar) {
        if (this.a.containsKey(nVar)) {
            return true;
        }
        j$.time.chrono.b bVar = this.f;
        if (bVar != null && bVar.d(nVar)) {
            return true;
        }
        LocalTime localTime = this.g;
        if (localTime == null || !localTime.d(nVar)) {
            return (nVar == null || (nVar instanceof j$.time.temporal.a) || !nVar.h(this)) ? false : true;
        }
        return true;
    }

    public final void f() {
        j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
        HashMap hashMap = this.a;
        if (hashMap.containsKey(aVar)) {
            ZoneId zoneId = this.b;
            if (zoneId != null) {
                i(zoneId);
                return;
            }
            Long l = (Long) hashMap.get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l != null) {
                i(ZoneOffset.L(l.intValue()));
            }
        }
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ int h(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.a(this, nVar);
    }

    public final void i(ZoneId zoneId) {
        j$.time.temporal.a aVar = j$.time.temporal.a.INSTANT_SECONDS;
        o(this.c.N(Instant.ofEpochSecond(((Long) this.a.remove(aVar)).longValue()), zoneId).toLocalDate());
        p(aVar, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(r5.toLocalTime().toSecondOfDay()));
    }

    public final void j(long j, long j2, long j3, long j4) {
        if (this.e == w.LENIENT) {
            long H = j$.desugar.sun.nio.fs.k.H(j$.desugar.sun.nio.fs.k.H(j$.desugar.sun.nio.fs.k.H(j$.desugar.sun.nio.fs.k.I(j, 3600000000000L), j$.desugar.sun.nio.fs.k.I(j2, 60000000000L)), j$.desugar.sun.nio.fs.k.I(j3, 1000000000L)), j4);
            n(LocalTime.H(j$.desugar.sun.nio.fs.k.G(H, 86400000000000L)), j$.time.p.a(0, 0, (int) j$.desugar.sun.nio.fs.k.z(H, 86400000000000L)));
            return;
        }
        j$.time.temporal.a aVar = j$.time.temporal.a.MINUTE_OF_HOUR;
        int a = aVar.b.a(j2, aVar);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
        int a2 = aVar2.b.a(j4, aVar2);
        if (this.e == w.SMART && j == 24 && a == 0 && j3 == 0 && a2 == 0) {
            n(LocalTime.g, j$.time.p.a(0, 0, 1));
            return;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.HOUR_OF_DAY;
        int a3 = aVar3.b.a(j, aVar3);
        j$.time.temporal.a aVar4 = j$.time.temporal.a.SECOND_OF_MINUTE;
        n(LocalTime.of(a3, a, aVar4.b.a(j3, aVar4), a2), j$.time.p.d);
    }

    @Override // j$.time.temporal.k
    public final /* synthetic */ j$.time.temporal.r l(j$.time.temporal.n nVar) {
        return j$.time.temporal.o.d(this, nVar);
    }

    public final void m() {
        j$.time.temporal.a aVar = j$.time.temporal.a.CLOCK_HOUR_OF_DAY;
        HashMap hashMap = this.a;
        if (hashMap.containsKey(aVar)) {
            long longValue = ((Long) hashMap.remove(aVar)).longValue();
            w wVar = this.e;
            if (wVar == w.STRICT || (wVar == w.SMART && longValue != 0)) {
                aVar.s(longValue);
            }
            j$.time.temporal.a aVar2 = j$.time.temporal.a.HOUR_OF_DAY;
            if (longValue == 24) {
                longValue = 0;
            }
            p(aVar, aVar2, Long.valueOf(longValue));
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.CLOCK_HOUR_OF_AMPM;
        if (hashMap.containsKey(aVar3)) {
            long longValue2 = ((Long) hashMap.remove(aVar3)).longValue();
            w wVar2 = this.e;
            if (wVar2 == w.STRICT || (wVar2 == w.SMART && longValue2 != 0)) {
                aVar3.s(longValue2);
            }
            j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_AMPM;
            if (longValue2 == 12) {
                longValue2 = 0;
            }
            p(aVar3, aVar4, Long.valueOf(longValue2));
        }
        j$.time.temporal.a aVar5 = j$.time.temporal.a.AMPM_OF_DAY;
        if (hashMap.containsKey(aVar5)) {
            j$.time.temporal.a aVar6 = j$.time.temporal.a.HOUR_OF_AMPM;
            if (hashMap.containsKey(aVar6)) {
                long longValue3 = ((Long) hashMap.remove(aVar5)).longValue();
                long longValue4 = ((Long) hashMap.remove(aVar6)).longValue();
                if (this.e == w.LENIENT) {
                    p(aVar5, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(j$.desugar.sun.nio.fs.k.H(j$.desugar.sun.nio.fs.k.I(longValue3, 12L), longValue4)));
                } else {
                    aVar5.s(longValue3);
                    aVar6.s(longValue3);
                    p(aVar5, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf((longValue3 * 12) + longValue4));
                }
            }
        }
        j$.time.temporal.a aVar7 = j$.time.temporal.a.NANO_OF_DAY;
        if (hashMap.containsKey(aVar7)) {
            long longValue5 = ((Long) hashMap.remove(aVar7)).longValue();
            if (this.e != w.LENIENT) {
                aVar7.s(longValue5);
            }
            p(aVar7, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(longValue5 / 3600000000000L));
            p(aVar7, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf((longValue5 / 60000000000L) % 60));
            p(aVar7, j$.time.temporal.a.SECOND_OF_MINUTE, Long.valueOf((longValue5 / 1000000000) % 60));
            p(aVar7, j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(longValue5 % 1000000000));
        }
        j$.time.temporal.a aVar8 = j$.time.temporal.a.MICRO_OF_DAY;
        if (hashMap.containsKey(aVar8)) {
            long longValue6 = ((Long) hashMap.remove(aVar8)).longValue();
            if (this.e != w.LENIENT) {
                aVar8.s(longValue6);
            }
            p(aVar8, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(longValue6 / 1000000));
            p(aVar8, j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(longValue6 % 1000000));
        }
        j$.time.temporal.a aVar9 = j$.time.temporal.a.MILLI_OF_DAY;
        if (hashMap.containsKey(aVar9)) {
            long longValue7 = ((Long) hashMap.remove(aVar9)).longValue();
            if (this.e != w.LENIENT) {
                aVar9.s(longValue7);
            }
            p(aVar9, j$.time.temporal.a.SECOND_OF_DAY, Long.valueOf(longValue7 / 1000));
            p(aVar9, j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(longValue7 % 1000));
        }
        j$.time.temporal.a aVar10 = j$.time.temporal.a.SECOND_OF_DAY;
        if (hashMap.containsKey(aVar10)) {
            long longValue8 = ((Long) hashMap.remove(aVar10)).longValue();
            if (this.e != w.LENIENT) {
                aVar10.s(longValue8);
            }
            p(aVar10, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(longValue8 / 3600));
            p(aVar10, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf((longValue8 / 60) % 60));
            p(aVar10, j$.time.temporal.a.SECOND_OF_MINUTE, Long.valueOf(longValue8 % 60));
        }
        j$.time.temporal.a aVar11 = j$.time.temporal.a.MINUTE_OF_DAY;
        if (hashMap.containsKey(aVar11)) {
            long longValue9 = ((Long) hashMap.remove(aVar11)).longValue();
            if (this.e != w.LENIENT) {
                aVar11.s(longValue9);
            }
            p(aVar11, j$.time.temporal.a.HOUR_OF_DAY, Long.valueOf(longValue9 / 60));
            p(aVar11, j$.time.temporal.a.MINUTE_OF_HOUR, Long.valueOf(longValue9 % 60));
        }
        j$.time.temporal.a aVar12 = j$.time.temporal.a.NANO_OF_SECOND;
        if (hashMap.containsKey(aVar12)) {
            long longValue10 = ((Long) hashMap.get(aVar12)).longValue();
            w wVar3 = this.e;
            w wVar4 = w.LENIENT;
            if (wVar3 != wVar4) {
                aVar12.s(longValue10);
            }
            j$.time.temporal.a aVar13 = j$.time.temporal.a.MICRO_OF_SECOND;
            if (hashMap.containsKey(aVar13)) {
                long longValue11 = ((Long) hashMap.remove(aVar13)).longValue();
                if (this.e != wVar4) {
                    aVar13.s(longValue11);
                }
                longValue10 = (longValue10 % 1000) + (longValue11 * 1000);
                p(aVar13, aVar12, Long.valueOf(longValue10));
            }
            j$.time.temporal.a aVar14 = j$.time.temporal.a.MILLI_OF_SECOND;
            if (hashMap.containsKey(aVar14)) {
                long longValue12 = ((Long) hashMap.remove(aVar14)).longValue();
                if (this.e != wVar4) {
                    aVar14.s(longValue12);
                }
                p(aVar14, aVar12, Long.valueOf((longValue10 % 1000000) + (longValue12 * 1000000)));
            }
        }
        j$.time.temporal.a aVar15 = j$.time.temporal.a.HOUR_OF_DAY;
        if (hashMap.containsKey(aVar15)) {
            j$.time.temporal.a aVar16 = j$.time.temporal.a.MINUTE_OF_HOUR;
            if (hashMap.containsKey(aVar16)) {
                j$.time.temporal.a aVar17 = j$.time.temporal.a.SECOND_OF_MINUTE;
                if (hashMap.containsKey(aVar17) && hashMap.containsKey(aVar12)) {
                    j(((Long) hashMap.remove(aVar15)).longValue(), ((Long) hashMap.remove(aVar16)).longValue(), ((Long) hashMap.remove(aVar17)).longValue(), ((Long) hashMap.remove(aVar12)).longValue());
                }
            }
        }
    }

    public final void n(LocalTime localTime, j$.time.p pVar) {
        LocalTime localTime2 = this.g;
        if (localTime2 == null) {
            this.g = localTime;
            this.h = pVar;
            return;
        }
        if (!localTime2.equals(localTime)) {
            j$.time.g.g(j$.desugar.sun.nio.fs.m.b("Conflict found: Fields resolved to different times: ", String.valueOf(this.g), " ", String.valueOf(localTime)));
            return;
        }
        j$.time.p pVar2 = this.h;
        j$.time.p pVar3 = j$.time.p.d;
        if (pVar2 == pVar3 || pVar == pVar3 || pVar2.equals(pVar)) {
            this.h = pVar;
        } else {
            j$.time.g.g(j$.desugar.sun.nio.fs.m.b("Conflict found: Fields resolved to different excess periods: ", String.valueOf(this.h), " ", String.valueOf(pVar)));
        }
    }

    public final void o(j$.time.chrono.b bVar) {
        j$.time.chrono.b bVar2 = this.f;
        if (bVar2 != null) {
            if (bVar == null || bVar2.equals(bVar)) {
                return;
            }
            j$.time.g.g(j$.desugar.sun.nio.fs.m.b("Conflict found: Fields resolved to two different dates: ", String.valueOf(this.f), " ", String.valueOf(bVar)));
            return;
        }
        if (bVar != null) {
            if (this.c.equals(bVar.getChronology())) {
                this.f = bVar;
            } else {
                j$.time.g.g("ChronoLocalDate must use the effective parsed chronology: ".concat(String.valueOf(this.c)));
            }
        }
    }

    public final void p(j$.time.temporal.n nVar, j$.time.temporal.a aVar, Long l) {
        Long l2 = (Long) this.a.put(aVar, l);
        if (l2 == null || l2.longValue() == l.longValue()) {
            return;
        }
        throw new j$.time.b("Conflict found: " + String.valueOf(aVar) + " " + l2 + " differs from " + String.valueOf(aVar) + " " + l + " while resolving  " + String.valueOf(nVar));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append(this.a);
        sb.append(',');
        sb.append(this.c);
        if (this.b != null) {
            sb.append(',');
            sb.append(this.b);
        }
        if (this.f != null || this.g != null) {
            sb.append(" resolved to ");
            j$.time.chrono.b bVar = this.f;
            if (bVar != null) {
                sb.append(bVar);
                if (this.g != null) {
                    sb.append('T');
                    sb.append(this.g);
                }
            } else {
                sb.append(this.g);
            }
        }
        return sb.toString();
    }
}

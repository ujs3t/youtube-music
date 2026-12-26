package j$.time.format;

import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneOffset;
import java.util.Locale;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class g implements e {
    @Override // j$.time.format.e
    public final int h(r rVar, CharSequence charSequence, int i) {
        p pVar = new p();
        pVar.a(DateTimeFormatter.ISO_LOCAL_DATE);
        pVar.c('T');
        j$.time.temporal.a aVar = j$.time.temporal.a.HOUR_OF_DAY;
        pVar.g(aVar, 2);
        pVar.c(':');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MINUTE_OF_HOUR;
        pVar.g(aVar2, 2);
        pVar.c(':');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.SECOND_OF_MINUTE;
        pVar.g(aVar3, 2);
        j$.time.temporal.a aVar4 = j$.time.temporal.a.NANO_OF_SECOND;
        pVar.b(new f(aVar4));
        pVar.c('Z');
        d dVar = pVar.l(Locale.getDefault(), w.SMART, null).a;
        if (dVar.c) {
            dVar = new d((e[]) dVar.b, false);
        }
        r rVar2 = new r(rVar.c);
        rVar2.e = rVar.e;
        rVar2.f = rVar.f;
        int h = dVar.h(rVar2, charSequence, i);
        if (h < 0) {
            return h;
        }
        long longValue = rVar2.d(j$.time.temporal.a.YEAR).longValue();
        int intValue = rVar2.d(j$.time.temporal.a.MONTH_OF_YEAR).intValue();
        int intValue2 = rVar2.d(j$.time.temporal.a.DAY_OF_MONTH).intValue();
        int intValue3 = rVar2.d(aVar).intValue();
        int intValue4 = rVar2.d(aVar2).intValue();
        Long d = rVar2.d(aVar3);
        Long d2 = rVar2.d(aVar4);
        int intValue5 = d != null ? d.intValue() : 0;
        int intValue6 = d2 != null ? d2.intValue() : 0;
        int i2 = 1;
        if (intValue3 == 24 && intValue4 == 0 && intValue5 == 0 && intValue6 == 0) {
            intValue3 = 0;
        } else if (intValue3 == 23 && intValue4 == 59 && intValue5 == 60) {
            rVar.c().d = true;
            i2 = 0;
            intValue5 = 59;
        } else {
            i2 = 0;
        }
        int i3 = ((int) longValue) % 10000;
        try {
            LocalDateTime localDateTime = LocalDateTime.c;
            LocalDate of = LocalDate.of(i3, intValue, intValue2);
            LocalTime of2 = LocalTime.of(intValue3, intValue4, intValue5, 0);
            return rVar.h(aVar4, intValue6, i, rVar.h(j$.time.temporal.a.INSTANT_SECONDS, new LocalDateTime(of, of2).N(of.P(i2), of2).toEpochSecond(ZoneOffset.UTC) + j$.desugar.sun.nio.fs.k.I(longValue / 10000, 315569520000L), i, h));
        } catch (RuntimeException unused) {
            return ~i;
        }
    }

    @Override // j$.time.format.e
    public final boolean k(r rVar, StringBuilder sb) {
        Long e = rVar.e(j$.time.temporal.a.INSTANT_SECONDS);
        j$.time.temporal.k kVar = (j$.time.temporal.k) rVar.b;
        j$.time.temporal.a aVar = j$.time.temporal.a.NANO_OF_SECOND;
        Long valueOf = kVar.d(aVar) ? Long.valueOf(kVar.B(aVar)) : null;
        int i = 0;
        if (e == null) {
            return false;
        }
        long longValue = e.longValue();
        int a = aVar.b.a(valueOf != null ? valueOf.longValue() : 0L, aVar);
        if (longValue >= -62167219200L) {
            long j = longValue - 253402300800L;
            long z = j$.desugar.sun.nio.fs.k.z(j, 315569520000L) + 1;
            LocalDateTime H = LocalDateTime.H(j$.desugar.sun.nio.fs.k.G(j, 315569520000L) - 62167219200L, 0, ZoneOffset.UTC);
            if (z > 0) {
                sb.append('+');
                sb.append(z);
            }
            sb.append(H);
            if (H.b.c == 0) {
                sb.append(":00");
            }
        } else {
            long j2 = longValue + 62167219200L;
            long j3 = j2 / 315569520000L;
            long j4 = j2 % 315569520000L;
            LocalDateTime H2 = LocalDateTime.H(j4 - 62167219200L, 0, ZoneOffset.UTC);
            int length = sb.length();
            sb.append(H2);
            if (H2.b.c == 0) {
                sb.append(":00");
            }
            if (j3 < 0) {
                if (H2.a.a == -10000) {
                    sb.replace(length, length + 2, Long.toString(j3 - 1));
                } else if (j4 == 0) {
                    sb.insert(length, j3);
                } else {
                    sb.insert(length + 1, Math.abs(j3));
                }
            }
        }
        if (a > 0) {
            sb.append('.');
            int i2 = 100000000;
            while (true) {
                if (a <= 0 && i % 3 == 0 && i >= -2) {
                    break;
                }
                int i3 = a / i2;
                sb.append((char) (i3 + 48));
                a -= i3 * i2;
                i2 /= 10;
                i++;
            }
        }
        sb.append('Z');
        return true;
    }

    public final String toString() {
        return "Instant()";
    }
}

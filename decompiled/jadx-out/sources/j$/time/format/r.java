package j$.time.format;

import j$.time.ZoneId;
import j$.util.Objects;
import java.util.ArrayList;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class r {
    public final /* synthetic */ byte a;
    public final Object b;
    public final DateTimeFormatter c;
    public int d;
    public boolean e;
    public boolean f;

    public r(j$.time.temporal.k kVar, DateTimeFormatter dateTimeFormatter) {
        j$.time.temporal.k kVar2;
        this.a = (byte) 0;
        j$.time.chrono.s sVar = dateTimeFormatter.d;
        if (sVar != null) {
            j$.time.chrono.a aVar = (j$.time.chrono.a) kVar.D(j$.time.temporal.o.b);
            ZoneId zoneId = (ZoneId) kVar.D(j$.time.temporal.o.a);
            j$.time.chrono.b bVar = null;
            sVar = Objects.equals(sVar, aVar) ? null : sVar;
            Objects.equals(null, zoneId);
            if (sVar != null) {
                if (kVar.d(j$.time.temporal.a.EPOCH_DAY)) {
                    bVar = sVar.l(kVar);
                } else if (sVar != j$.time.chrono.s.c || aVar != null) {
                    for (j$.time.temporal.a aVar2 : j$.time.temporal.a.values()) {
                        if (aVar2.isDateBased() && kVar.d(aVar2)) {
                            j$.time.g.g(j$.desugar.sun.nio.fs.m.b("Unable to apply override chronology '", String.valueOf(sVar), "' because the temporal object being formatted contains date fields but does not represent a whole date: ", String.valueOf(kVar)));
                            throw null;
                        }
                    }
                }
                kVar2 = new q(bVar, kVar, sVar, zoneId);
                this.b = kVar2;
                this.c = dateTimeFormatter;
            }
        }
        kVar2 = kVar;
        this.b = kVar2;
        this.c = dateTimeFormatter;
    }

    public static boolean b(char c, char c2) {
        return c == c2 || Character.toUpperCase(c) == Character.toUpperCase(c2) || Character.toLowerCase(c) == Character.toLowerCase(c2);
    }

    public final boolean a(char c, char c2) {
        return this.e ? c == c2 : b(c, c2);
    }

    public final v c() {
        return (v) ((ArrayList) this.b).get(r1.size() - 1);
    }

    public final Long d(j$.time.temporal.a aVar) {
        return (Long) c().a.get(aVar);
    }

    public final Long e(j$.time.temporal.n nVar) {
        j$.time.temporal.k kVar = (j$.time.temporal.k) this.b;
        if (this.d <= 0 || kVar.d(nVar)) {
            return Long.valueOf(kVar.B(nVar));
        }
        return null;
    }

    public final Object f(j$.time.temporal.p pVar) {
        j$.time.temporal.k kVar = (j$.time.temporal.k) this.b;
        Object D = kVar.D(pVar);
        if (D != null || this.d != 0) {
            return D;
        }
        j$.time.g.g(j$.desugar.sun.nio.fs.m.b("Unable to extract ", String.valueOf(pVar), " from temporal ", String.valueOf(kVar)));
        return null;
    }

    public final void g(ZoneId zoneId) {
        Objects.a(zoneId, "zone");
        c().b = zoneId;
    }

    public final int h(j$.time.temporal.n nVar, long j, int i, int i2) {
        Objects.a(nVar, "field");
        Long l = (Long) c().a.put(nVar, Long.valueOf(j));
        return (l == null || l.longValue() == j) ? i2 : ~i;
    }

    public final boolean i(CharSequence charSequence, int i, CharSequence charSequence2, int i2, int i3) {
        if (i + i3 > charSequence.length() || i2 + i3 > charSequence2.length()) {
            return false;
        }
        if (this.e) {
            for (int i4 = 0; i4 < i3; i4++) {
                if (charSequence.charAt(i + i4) != charSequence2.charAt(i2 + i4)) {
                    return false;
                }
            }
        } else {
            for (int i5 = 0; i5 < i3; i5++) {
                char charAt = charSequence.charAt(i + i5);
                char charAt2 = charSequence2.charAt(i2 + i5);
                if (charAt != charAt2 && Character.toUpperCase(charAt) != Character.toUpperCase(charAt2) && Character.toLowerCase(charAt) != Character.toLowerCase(charAt2)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final String toString() {
        return this.a != 0 ? c().toString() : ((j$.time.temporal.k) this.b).toString();
    }

    public r(DateTimeFormatter dateTimeFormatter) {
        this.a = (byte) 1;
        this.e = true;
        this.f = true;
        ArrayList arrayList = new ArrayList();
        this.b = arrayList;
        this.c = dateTimeFormatter;
        arrayList.add(new v());
    }
}

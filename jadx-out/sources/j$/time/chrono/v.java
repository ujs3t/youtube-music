package j$.time.chrono;

import j$.time.Clock;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.ChronoUnit;
import j$.time.temporal.Temporal;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class v extends a implements Serializable {
    public static final v c = new v();
    private static final long serialVersionUID = 459996390165777884L;

    private v() {
    }

    private void readObject(ObjectInputStream objectInputStream) {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final int B(m mVar, int i) {
        if (!(mVar instanceof y)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        int i2 = ((y) mVar).b.a;
        int i3 = (i2 + i) - 1;
        if (i == 1) {
            return i3;
        }
        if (i3 >= -999999999 && i3 <= 999999999 && i3 >= i2 && mVar == y.c(LocalDate.of(i3, 1, 1))) {
            return i3;
        }
        j$.time.g.g("Invalid yearOfEra value");
        return 0;
    }

    @Override // j$.time.chrono.a
    public final j$.time.temporal.r D(j$.time.temporal.a aVar) {
        switch (u.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.g.e("Unsupported field: ".concat(String.valueOf(aVar)));
                return null;
            case 5:
                y[] yVarArr = y.e;
                int i = yVarArr[yVarArr.length - 1].b.a;
                int i2 = 1000000000 - yVarArr[yVarArr.length - 1].b.a;
                int i3 = yVarArr[0].b.a;
                for (int i4 = 1; i4 < yVarArr.length; i4++) {
                    y yVar = yVarArr[i4];
                    i2 = Math.min(i2, (yVar.b.a - i3) + 1);
                    i3 = yVar.b.a;
                }
                return j$.time.temporal.r.g(i2, 999999999 - i);
            case 6:
                y yVar2 = y.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                for (y yVar3 : y.e) {
                    j = Math.min(j, ((yVar3.b.isLeapYear() ? 366 : 365) - yVar3.b.I()) + 1);
                    if (yVar3.f() != null) {
                        j = Math.min(j, yVar3.f().b.I() - 1);
                    }
                }
                return j$.time.temporal.r.g(j, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.r.f(x.d.a, 999999999L);
            case 8:
                long j2 = y.d.a;
                y[] yVarArr2 = y.e;
                return j$.time.temporal.r.f(j2, yVarArr2[yVarArr2.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.a
    public final b J(Map map, j$.time.format.w wVar) {
        return (x) super.J(map, wVar);
    }

    @Override // j$.time.chrono.a
    public final b M(Map map, j$.time.format.w wVar) {
        x K;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        y i = l != null ? y.i(D(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int a = l2 != null ? D(aVar2).a(l2.longValue(), aVar2) : 0;
        if (i == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && wVar != j$.time.format.w.STRICT) {
            y[] yVarArr = y.e;
            i = ((y[]) Arrays.copyOf(yVarArr, yVarArr.length))[((y[]) Arrays.copyOf(yVarArr, yVarArr.length)).length - 1];
        }
        if (l2 == null || i == null) {
            return null;
        }
        LocalDate localDate = i.b;
        j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
        if (map.containsKey(aVar3)) {
            j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
            if (map.containsKey(aVar4)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (wVar == j$.time.format.w.LENIENT) {
                    return new x(LocalDate.of((localDate.a + a) - 1, 1, 1)).I(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar3)).longValue(), 1L), ChronoUnit.MONTHS).I(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar4)).longValue(), 1L), ChronoUnit.DAYS);
                }
                int a2 = D(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                int a3 = D(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                if (wVar != j$.time.format.w.SMART) {
                    LocalDate localDate2 = x.d;
                    LocalDate of = LocalDate.of((localDate.a + a) - 1, a2, a3);
                    if (!of.K(localDate) && i == y.c(of)) {
                        return new x(i, a, of);
                    }
                    j$.time.g.g("year, month, and day not valid for Era");
                    return null;
                }
                if (a < 1) {
                    j$.time.g.b("Invalid YearOfEra: ", a);
                    return null;
                }
                int i2 = (localDate.a + a) - 1;
                try {
                    K = new x(LocalDate.of(i2, a2, a3));
                } catch (j$.time.b unused) {
                    K = new x(LocalDate.of(i2, a2, 1)).K(new j$.desugar.sun.nio.fs.f((byte) 3));
                }
                if (K.b == i || j$.time.temporal.o.a(K, j$.time.temporal.a.YEAR_OF_ERA) <= 1 || a <= 1) {
                    return K;
                }
                throw new j$.time.b("Invalid YearOfEra for Era: " + String.valueOf(i) + " " + a);
            }
        }
        j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
        if (!map.containsKey(aVar5)) {
            return null;
        }
        map.remove(aVar);
        map.remove(aVar2);
        if (wVar == j$.time.format.w.LENIENT) {
            return new x(LocalDate.N((localDate.a + a) - 1, 1)).I(j$.desugar.sun.nio.fs.k.J(((Long) map.remove(aVar5)).longValue(), 1L), ChronoUnit.DAYS);
        }
        int a4 = D(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
        LocalDate localDate3 = x.d;
        LocalDate N = a == 1 ? LocalDate.N(localDate.a, (localDate.I() + a4) - 1) : LocalDate.N((localDate.a + a) - 1, a4);
        if (!N.K(localDate) && i == y.c(N)) {
            return new x(i, a, N);
        }
        j$.time.g.g("Invalid parameters");
        return null;
    }

    @Override // j$.time.chrono.a
    public final j N(Instant instant, ZoneId zoneId) {
        return l.s(this, instant, zoneId);
    }

    @Override // j$.time.chrono.a
    public final j O(Temporal temporal) {
        return super.O(temporal);
    }

    @Override // j$.time.chrono.a
    public final List eras() {
        y[] yVarArr = y.e;
        return j$.desugar.sun.nio.fs.k.B((y[]) Arrays.copyOf(yVarArr, yVarArr.length));
    }

    @Override // j$.time.chrono.a
    public final String getCalendarType() {
        return "japanese";
    }

    @Override // j$.time.chrono.a
    public final String getId() {
        return "Japanese";
    }

    @Override // j$.time.chrono.a
    public final b k(int i, int i2, int i3) {
        return new x(LocalDate.of(i, i2, i3));
    }

    @Override // j$.time.chrono.a
    public final b l(j$.time.temporal.k kVar) {
        return kVar instanceof x ? (x) kVar : new x(LocalDate.z(kVar));
    }

    @Override // j$.time.chrono.a
    public final b p(long j) {
        return new x(LocalDate.ofEpochDay(j));
    }

    @Override // j$.time.chrono.a
    public final b r() {
        boolean z = Clock.a;
        return new x(LocalDate.z(LocalDate.M(new j$.time.a(ZoneId.systemDefault()))));
    }

    @Override // j$.time.chrono.a
    public final b s(int i, int i2) {
        return new x(LocalDate.N(i, i2));
    }

    public Object writeReplace() {
        return new e0((byte) 1, this);
    }

    @Override // j$.time.chrono.a
    public final m x(int i) {
        return y.i(i);
    }

    @Override // j$.time.chrono.a
    public final e z(Temporal temporal) {
        return super.z(temporal);
    }
}

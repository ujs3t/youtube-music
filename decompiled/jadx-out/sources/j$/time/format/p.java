package j$.time.format;

import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class p {
    public static final a f = new a();
    public p a;
    public final p b;
    public final ArrayList c;
    public final boolean d;
    public int e;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put('G', j$.time.temporal.a.ERA);
        hashMap.put('y', j$.time.temporal.a.YEAR_OF_ERA);
        hashMap.put('u', j$.time.temporal.a.YEAR);
        j$.time.temporal.f fVar = j$.time.temporal.h.a;
        hashMap.put('Q', fVar);
        hashMap.put('q', fVar);
        j$.time.temporal.a aVar = j$.time.temporal.a.MONTH_OF_YEAR;
        hashMap.put('M', aVar);
        hashMap.put('L', aVar);
        hashMap.put('D', j$.time.temporal.a.DAY_OF_YEAR);
        hashMap.put('d', j$.time.temporal.a.DAY_OF_MONTH);
        hashMap.put('F', j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_WEEK;
        hashMap.put('E', aVar2);
        hashMap.put('c', aVar2);
        hashMap.put('e', aVar2);
        hashMap.put('a', j$.time.temporal.a.AMPM_OF_DAY);
        hashMap.put('H', j$.time.temporal.a.HOUR_OF_DAY);
        hashMap.put('k', j$.time.temporal.a.CLOCK_HOUR_OF_DAY);
        hashMap.put('K', j$.time.temporal.a.HOUR_OF_AMPM);
        hashMap.put('h', j$.time.temporal.a.CLOCK_HOUR_OF_AMPM);
        hashMap.put('m', j$.time.temporal.a.MINUTE_OF_HOUR);
        hashMap.put('s', j$.time.temporal.a.SECOND_OF_MINUTE);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_SECOND;
        hashMap.put('S', aVar3);
        hashMap.put('A', j$.time.temporal.a.MILLI_OF_DAY);
        hashMap.put('n', aVar3);
        hashMap.put('N', j$.time.temporal.a.NANO_OF_DAY);
        hashMap.put('g', j$.time.temporal.j.a);
    }

    public p() {
        this.a = this;
        this.c = new ArrayList();
        this.e = -1;
        this.b = null;
        this.d = false;
    }

    public final void a(DateTimeFormatter dateTimeFormatter) {
        Objects.a(dateTimeFormatter, "formatter");
        d dVar = dateTimeFormatter.a;
        if (dVar.c) {
            dVar = new d((e[]) dVar.b, false);
        }
        b(dVar);
    }

    public final int b(e eVar) {
        Objects.a(eVar, "pp");
        p pVar = this.a;
        pVar.getClass();
        pVar.c.add(eVar);
        this.a.e = -1;
        return r1.c.size() - 1;
    }

    public final void c(char c) {
        b(new d(c));
    }

    public final void d(String str) {
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            b(new d(str.charAt(0)));
        } else {
            b(new d(str));
        }
    }

    public final void e(j$.time.temporal.a aVar, HashMap hashMap) {
        Objects.a(aVar, "field");
        LinkedHashMap linkedHashMap = new LinkedHashMap(hashMap);
        TextStyle textStyle = TextStyle.FULL;
        b(new m(aVar, textStyle, new b(new t(Collections.singletonMap(textStyle, linkedHashMap)))));
    }

    public final void f(h hVar) {
        h b;
        p pVar = this.a;
        int i = pVar.e;
        if (i < 0) {
            pVar.e = b(hVar);
            return;
        }
        h hVar2 = (h) pVar.c.get(i);
        byte b2 = hVar.b;
        byte b3 = hVar.c;
        if (b2 == b3 && hVar.d == x.NOT_NEGATIVE) {
            b = hVar2.c(b3);
            b(hVar.b());
            this.a.e = i;
        } else {
            b = hVar2.b();
            this.a.e = b(hVar);
        }
        this.a.c.set(i, b);
    }

    public final void g(j$.time.temporal.n nVar, int i) {
        Objects.a(nVar, "field");
        if (i < 1 || i > 19) {
            j$.time.g.f("The width must be from 1 to 19 inclusive but was ", i);
        } else {
            f(new h(nVar, i, i, x.NOT_NEGATIVE));
        }
    }

    public final void h(j$.time.temporal.n nVar, int i, int i2, x xVar) {
        if (i == i2 && xVar == x.NOT_NEGATIVE) {
            g(nVar, i2);
            return;
        }
        Objects.a(nVar, "field");
        Objects.a(xVar, "signStyle");
        if (i < 1 || i > 19) {
            j$.time.g.f("The minimum width must be from 1 to 19 inclusive but was ", i);
            return;
        }
        if (i2 < 1 || i2 > 19) {
            j$.time.g.f("The maximum width must be from 1 to 19 inclusive but was ", i2);
            return;
        }
        if (i2 >= i) {
            f(new h(nVar, i, i2, xVar));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    public final void i() {
        p pVar = this.a;
        if (pVar.b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        int size = pVar.c.size();
        p pVar2 = this.a;
        if (size <= 0) {
            this.a = pVar2.b;
            return;
        }
        d dVar = new d(pVar2.c, pVar2.d);
        this.a = this.a.b;
        b(dVar);
    }

    public final void j() {
        p pVar = this.a;
        pVar.e = -1;
        this.a = new p(pVar);
    }

    public final DateTimeFormatter k(w wVar, j$.time.chrono.s sVar) {
        return l(Locale.getDefault(), wVar, sVar);
    }

    public final DateTimeFormatter l(Locale locale, w wVar, j$.time.chrono.s sVar) {
        Objects.a(locale, "locale");
        while (this.a.b != null) {
            i();
        }
        d dVar = new d(this.c, false);
        boolean z = u.a;
        return new DateTimeFormatter(dVar, locale, wVar, sVar);
    }

    public p(p pVar) {
        this.a = this;
        this.c = new ArrayList();
        this.e = -1;
        this.b = pVar;
        this.d = true;
    }
}

package j$.time.format;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.SoftReference;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TimeZone;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class o extends n {
    public static final ConcurrentHashMap h = new ConcurrentHashMap();
    public final TextStyle e;
    public final HashMap f;
    public final HashMap g;

    public o(TextStyle textStyle) {
        super(j$.time.temporal.o.e, j$.desugar.sun.nio.fs.m.a("ZoneText(", String.valueOf(textStyle), ")"));
        this.f = new HashMap();
        this.g = new HashMap();
        Objects.a(textStyle, "textStyle");
        this.e = textStyle;
    }

    @Override // j$.time.format.n
    public final k a(r rVar) {
        k kVar;
        if (this.e == TextStyle.NARROW) {
            return super.a(rVar);
        }
        Locale locale = rVar.c.b;
        boolean z = rVar.e;
        Set set = j$.time.zone.g.d;
        int size = set.size();
        HashMap hashMap = z ? this.f : this.g;
        Map.Entry entry = (Map.Entry) hashMap.get(locale);
        if (entry == null || ((Integer) entry.getKey()).intValue() != size || (kVar = (k) ((SoftReference) entry.getValue()).get()) == null) {
            kVar = rVar.e ? new k("", null, null) : new j("", null, null);
            for (String[] strArr : DateFormatSymbols.getInstance(locale).getZoneStrings()) {
                String str = strArr[0];
                if (set.contains(str)) {
                    kVar.a(str, str);
                    HashMap hashMap2 = y.g;
                    HashMap hashMap3 = y.d;
                    String str2 = (String) hashMap3.get(str);
                    if (str2 == null && hashMap2.containsKey(str)) {
                        str = (String) hashMap2.get(str);
                        str2 = (String) hashMap3.get(str);
                    }
                    if (str2 != null) {
                        Map map = (Map) y.f.get(str2);
                        str = (map == null || !map.containsKey(locale.getCountry())) ? (String) y.e.get(str2) : (String) map.get(locale.getCountry());
                    }
                    if (hashMap2.containsKey(str)) {
                        str = (String) hashMap2.get(str);
                    }
                    for (int i = this.e == TextStyle.FULL ? 1 : 2; i < strArr.length; i += 2) {
                        kVar.a(strArr[i], str);
                    }
                }
            }
            hashMap.put(locale, new AbstractMap.SimpleImmutableEntry(Integer.valueOf(size), new SoftReference(kVar)));
        }
        return kVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00e2, code lost:
    
        if (r6 == null) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.time.format.n, j$.time.format.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean k(r rVar, StringBuilder sb) {
        String str;
        boolean z;
        String[] strArr;
        ZoneId zoneId = (ZoneId) rVar.f(j$.time.temporal.o.a);
        if (zoneId == null) {
            return false;
        }
        String id = zoneId.getId();
        if (!(zoneId instanceof ZoneOffset)) {
            j$.time.temporal.k kVar = (j$.time.temporal.k) rVar.b;
            str = null;
            Map map = null;
            if (kVar.d(j$.time.temporal.a.INSTANT_SECONDS)) {
                z = zoneId.getRules().g(Instant.s(kVar));
            } else {
                j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
                if (kVar.d(aVar)) {
                    j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                    if (kVar.d(aVar2)) {
                        LocalDate ofEpochDay = LocalDate.ofEpochDay(kVar.B(aVar));
                        LocalTime H = LocalTime.H(kVar.B(aVar2));
                        ofEpochDay.getClass();
                        LocalDateTime A = LocalDateTime.A(ofEpochDay, H);
                        if (zoneId.getRules().e(A) == null) {
                            z = zoneId.getRules().g(ZonedDateTime.s(A, zoneId, null).toInstant());
                        }
                    }
                }
                z = 2;
            }
            Locale locale = rVar.c.b;
            TextStyle textStyle = this.e;
            boolean z2 = textStyle.a;
            if (textStyle != TextStyle.NARROW) {
                ConcurrentHashMap concurrentHashMap = h;
                SoftReference softReference = (SoftReference) concurrentHashMap.get(id);
                if (softReference == null || (map = (Map) softReference.get()) == null || (strArr = (String[]) map.get(locale)) == null) {
                    TimeZone timeZone = TimeZone.getTimeZone(id);
                    strArr = new String[]{id, timeZone.getDisplayName(false, 1, locale), timeZone.getDisplayName(false, 0, locale), timeZone.getDisplayName(true, 1, locale), timeZone.getDisplayName(true, 0, locale), id, id};
                    if (map == null) {
                        map = new ConcurrentHashMap();
                    }
                    map.put(locale, strArr);
                    concurrentHashMap.put(id, new SoftReference(map));
                }
                str = z ? !z ? strArr[(z2 ? 1 : 0) + 5] : strArr[(z2 ? 1 : 0) + 3] : strArr[(z2 ? 1 : 0) + 1];
            }
        }
        str = id;
        sb.append(str);
        return true;
    }
}

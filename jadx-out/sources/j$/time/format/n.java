package j$.time.format;

import j$.time.ZoneId;
import j$.time.ZoneOffset;
import java.text.ParsePosition;
import java.util.AbstractMap;
import java.util.Set;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public class n implements e {
    public static volatile AbstractMap.SimpleImmutableEntry c;
    public static volatile AbstractMap.SimpleImmutableEntry d;
    public final j$.time.temporal.p a;
    public final String b;

    public n(j$.time.temporal.p pVar, String str) {
        this.a = pVar;
        this.b = str;
    }

    public static int b(r rVar, CharSequence charSequence, int i, int i2, i iVar) {
        String upperCase = charSequence.subSequence(i, i2).toString().toUpperCase();
        if (i2 >= charSequence.length()) {
            rVar.g(ZoneId.s(upperCase, true));
        } else {
            if (charSequence.charAt(i2) != '0' && !rVar.a(charSequence.charAt(i2), 'Z')) {
                r rVar2 = new r(rVar.c);
                rVar2.e = rVar.e;
                rVar2.f = rVar.f;
                int h = iVar.h(rVar2, charSequence, i2);
                if (h >= 0) {
                    rVar.g(ZoneId.z(upperCase, ZoneOffset.L((int) rVar2.d(j$.time.temporal.a.OFFSET_SECONDS).longValue())));
                    return h;
                }
                if (iVar != i.e) {
                    rVar.g(ZoneId.s(upperCase, true));
                }
                return ~i;
            }
            rVar.g(ZoneId.s(upperCase, true));
        }
        return i2;
    }

    public k a(r rVar) {
        Set<String> set = j$.time.zone.g.d;
        int size = set.size();
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry = rVar.e ? c : d;
        if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
            synchronized (this) {
                simpleImmutableEntry = rVar.e ? c : d;
                if (simpleImmutableEntry == null || ((Integer) simpleImmutableEntry.getKey()).intValue() != size) {
                    Integer valueOf = Integer.valueOf(size);
                    k kVar = rVar.e ? new k("", null, null) : new j("", null, null);
                    for (String str : set) {
                        kVar.a(str, str);
                    }
                    simpleImmutableEntry = new AbstractMap.SimpleImmutableEntry(valueOf, kVar);
                    if (rVar.e) {
                        c = simpleImmutableEntry;
                    } else {
                        d = simpleImmutableEntry;
                    }
                }
            }
        }
        return (k) simpleImmutableEntry.getValue();
    }

    @Override // j$.time.format.e
    public final int h(r rVar, CharSequence charSequence, int i) {
        int i2;
        int length = charSequence.length();
        if (i > length) {
            throw new IndexOutOfBoundsException();
        }
        if (i != length) {
            char charAt = charSequence.charAt(i);
            if (charAt == '+' || charAt == '-') {
                return b(rVar, charSequence, i, i, i.e);
            }
            int i3 = i + 2;
            if (length >= i3) {
                char charAt2 = charSequence.charAt(i + 1);
                if (rVar.a(charAt, 'U') && rVar.a(charAt2, 'T')) {
                    int i4 = i + 3;
                    return (length < i4 || !rVar.a(charSequence.charAt(i3), 'C')) ? b(rVar, charSequence, i, i3, i.f) : b(rVar, charSequence, i, i4, i.f);
                }
                if (rVar.a(charAt, 'G') && length >= (i2 = i + 3) && rVar.a(charAt2, 'M') && rVar.a(charSequence.charAt(i3), 'T')) {
                    int i5 = i + 4;
                    if (length < i5 || !rVar.a(charSequence.charAt(i2), '0')) {
                        return b(rVar, charSequence, i, i2, i.f);
                    }
                    rVar.g(ZoneId.s("GMT0", true));
                    return i5;
                }
            }
            k a = a(rVar);
            ParsePosition parsePosition = new ParsePosition(i);
            String c2 = a.c(charSequence, parsePosition);
            if (c2 != null) {
                rVar.g(ZoneId.s(c2, true));
                return parsePosition.getIndex();
            }
            if (rVar.a(charAt, 'Z')) {
                rVar.g(ZoneOffset.UTC);
                return i + 1;
            }
        }
        return ~i;
    }

    @Override // j$.time.format.e
    public boolean k(r rVar, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) rVar.f(this.a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.getId());
        return true;
    }

    public final String toString() {
        return this.b;
    }
}

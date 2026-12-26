package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aieg {
    private static final ahgs c = ahgs.h(".。．｡");
    private static final ahij d = ahij.b('.');
    private static final ahgs e;
    private static final ahgs f;
    private static final ahgs g;
    private static final ahgs h;
    public final String a;
    public final ahne b;
    private int i = -2;

    static {
        ahgs h2 = ahgs.h("-_");
        e = h2;
        ahgi ahgiVar = new ahgi('0', '9');
        f = ahgiVar;
        ahgq ahgqVar = new ahgq(new ahgi('a', 'z'), new ahgi('A', 'Z'));
        g = ahgqVar;
        h = new ahgq(new ahgq(ahgiVar, ahgqVar), h2);
    }

    public aieg(String str) {
        String bT = ahxw.bT(c.f(str));
        boolean z = false;
        bT = bT.endsWith(".") ? bT.substring(0, bT.length() - 1) : bT;
        ahxw.bz(bT.length() <= 253, "Domain name too long: '%s':", bT);
        this.a = bT;
        ahne m = ahne.m(d.f(bT));
        this.b = m;
        ahxw.bz(m.size() <= 127, "Domain has too many parts: '%s'", bT);
        int size = m.size() - 1;
        if (b((String) m.get(size), true)) {
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = true;
                    break;
                } else if (!b((String) m.get(i), false)) {
                    break;
                } else {
                    i++;
                }
            }
        }
        ahxw.bz(z, "Not a valid domain name: '%s'", bT);
    }

    private static boolean b(String str, boolean z) {
        if (str.isEmpty() || str.length() > 63) {
            return false;
        }
        if (!h.l(new ahgo(ahgg.a).j(str))) {
            return false;
        }
        ahgs ahgsVar = e;
        if (ahgsVar.b(str.charAt(0)) || ahgsVar.b(str.charAt(str.length() - 1))) {
            return false;
        }
        return (z && Character.isDigit(str.charAt(0))) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r15v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.CharSequence, java.lang.Object] */
    public final int a() {
        ahne ahneVar;
        aysr aysrVar;
        int i;
        int i2 = this.i;
        if (i2 == -2) {
            ahne ahneVar2 = this.b;
            aysr aysrVar2 = avgd.a;
            int size = ahneVar2.size() - 1;
            i2 = -1;
            int i3 = 0;
            while (size >= 0) {
                ?? r8 = aysrVar2.b;
                int i4 = i3 * 3;
                int charAt = r8.charAt(i4 + 1);
                int charAt2 = r8.charAt(i4 + 2) & 2047;
                String str = (String) ahneVar2.get(size);
                int i5 = (charAt2 + charAt) - 1;
                while (true) {
                    if (charAt > i5) {
                        ahneVar = ahneVar2;
                        aysrVar = aysrVar2;
                        i3 = -1;
                        break;
                    }
                    i3 = (charAt + i5) >>> 1;
                    char charAt3 = r8.charAt(i3 * 3);
                    int length = str.length();
                    ?? r15 = aysrVar2.a;
                    char charAt4 = r15.charAt(charAt3);
                    int min = Math.min((int) charAt4, length);
                    int i6 = 0;
                    while (true) {
                        ahneVar = ahneVar2;
                        if (i6 >= min) {
                            aysrVar = aysrVar2;
                            i = length - charAt4;
                            break;
                        }
                        char charAt5 = str.charAt(i6);
                        aysrVar = aysrVar2;
                        char charAt6 = r15.charAt(charAt3 + 1 + i6);
                        if (charAt5 != charAt6) {
                            i = charAt5 - charAt6;
                            break;
                        }
                        i6++;
                        ahneVar2 = ahneVar;
                        aysrVar2 = aysrVar;
                    }
                    if (i >= 0) {
                        if (i <= 0) {
                            break;
                        }
                        charAt = i3 + 1;
                    } else {
                        i5 = i3 - 1;
                    }
                    ahneVar2 = ahneVar;
                    aysrVar2 = aysrVar;
                }
                if (i3 == -1) {
                    break;
                }
                char charAt7 = r8.charAt((i3 * 3) + 2);
                if (((charAt7 >> 11) & 1) != 0) {
                    i2 = size + 1;
                }
                if (true == aysr.f(aysr.e(charAt7 >> 14))) {
                    i2 = size;
                }
                int i7 = (charAt7 >> '\f') & 3;
                if (size > 0 && aysr.f(aysr.e(i7))) {
                    i2 = size - 1;
                }
                size--;
                ahneVar2 = ahneVar;
                aysrVar2 = aysrVar;
            }
            this.i = i2;
        }
        return i2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof aieg) {
            return this.a.equals(((aieg) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return this.a;
    }

    public aieg(String str, ahne ahneVar) {
        ahxw.bv(!ahneVar.isEmpty(), "Cannot create an InternetDomainName with zero parts.");
        this.a = str;
        this.b = ahneVar;
    }
}

package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class z implements Cloneable {
    public static final int[] e;
    private static final int h;
    public String a;
    public ArrayList c;
    public boolean d;
    private boolean g;
    public ArrayList b = new ArrayList();
    public final int f = h;

    static {
        int i;
        String a = d.a();
        int hashCode = a.hashCode();
        if (hashCode == -413919155) {
            if (a.equals("DOUBLE_REQUIRED")) {
                i = 2;
                h = i;
                e = ahak.j();
                return;
            }
            throw new IllegalArgumentException();
        }
        if (hashCode == -99796978 && a.equals("DOUBLE_OPTIONAL")) {
            i = 1;
            h = i;
            e = ahak.j();
            return;
        }
        throw new IllegalArgumentException();
    }

    public z(String str) {
        i(str);
    }

    private final int j(int i) {
        char charAt;
        while (i < this.a.length() && (((charAt = this.a.charAt(i)) >= '0' || "+-.".indexOf(charAt) >= 0) && (charAt <= '9' || charAt == 'e' || charAt == 'E' || charAt == 8734))) {
            i++;
        }
        return i;
    }

    private final int k(int i) {
        String str = this.a;
        byte[] bArr = g.a;
        while (i < str.length()) {
            char charAt = str.charAt(i);
            if (charAt > 255) {
                if (charAt >= 8206) {
                    if (charAt > 12336) {
                        if (charAt >= 64830) {
                            if (charAt <= 65094) {
                                if (charAt <= 64831 || charAt >= 65093) {
                                    break;
                                }
                            } else {
                                continue;
                            }
                        } else {
                            continue;
                        }
                    } else if (((g.c[g.b[(charAt - 8192) >> 5]] >> (charAt & 31)) & 1) != 0) {
                        break;
                    }
                } else {
                    continue;
                }
                i++;
            } else {
                if (g.a[charAt] != 0) {
                    break;
                }
                i++;
            }
        }
        return i;
    }

    private final int l(int i) {
        String str = this.a;
        byte[] bArr = g.a;
        while (i < str.length() && g.a(str.charAt(i))) {
            i++;
        }
        return i;
    }

    private final String m() {
        return o(this.a, 0);
    }

    private final String n(int i) {
        return o(this.a, i);
    }

    private static String o(String str, int i) {
        StringBuilder sb = new StringBuilder(44);
        if (i == 0) {
            sb.append('\"');
        } else {
            sb.append("[at pattern index ");
            sb.append(i);
            sb.append("] \"");
        }
        if (str.length() - i <= 24) {
            if (i != 0) {
                str = str.substring(i);
            }
            sb.append(str);
        } else {
            int i2 = i + 20;
            int i3 = i + 19;
            if (true == Character.isHighSurrogate(str.charAt(i3))) {
                i2 = i3;
            }
            sb.append((CharSequence) str, i, i2);
            sb.append(" ...");
        }
        sb.append('\"');
        return sb.toString();
    }

    private final void p(double d, int i, int i2) {
        int size;
        ArrayList arrayList = this.c;
        if (arrayList == null) {
            this.c = new ArrayList();
            size = 0;
        } else {
            size = arrayList.size();
            if (size > 32767) {
                throw new IndexOutOfBoundsException("Too many numeric values");
            }
        }
        this.c.add(Double.valueOf(d));
        v(14, i, i2, size);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055 A[LOOP:0: B:16:0x0055->B:23:0x0073, LOOP_START, PHI: r0 r1 r3
      0x0055: PHI (r0v6 char) = (r0v5 char), (r0v10 char) binds: [B:6:0x002d, B:23:0x0073] A[DONT_GENERATE, DONT_INLINE]
      0x0055: PHI (r1v4 int) = (r1v3 int), (r1v5 int) binds: [B:6:0x002d, B:23:0x0073] A[DONT_GENERATE, DONT_INLINE]
      0x0055: PHI (r3v1 int) = (r3v0 int), (r3v3 int) binds: [B:6:0x002d, B:23:0x0073] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void q(int i, int i2, boolean z) {
        int i3;
        int i4;
        char charAt = this.a.charAt(i);
        int i5 = i + 1;
        int i6 = 0;
        if (charAt == '-') {
            if (i5 != i2) {
                charAt = this.a.charAt(i5);
                i5 = i + 2;
                i3 = 1;
                if (charAt == 8734) {
                    while (true) {
                        i4 = i2 - i;
                        if (charAt < '0' || charAt > '9' || (i6 = (i6 * 10) + (charAt - '0')) > i3 + 32767) {
                            break;
                        }
                        if (i5 == i2) {
                            if (i3 != 0) {
                                i6 = -i6;
                            }
                            v(13, i, i4, i6);
                            return;
                        }
                        charAt = this.a.charAt(i5);
                        i5++;
                    }
                    p(Double.parseDouble(this.a.substring(i, i2)), i, i4);
                    return;
                }
                if (z && i5 == i2) {
                    p(1 != i3 ? Double.POSITIVE_INFINITY : Double.NEGATIVE_INFINITY, i, i2 - i);
                    return;
                }
            }
            throw new NumberFormatException("Bad syntax for numeric value: ".concat(String.valueOf(this.a.substring(i, i2))));
        }
        if (charAt == '+') {
            if (i5 != i2) {
                charAt = this.a.charAt(i5);
                i5 = i + 2;
            }
            throw new NumberFormatException("Bad syntax for numeric value: ".concat(String.valueOf(this.a.substring(i, i2))));
        }
        i3 = 0;
        if (charAt == 8734) {
        }
    }

    private final boolean r(int i) {
        return i > 0 || ((y) this.b.get(0)).e == 1;
    }

    private final boolean s(int i) {
        char charAt = this.a.charAt(i);
        if (charAt != 's' && charAt != 'S') {
            return false;
        }
        char charAt2 = this.a.charAt(i + 1);
        if (charAt2 != 'e' && charAt2 != 'E') {
            return false;
        }
        int i2 = i + 3;
        char charAt3 = this.a.charAt(i + 2);
        if (charAt3 != 'l' && charAt3 != 'L') {
            return false;
        }
        int i3 = i + 4;
        char charAt4 = this.a.charAt(i2);
        if (charAt4 != 'e' && charAt4 != 'E') {
            return false;
        }
        int i4 = i + 5;
        char charAt5 = this.a.charAt(i3);
        if (charAt5 != 'c' && charAt5 != 'C') {
            return false;
        }
        char charAt6 = this.a.charAt(i4);
        return charAt6 == 't' || charAt6 == 'T';
    }

    /* JADX WARN: Code restructure failed: missing block: B:227:0x05d6, code lost:
    
        throw new java.lang.IllegalArgumentException("No message fragment after " + defpackage.f.a(r13).toLowerCase(java.util.Locale.ENGLISH) + " selector: " + n(r5));
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x0615, code lost:
    
        if (r10 == r(r6)) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:276:0x0617, code lost:
    
        if (r4 == false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:279:0x0653, code lost:
    
        throw new java.lang.IllegalArgumentException("Missing 'other' keyword in " + defpackage.f.a(r13).toLowerCase(java.util.Locale.ENGLISH) + " pattern in " + m());
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x067d, code lost:
    
        throw new java.lang.IllegalArgumentException("Bad " + defpackage.f.a(r13).toLowerCase(java.util.Locale.ENGLISH) + " pattern syntax: " + n(r3));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x032d  */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v41 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int t(int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        char charAt;
        int i8;
        int k;
        char charAt2;
        char charAt3;
        char charAt4;
        int i9;
        int i10;
        int indexOf;
        int i11;
        int i12 = i3;
        int i13 = i4;
        if (i12 > 32767) {
            throw new IndexOutOfBoundsException();
        }
        int size = this.b.size();
        ?? r9 = 1;
        v(1, i, i2, i12);
        int i14 = i + i2;
        loop0: while (i14 < this.a.length()) {
            int i15 = i14 + 1;
            char charAt5 = this.a.charAt(i14);
            if (charAt5 == '\'') {
                if (i15 == this.a.length()) {
                    v(4, i15, 0, 39);
                } else {
                    char charAt6 = this.a.charAt(i15);
                    if (charAt6 == '\'') {
                        i14 += 2;
                        v(3, i15, r9, 0);
                    } else {
                        if (this.f != 2 && charAt6 != '{' && charAt6 != '}') {
                            if (i13 != 3) {
                                i11 = i13;
                            } else if (charAt6 != '|') {
                                i11 = 3;
                            }
                            if (!f.b(i11) || charAt6 != '#') {
                                v(4, i15, 0, 39);
                            }
                        }
                        v(3, i14, r9, 0);
                        while (true) {
                            indexOf = this.a.indexOf(39, i15 + r9);
                            String str = this.a;
                            if (indexOf < 0) {
                                i14 = str.length();
                                v(4, i14, 0, 39);
                                break;
                            }
                            i15 = indexOf + 1;
                            if (i15 >= str.length() || this.a.charAt(i15) != '\'') {
                                break;
                            }
                            v(3, i15, r9, 0);
                        }
                        v(3, indexOf, r9, 0);
                    }
                    i9 = i12;
                    i10 = size;
                }
                i9 = i12;
                i10 = size;
                i14 = i15;
            } else {
                if (f.b(i13) && charAt5 == '#') {
                    v(5, i14, r9, 0);
                } else {
                    if (charAt5 != '{') {
                        if (i12 <= 0 || charAt5 != '}') {
                            i5 = 3;
                            if (i13 == 3 && charAt5 == '|') {
                                i13 = 3;
                            }
                        } else {
                            charAt5 = '}';
                            i5 = 3;
                        }
                        u(size, 2, i14, (i13 == i5 && charAt5 == '}') ? 0 : 1, i12);
                        return i13 != i5 ? i15 : i14;
                    }
                    int size2 = this.b.size();
                    v(6, i14, r9, 0);
                    int l = l(i14 + 1);
                    if (l == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                    }
                    int k2 = k(l);
                    String str2 = this.a;
                    char c = 65535;
                    if (l >= k2) {
                        i6 = -2;
                    } else {
                        int i16 = l + 1;
                        char charAt7 = str2.charAt(l);
                        if (charAt7 != '0') {
                            if (charAt7 >= '1' && charAt7 <= '9') {
                                i6 = charAt7 - '0';
                                i7 = 0;
                            }
                            i6 = -1;
                            break;
                        }
                        i6 = 0;
                        if (i16 != k2) {
                            i7 = r9;
                        }
                        while (i16 < k2) {
                            int i17 = i16 + 1;
                            char charAt8 = str2.charAt(i16);
                            if (charAt8 >= '0' && charAt8 <= '9') {
                                i7 |= (i6 >= 214748364 ? 0 : r9) ^ r9;
                                i6 = (i6 * 10) + (charAt8 - '0');
                                i16 = i17;
                            }
                            i6 = -1;
                            break;
                        }
                        if (i7 != 0) {
                            i6 = -2;
                        }
                    }
                    if (i6 >= 0) {
                        int i18 = k2 - l;
                        if (i18 > 65535 || i6 > 32767) {
                            throw new IndexOutOfBoundsException("Argument number too large: ".concat(n(l)));
                        }
                        v(8, l, i18, i6);
                    } else {
                        if (i6 != -1) {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(n(l)));
                        }
                        int i19 = k2 - l;
                        if (i19 > 65535) {
                            throw new IndexOutOfBoundsException("Argument name too long: ".concat(n(l)));
                        }
                        this.d = r9;
                        v(9, l, i19, 0);
                    }
                    int l2 = l(k2);
                    if (l2 == this.a.length()) {
                        throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                    }
                    char charAt9 = this.a.charAt(l2);
                    if (charAt9 != '}') {
                        if (charAt9 != ',') {
                            throw new IllegalArgumentException("Bad argument syntax: ".concat(n(l)));
                        }
                        int l3 = l(l2 + 1);
                        int i20 = l3;
                        while (true) {
                            char c2 = c;
                            if (i20 >= this.a.length() || (((charAt4 = this.a.charAt(i20)) < 'a' || charAt4 > 'z') && (charAt4 < 'A' || charAt4 > 'Z'))) {
                                break;
                            }
                            i20++;
                            c = c2;
                        }
                        int i21 = i20 - l3;
                        l2 = l(i20);
                        if (l2 == this.a.length()) {
                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                        }
                        if (i21 != 0) {
                            char charAt10 = this.a.charAt(l2);
                            if (charAt10 != ',') {
                                if (charAt10 == '}') {
                                    charAt10 = '}';
                                }
                            }
                            if (i21 > 65535) {
                                throw new IndexOutOfBoundsException("Argument type name too long: ".concat(n(l)));
                            }
                            if (i21 == 6) {
                                int i22 = l3 + 1;
                                char charAt11 = this.a.charAt(l3);
                                if (charAt11 == 'c' || charAt11 == 'C') {
                                    int i23 = l3 + 2;
                                    char charAt12 = this.a.charAt(i22);
                                    if (charAt12 == 'h' || charAt12 == 'H') {
                                        int i24 = l3 + 3;
                                        char charAt13 = this.a.charAt(i23);
                                        if (charAt13 == 'o' || charAt13 == 'O') {
                                            int i25 = l3 + 4;
                                            char charAt14 = this.a.charAt(i24);
                                            if (charAt14 == 'i' || charAt14 == 'I') {
                                                int i26 = l3 + 5;
                                                char charAt15 = this.a.charAt(i25);
                                                if ((charAt15 == 'c' || charAt15 == 'C') && ((charAt2 = this.a.charAt(i26)) == 'e' || charAt2 == 'E')) {
                                                    i8 = 3;
                                                    ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                                    if (i8 == 2) {
                                                        v(10, l3, i21, 0);
                                                    }
                                                    if (charAt10 == '}') {
                                                        int i27 = l2 + 1;
                                                        if (i8 == 2) {
                                                            l2 = i27;
                                                            int i28 = 0;
                                                            while (l2 < this.a.length()) {
                                                                int i29 = l2 + 1;
                                                                char charAt16 = this.a.charAt(l2);
                                                                if (charAt16 == '\'') {
                                                                    int indexOf2 = this.a.indexOf(39, i29);
                                                                    if (indexOf2 < 0) {
                                                                        throw new IllegalArgumentException("Quoted literal argument style text reaches to the end of the message: ".concat(n(i27)));
                                                                    }
                                                                    l2 = indexOf2 + 1;
                                                                } else {
                                                                    if (charAt16 == '{') {
                                                                        i28++;
                                                                    } else if (charAt16 == '}') {
                                                                        if (i28 > 0) {
                                                                            i28--;
                                                                        } else {
                                                                            int i30 = l2 - i27;
                                                                            if (i30 > 65535) {
                                                                                throw new IndexOutOfBoundsException("Argument style text too long: ".concat(n(i27)));
                                                                            }
                                                                            v(11, i27, i30, 0);
                                                                        }
                                                                    }
                                                                    l2 = i29;
                                                                }
                                                            }
                                                            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
                                                        }
                                                        if (i8 == 3) {
                                                            int l4 = l(i27);
                                                            if (l4 == this.a.length() || this.a.charAt(l4) == '}') {
                                                                throw new IllegalArgumentException("Missing choice argument pattern in ".concat(m()));
                                                            }
                                                            while (true) {
                                                                int j = j(l4);
                                                                int i31 = j - l4;
                                                                if (i31 == 0) {
                                                                    throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i27)));
                                                                }
                                                                if (i31 > 65535) {
                                                                    throw new IndexOutOfBoundsException("Choice number too long: ".concat(n(l4)));
                                                                }
                                                                q(l4, j, true);
                                                                int l5 = l(j);
                                                                if (l5 == this.a.length()) {
                                                                    throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i27)));
                                                                }
                                                                char charAt17 = this.a.charAt(l5);
                                                                if (charAt17 != '#' && charAt17 != '<' && charAt17 != 8804) {
                                                                    throw new IllegalArgumentException("Expected choice separator (#<≤) instead of '" + charAt17 + "' in choice pattern " + n(i27));
                                                                }
                                                                v(12, l5, 1, 0);
                                                                l2 = t(l5 + 1, 0, i12 + 1, 3);
                                                                if (l2 == this.a.length()) {
                                                                    break;
                                                                }
                                                                if (this.a.charAt(l2) != '}') {
                                                                    l4 = l(l2 + 1);
                                                                } else if (!r(i12)) {
                                                                    throw new IllegalArgumentException("Bad choice pattern syntax: ".concat(n(i27)));
                                                                }
                                                            }
                                                        } else {
                                                            int i32 = i27;
                                                            boolean z = false;
                                                            boolean z2 = true;
                                                            while (true) {
                                                                l2 = l(i32);
                                                                boolean z3 = l2 == this.a.length();
                                                                if (z3 || this.a.charAt(l2) == '}') {
                                                                    break;
                                                                }
                                                                if (f.b(i8) && this.a.charAt(l2) == '=') {
                                                                    int i33 = l2 + 1;
                                                                    k = j(i33);
                                                                    int i34 = k - l2;
                                                                    if (i34 == 1) {
                                                                        throw new IllegalArgumentException("Bad " + f.a(i8).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + n(i27));
                                                                    }
                                                                    if (i34 > 65535) {
                                                                        throw new IndexOutOfBoundsException("Argument selector too long: ".concat(n(l2)));
                                                                    }
                                                                    v(12, l2, i34, 0);
                                                                    q(i33, k, false);
                                                                } else {
                                                                    k = k(l2);
                                                                    int i35 = k - l2;
                                                                    if (i35 == 0) {
                                                                        throw new IllegalArgumentException("Bad " + f.a(i8).toLowerCase(Locale.ENGLISH) + " pattern syntax: " + n(i27));
                                                                    }
                                                                    if (f.b(i8) && i35 == 6) {
                                                                        if (k >= this.a.length() || !this.a.regionMatches(l2, "offset:", 0, 7)) {
                                                                            i35 = 6;
                                                                        } else {
                                                                            if (!z2) {
                                                                                throw new IllegalArgumentException("Plural argument 'offset:' (if present) must precede key-message pairs: ".concat(n(i27)));
                                                                            }
                                                                            int l6 = l(k + 1);
                                                                            i32 = j(l6);
                                                                            if (i32 == l6) {
                                                                                throw new IllegalArgumentException("Missing value for plural 'offset:' ".concat(n(i27)));
                                                                            }
                                                                            if (i32 - l6 > 65535) {
                                                                                throw new IndexOutOfBoundsException("Plural offset value too long: ".concat(n(l6)));
                                                                            }
                                                                            q(l6, i32, false);
                                                                            z2 = false;
                                                                        }
                                                                    }
                                                                    if (i35 > 65535) {
                                                                        throw new IndexOutOfBoundsException("Argument selector too long: ".concat(n(l2)));
                                                                    }
                                                                    v(12, l2, i35, 0);
                                                                    if (this.a.regionMatches(l2, "other", 0, i35)) {
                                                                        z = true;
                                                                    }
                                                                }
                                                                int l7 = l(k);
                                                                if (l7 == this.a.length() || this.a.charAt(l7) != '{') {
                                                                    break loop0;
                                                                }
                                                                i32 = t(l7, 1, i12 + 1, i8);
                                                                z2 = false;
                                                            }
                                                        }
                                                    } else if (i8 != 2) {
                                                        throw new IllegalArgumentException("No style field for complex argument: ".concat(n(l)));
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                char charAt18 = this.a.charAt(l3);
                                if (charAt18 == 'p' || charAt18 == 'P') {
                                    int i36 = l3 + 2;
                                    char charAt19 = this.a.charAt(i22);
                                    if (charAt19 == 'l' || charAt19 == 'L') {
                                        int i37 = l3 + 3;
                                        char charAt20 = this.a.charAt(i36);
                                        if (charAt20 == 'u' || charAt20 == 'U') {
                                            int i38 = l3 + 4;
                                            char charAt21 = this.a.charAt(i37);
                                            if (charAt21 == 'r' || charAt21 == 'R') {
                                                int i39 = l3 + 5;
                                                char charAt22 = this.a.charAt(i38);
                                                if ((charAt22 == 'a' || charAt22 == 'A') && ((charAt3 = this.a.charAt(i39)) == 'l' || charAt3 == 'L')) {
                                                    i8 = 4;
                                                    ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                                    if (i8 == 2) {
                                                    }
                                                    if (charAt10 == '}') {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                if (s(l3)) {
                                    i8 = 5;
                                    ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                    if (i8 == 2) {
                                    }
                                    if (charAt10 == '}') {
                                    }
                                }
                                i8 = 2;
                                ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                if (i8 == 2) {
                                }
                                if (charAt10 == '}') {
                                }
                            } else {
                                if (i21 == 13) {
                                    if (s(l3)) {
                                        char charAt23 = this.a.charAt(l3 + 6);
                                        if (charAt23 == 'o' || charAt23 == 'O') {
                                            int i40 = l3 + 8;
                                            char charAt24 = this.a.charAt(l3 + 7);
                                            if (charAt24 == 'r' || charAt24 == 'R') {
                                                int i41 = l3 + 9;
                                                char charAt25 = this.a.charAt(i40);
                                                if (charAt25 == 'd' || charAt25 == 'D') {
                                                    int i42 = l3 + 10;
                                                    char charAt26 = this.a.charAt(i41);
                                                    if (charAt26 == 'i' || charAt26 == 'I') {
                                                        int i43 = l3 + 11;
                                                        char charAt27 = this.a.charAt(i42);
                                                        if (charAt27 == 'n' || charAt27 == 'N') {
                                                            int i44 = l3 + 12;
                                                            char charAt28 = this.a.charAt(i43);
                                                            if ((charAt28 == 'a' || charAt28 == 'A') && ((charAt = this.a.charAt(i44)) == 'l' || charAt == 'L')) {
                                                                i21 = 13;
                                                                i8 = 6;
                                                                ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                                                if (i8 == 2) {
                                                                }
                                                                if (charAt10 == '}') {
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    i21 = 13;
                                }
                                i8 = 2;
                                ((y) this.b.get(size2)).c = (short) (i8 - 1);
                                if (i8 == 2) {
                                }
                                if (charAt10 == '}') {
                                }
                            }
                        }
                        throw new IllegalArgumentException("Bad argument syntax: ".concat(n(l)));
                    }
                    i8 = r9;
                    int i45 = l2;
                    u(size2, 7, i45, 1, i8 - 1);
                    i14 = i45 + 1;
                    i9 = i12;
                    i10 = size;
                }
                i9 = i12;
                i10 = size;
                i14 = i15;
            }
            size = i10;
            i12 = i9;
            r9 = 1;
        }
        int i46 = i12;
        int i47 = size;
        if (i46 > 0 && (i46 != 1 || i13 != 3 || ((y) this.b.get(0)).e == 1)) {
            throw new IllegalArgumentException("Unmatched '{' braces in message ".concat(m()));
        }
        u(i47, 2, i14, 0, i46);
        return i14;
    }

    private final void u(int i, int i2, int i3, int i4, int i5) {
        ((y) this.b.get(i)).d = this.b.size();
        v(i2, i3, i4, i5);
    }

    private final void v(int i, int i2, int i3, int i4) {
        this.b.add(new y(i, i2, i3, i4));
    }

    public final double a(y yVar) {
        int i = yVar.e;
        if (i == 13) {
            return yVar.c;
        }
        if (i == 14) {
            return ((Double) this.c.get(yVar.c)).doubleValue();
        }
        return -1.23456789E8d;
    }

    public final int b() {
        return this.b.size();
    }

    public final int c(int i) {
        int i2 = ((y) this.b.get(i)).d;
        return i2 < i ? i : i2;
    }

    public final Object clone() {
        return e();
    }

    public final y d(int i) {
        return (y) this.b.get(i);
    }

    public final z e() {
        try {
            z zVar = (z) super.clone();
            zVar.b = (ArrayList) this.b.clone();
            ArrayList arrayList = this.c;
            if (arrayList != null) {
                zVar.c = (ArrayList) arrayList.clone();
            }
            zVar.g = false;
            return zVar;
        } catch (CloneNotSupportedException e2) {
            throw new aa(e2);
        }
    }

    public final boolean equals(Object obj) {
        String str;
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            z zVar = (z) obj;
            int i = this.f;
            int i2 = zVar.f;
            if (i == 0) {
                throw null;
            }
            if (i == i2 && ((str = this.a) != null ? str.equals(zVar.a) : zVar.a == null) && this.b.equals(zVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final String f(y yVar) {
        int i = yVar.a;
        return this.a.substring(i, yVar.b + i);
    }

    public final boolean g(y yVar, String str) {
        return this.a.regionMatches(yVar.a, str, 0, yVar.b);
    }

    public final int h(int i) {
        return ((y) this.b.get(i)).e;
    }

    public final int hashCode() {
        int i = this.f;
        a.ck(i);
        String str = this.a;
        return (((i * 37) + (str != null ? str.hashCode() : 0)) * 37) + this.b.hashCode();
    }

    public final void i(String str) {
        this.a = str;
        this.d = false;
        this.b.clear();
        ArrayList arrayList = this.c;
        if (arrayList != null) {
            arrayList.clear();
        }
        t(0, 0, 0, 1);
    }

    public final String toString() {
        return this.a;
    }

    public z() {
    }
}

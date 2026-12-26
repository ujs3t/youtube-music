package defpackage;

import java.io.EOFException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ekv extends eku {
    private static final ayls f = ayls.d("'\\");
    private static final ayls g = ayls.d("\"\\");
    private static final ayls h = ayls.d("{}[]:, \n\t\r\f/\\;#=");
    private static final ayls i = ayls.d("\n\r");
    private static final ayls j = ayls.d("*/");
    private final aylr k;
    private final aylq l;
    private int m = 0;
    private long n;
    private int o;
    private String p;

    public ekv(aylr aylrVar) {
        this.k = aylrVar;
        this.l = ((aylx) aylrVar).b;
        k(6);
    }

    private final boolean A(int i2) {
        if (i2 != 9 && i2 != 10 && i2 != 12 && i2 != 13 && i2 != 32) {
            if (i2 != 35) {
                if (i2 != 44) {
                    if (i2 != 47 && i2 != 61) {
                        if (i2 != 123 && i2 != 125 && i2 != 58) {
                            if (i2 != 59) {
                                switch (i2) {
                                    case 92:
                                        break;
                                    case 91:
                                    case 93:
                                        break;
                                    default:
                                        return true;
                                }
                            }
                        }
                    }
                }
            }
            w();
        }
        return false;
    }

    private final int B(String str, pk pkVar) {
        String[] strArr = (String[]) pkVar.a;
        int length = strArr.length;
        for (int i2 = 0; i2 < length; i2++) {
            if (str.equals(strArr[i2])) {
                this.m = 0;
                this.d[this.b - 1] = str;
                return i2;
            }
        }
        return -1;
    }

    private final char r() {
        int i2;
        aylr aylrVar = this.k;
        if (!aylrVar.q(1L)) {
            throw c("Unterminated escape sequence");
        }
        aylq aylqVar = this.l;
        byte b = aylqVar.b();
        if (b == 10 || b == 34 || b == 39 || b == 47 || b == 92) {
            return (char) b;
        }
        if (b == 98) {
            return '\b';
        }
        if (b == 102) {
            return '\f';
        }
        if (b == 110) {
            return '\n';
        }
        if (b == 114) {
            return '\r';
        }
        if (b == 116) {
            return '\t';
        }
        if (b != 117) {
            throw c("Invalid escape sequence: \\" + ((char) b));
        }
        if (!aylrVar.q(4L)) {
            throw new EOFException("Unterminated escape sequence at path ".concat(d()));
        }
        char c = 0;
        for (int i3 = 0; i3 < 4; i3++) {
            byte a = aylqVar.a(i3);
            char c2 = (char) (c << 4);
            if (a >= 48 && a <= 57) {
                i2 = a - 48;
            } else if (a >= 97 && a <= 102) {
                i2 = a - 87;
            } else {
                if (a < 65 || a > 70) {
                    throw c("\\u".concat(aylqVar.f(4L)));
                }
                i2 = a - 55;
            }
            c = (char) (c2 + i2);
        }
        aylqVar.j(4L);
        return c;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01b6, code lost:
    
        r1 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x01b7, code lost:
    
        if (r7 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01b9, code lost:
    
        r5 = -r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01ba, code lost:
    
        r22.n = r5;
        r4.j(r1);
        r22.m = 16;
        r6 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c6, code lost:
    
        r1 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x01c7, code lost:
    
        if (r1 == 2) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01ca, code lost:
    
        if (r1 == 4) goto L146;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01cd, code lost:
    
        if (r1 != 7) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x01cf, code lost:
    
        r22.o = r2;
        r6 = 17;
        r22.m = 17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0108, code lost:
    
        r6 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01a0, code lost:
    
        if (A(r10) != false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01a2, code lost:
    
        if (r1 != 2) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a4, code lost:
    
        if (r9 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01aa, code lost:
    
        if (r5 != Long.MIN_VALUE) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01ac, code lost:
    
        if (r7 == false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x01ae, code lost:
    
        r7 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01b1, code lost:
    
        if (r5 != r16) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01b3, code lost:
    
        if (r7 != false) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01b5, code lost:
    
        r7 = false;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01f7  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int s() {
        int i2;
        int i3;
        int t;
        int i4;
        String str;
        String str2;
        long j2;
        char a;
        int i5;
        char c;
        int[] iArr = this.c;
        int i6 = this.b - 1;
        int i7 = iArr[i6];
        long j3 = 0;
        if (i7 != 1) {
            if (i7 != 2) {
                if (i7 == 3 || i7 == 5) {
                    iArr[i6] = 4;
                    if (i7 == 5) {
                        int t2 = t(true);
                        this.l.b();
                        if (t2 != 44) {
                            if (t2 == 59) {
                                w();
                            } else {
                                if (t2 != 125) {
                                    throw c("Unterminated object");
                                }
                                i2 = 2;
                            }
                        }
                    }
                    int t3 = t(true);
                    if (t3 == 34) {
                        this.l.b();
                        this.m = 13;
                        return 13;
                    }
                    if (t3 == 39) {
                        this.l.b();
                        w();
                        this.m = 12;
                        return 12;
                    }
                    if (t3 == 125) {
                        if (i7 == 5) {
                            throw c("Expected name");
                        }
                        this.l.b();
                        this.m = 2;
                        return 2;
                    }
                    w();
                    if (!A((char) t3)) {
                        throw c("Expected name");
                    }
                    i2 = 14;
                } else if (i7 == 4) {
                    iArr[i6] = 5;
                    int t4 = t(true);
                    aylq aylqVar = this.l;
                    aylqVar.b();
                    if (t4 != 58) {
                        if (t4 != 61) {
                            throw c("Expected ':'");
                        }
                        w();
                        if (this.k.q(1L) && aylqVar.a(0L) == 62) {
                            aylqVar.b();
                        }
                    }
                } else if (i7 == 6) {
                    iArr[i6] = 7;
                } else {
                    i3 = 0;
                    if (i7 == 7) {
                        if (t(false) == -1) {
                            i2 = 18;
                        } else {
                            w();
                        }
                    } else if (i7 == 8) {
                        throw new IllegalStateException("JsonReader is closed");
                    }
                }
                this.m = i2;
                return i2;
            }
            int t5 = t(true);
            this.l.b();
            if (t5 != 44) {
                if (t5 != 59) {
                    if (t5 != 93) {
                        throw c("Unterminated array");
                    }
                    i2 = 4;
                    this.m = i2;
                    return i2;
                }
                w();
            }
            t = t(true);
            if (t != 34) {
                this.l.b();
                this.m = 9;
                return 9;
            }
            if (t == 39) {
                w();
                this.l.b();
                this.m = 8;
                return 8;
            }
            if (t != 44 && t != 59) {
                if (t == 91) {
                    this.l.b();
                    this.m = 3;
                    return 3;
                }
                if (t != 93) {
                    aylq aylqVar2 = this.l;
                    if (t == 123) {
                        aylqVar2.b();
                        this.m = 1;
                        return 1;
                    }
                    byte a2 = aylqVar2.a(0L);
                    if (a2 == 116 || a2 == 84) {
                        i4 = 5;
                        str2 = "TRUE";
                        str = "true";
                    } else if (a2 == 102 || a2 == 70) {
                        i4 = 6;
                        str2 = "FALSE";
                        str = "false";
                    } else if (a2 == 110 || a2 == 78) {
                        i4 = 7;
                        str2 = "NULL";
                        str = "null";
                    } else {
                        i4 = i3;
                        j2 = 0;
                        if (i4 == 0) {
                            return i4;
                        }
                        boolean z = true;
                        long j4 = j2;
                        char c2 = 0;
                        int i8 = 0;
                        boolean z2 = false;
                        while (true) {
                            int i9 = i8 + 1;
                            if (!this.k.q(i9)) {
                                break;
                            }
                            byte a3 = aylqVar2.a(i8);
                            if (a3 != 43) {
                                if (a3 == 69 || a3 == 101) {
                                    if (c2 != 2 && c2 != 4) {
                                        break;
                                    }
                                    c2 = 5;
                                    i8 = i9;
                                } else if (a3 == 45) {
                                    c = 6;
                                    if (c2 == 0) {
                                        c2 = 1;
                                        z2 = true;
                                        i8 = i9;
                                    } else {
                                        if (c2 != 5) {
                                            break;
                                        }
                                        c2 = c;
                                        i8 = i9;
                                    }
                                } else if (a3 == 46) {
                                    if (c2 != 2) {
                                        break;
                                    }
                                    c2 = 3;
                                    i8 = i9;
                                } else {
                                    if (a3 < 48 || a3 > 57) {
                                        break;
                                    }
                                    if (c2 == 1 || c2 == 0) {
                                        j4 = -(a3 - 48);
                                        c2 = 2;
                                    } else if (c2 == 2) {
                                        if (j4 == j2) {
                                            break;
                                        }
                                        long j5 = (10 * j4) - (a3 - 48);
                                        z &= j4 > -922337203685477580L || (j4 == -922337203685477580L && j5 < j4);
                                        j4 = j5;
                                    } else if (c2 == 3) {
                                        c2 = 4;
                                    } else if (c2 == 5 || c2 == 6) {
                                        c2 = 7;
                                    }
                                    i8 = i9;
                                }
                                if (i5 == 0) {
                                    return i5;
                                }
                                if (!A(aylqVar2.a(j2))) {
                                    throw c("Expected value");
                                }
                                w();
                                this.m = 10;
                                return 10;
                            }
                            c = 6;
                            if (c2 != 5) {
                                break;
                            }
                            c2 = c;
                            i8 = i9;
                        }
                        i5 = 0;
                        if (i5 == 0) {
                        }
                    }
                    int i10 = 1;
                    while (true) {
                        int length = str.length();
                        aylr aylrVar = this.k;
                        if (i10 < length) {
                            int i11 = i10 + 1;
                            j2 = j3;
                            if (!aylrVar.q(i11) || ((a = aylqVar2.a(i10)) != str.charAt(i10) && a != str2.charAt(i10))) {
                                break;
                            }
                            i10 = i11;
                            j3 = j2;
                        } else {
                            j2 = j3;
                            long j6 = length;
                            if (aylrVar.q(length + 1) && A(aylqVar2.a(j6))) {
                                i4 = 0;
                            } else {
                                aylqVar2.j(j6);
                                this.m = i4;
                            }
                        }
                    }
                    if (i4 == 0) {
                    }
                } else if (i7 == 1) {
                    this.l.b();
                    this.m = 4;
                    return 4;
                }
            }
            if (i7 != 1 && i7 != 2) {
                throw c("Unexpected value");
            }
            w();
            this.m = 7;
            return 7;
        }
        iArr[i6] = 2;
        i3 = 0;
        t = t(true);
        if (t != 34) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0045, code lost:
    
        return 47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0104, code lost:
    
        r8 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int t(boolean z) {
        long a;
        boolean z2;
        long j2;
        int i2 = 0;
        while (true) {
            aylr aylrVar = this.k;
            int i3 = i2 + 1;
            if (!aylrVar.q(i3)) {
                if (z) {
                    throw new EOFException("End of input");
                }
                return -1;
            }
            aylq aylqVar = this.l;
            byte a2 = aylqVar.a(i2);
            if (a2 == 10 || a2 == 32 || a2 == 13 || a2 == 9) {
                i2 = i3;
            } else {
                aylqVar.j(i2);
                if (a2 == 47) {
                    if (!aylrVar.q(2L)) {
                        break;
                    }
                    w();
                    long j3 = 1;
                    byte a3 = aylqVar.a(1L);
                    if (a3 == 42) {
                        aylqVar.b();
                        aylqVar.b();
                        ayls aylsVar = j;
                        aylsVar.getClass();
                        int b = aylsVar.b();
                        long j4 = b;
                        auya.bq(aylsVar.b(), 0L, j4);
                        aylx aylxVar = (aylx) aylrVar;
                        if (aylxVar.c) {
                            throw new IllegalStateException("closed");
                        }
                        long j5 = 0;
                        while (true) {
                            aylq aylqVar2 = aylxVar.b;
                            long j6 = j4;
                            a = aymc.a(aylqVar2, aylsVar, j5, Long.MAX_VALUE, b);
                            int i4 = b;
                            if (a != -1) {
                                z2 = true;
                                break;
                            }
                            long j7 = aylqVar2.b;
                            long j8 = j3;
                            long j9 = (j7 - j6) + j8;
                            if (j9 >= Long.MAX_VALUE) {
                                break;
                            }
                            if (j7 >= Long.MAX_VALUE) {
                                int min = ((int) Math.min(j6, (aylqVar2.b - j5) + j8)) - 1;
                                if (1 > min) {
                                    break;
                                }
                                while (true) {
                                    long j10 = aylqVar2.b;
                                    long j11 = min;
                                    long j12 = j10 - j11;
                                    if (min >= 0 && j12 >= 0 && j12 + j11 <= j10 && min <= aylsVar.b()) {
                                        if (min == 0) {
                                            break;
                                        }
                                        j2 = j5;
                                        if (aymc.a(aylqVar2, aylsVar, j12, j12 + j8, min) != -1) {
                                            break;
                                        }
                                    } else {
                                        j2 = j5;
                                    }
                                    long j13 = j9;
                                    z2 = true;
                                    if (min == 1) {
                                        break;
                                    }
                                    min--;
                                    j9 = j13;
                                    j5 = j2;
                                }
                            }
                            j2 = j5;
                            if (aylxVar.a.d(aylqVar2, 8192L) == -1) {
                                a = -1;
                                z2 = true;
                                break;
                            }
                            j4 = j6;
                            b = i4;
                            j5 = Math.max(j2, j9);
                            j3 = j8;
                        }
                        a = -1;
                        if (a == -1) {
                            z2 = false;
                        }
                        aylqVar.j(z2 ? a + aylsVar.b() : aylqVar.b);
                        if (!z2) {
                            throw c("Unterminated comment");
                        }
                    } else {
                        if (a3 != 47) {
                            break;
                        }
                        aylqVar.b();
                        aylqVar.b();
                        y();
                    }
                } else {
                    if (a2 != 35) {
                        return a2;
                    }
                    w();
                    y();
                }
                i2 = 0;
            }
        }
    }

    private final String u(ayls aylsVar) {
        StringBuilder sb = null;
        while (true) {
            long p = this.k.p(aylsVar);
            if (p == -1) {
                throw c("Unterminated string");
            }
            aylq aylqVar = this.l;
            if (aylqVar.a(p) != 92) {
                if (sb == null) {
                    String f2 = aylqVar.f(p);
                    aylqVar.b();
                    return f2;
                }
                sb.append(aylqVar.f(p));
                aylqVar.b();
                return sb.toString();
            }
            if (sb == null) {
                sb = new StringBuilder();
            }
            sb.append(aylqVar.f(p));
            aylqVar.b();
            sb.append(r());
        }
    }

    private final String v() {
        long p = this.k.p(h);
        aylq aylqVar = this.l;
        return p != -1 ? aylqVar.f(p) : aylqVar.e(aylqVar.b, axvu.a);
    }

    private final void w() {
        throw c("Use JsonReader.setLenient(true) to accept malformed JSON");
    }

    private final void x(ayls aylsVar) {
        while (true) {
            long p = this.k.p(aylsVar);
            if (p == -1) {
                throw c("Unterminated string");
            }
            long j2 = 1 + p;
            aylq aylqVar = this.l;
            if (aylqVar.a(p) != 92) {
                aylqVar.j(j2);
                return;
            } else {
                aylqVar.j(j2);
                r();
            }
        }
    }

    private final void y() {
        long p = this.k.p(i);
        aylq aylqVar = this.l;
        aylqVar.j(p != -1 ? p + 1 : aylqVar.b);
    }

    private final void z() {
        long p = this.k.p(h);
        aylq aylqVar = this.l;
        if (p == -1) {
            p = aylqVar.b;
        }
        aylqVar.j(p);
    }

    @Override // defpackage.eku
    public final double a() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 16) {
            this.m = 0;
            int[] iArr = this.e;
            int i3 = this.b - 1;
            iArr[i3] = iArr[i3] + 1;
            return this.n;
        }
        if (i2 == 17) {
            this.p = this.l.f(this.o);
        } else if (i2 == 9) {
            this.p = u(g);
        } else if (i2 == 8) {
            this.p = u(f);
        } else if (i2 == 10) {
            this.p = v();
        } else if (i2 != 11) {
            throw new eks(ekw.a(this, "Expected a double but was "));
        }
        this.m = 11;
        try {
            double parseDouble = Double.parseDouble(this.p);
            if (Double.isNaN(parseDouble) || Double.isInfinite(parseDouble)) {
                throw new ekt("JSON forbids NaN and infinities: " + parseDouble + " at path " + d());
            }
            this.p = null;
            this.m = 0;
            int[] iArr2 = this.e;
            int i4 = this.b - 1;
            iArr2[i4] = iArr2[i4] + 1;
            return parseDouble;
        } catch (NumberFormatException unused) {
            throw new eks("Expected a double but was " + this.p + " at path " + d());
        }
    }

    @Override // defpackage.eku
    public final int b() {
        String u;
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 16) {
            long j2 = this.n;
            int i3 = (int) j2;
            if (j2 == i3) {
                this.m = 0;
                int[] iArr = this.e;
                int i4 = this.b - 1;
                iArr[i4] = iArr[i4] + 1;
                return i3;
            }
            throw new eks("Expected an int but was " + j2 + " at path " + d());
        }
        if (i2 == 17) {
            this.p = this.l.f(this.o);
        } else {
            if (i2 == 9) {
                u = u(g);
            } else if (i2 == 8) {
                u = u(f);
            } else if (i2 != 11) {
                throw new eks(ekw.a(this, "Expected an int but was "));
            }
            this.p = u;
            try {
                int parseInt = Integer.parseInt(u);
                this.m = 0;
                int[] iArr2 = this.e;
                int i5 = this.b - 1;
                iArr2[i5] = iArr2[i5] + 1;
                return parseInt;
            } catch (NumberFormatException unused) {
            }
        }
        this.m = 11;
        try {
            double parseDouble = Double.parseDouble(this.p);
            int i6 = (int) parseDouble;
            if (i6 == parseDouble) {
                this.p = null;
                this.m = 0;
                int[] iArr3 = this.e;
                int i7 = this.b - 1;
                iArr3[i7] = iArr3[i7] + 1;
                return i6;
            }
            throw new eks("Expected an int but was " + this.p + " at path " + d());
        } catch (NumberFormatException unused2) {
            throw new eks("Expected an int but was " + this.p + " at path " + d());
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.m = 0;
        this.c[0] = 8;
        this.b = 1;
        this.l.i();
        this.k.close();
    }

    @Override // defpackage.eku
    public final String e() {
        String str;
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 14) {
            str = v();
        } else if (i2 == 13) {
            str = u(g);
        } else if (i2 == 12) {
            str = u(f);
        } else {
            if (i2 != 15) {
                throw new eks(ekw.a(this, "Expected a name but was "));
            }
            str = this.p;
        }
        this.m = 0;
        this.d[this.b - 1] = str;
        return str;
    }

    @Override // defpackage.eku
    public final String f() {
        String f2;
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 10) {
            f2 = v();
        } else if (i2 == 9) {
            f2 = u(g);
        } else if (i2 == 8) {
            f2 = u(f);
        } else if (i2 == 11) {
            f2 = this.p;
            this.p = null;
        } else if (i2 == 16) {
            f2 = Long.toString(this.n);
        } else {
            if (i2 != 17) {
                throw new eks(ekw.a(this, "Expected a string but was "));
            }
            f2 = this.l.f(this.o);
        }
        this.m = 0;
        int[] iArr = this.e;
        int i3 = this.b - 1;
        iArr[i3] = iArr[i3] + 1;
        return f2;
    }

    @Override // defpackage.eku
    public final void g() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 != 3) {
            throw new eks(ekw.a(this, "Expected BEGIN_ARRAY but was "));
        }
        k(1);
        this.e[this.b - 1] = 0;
        this.m = 0;
    }

    @Override // defpackage.eku
    public final void h() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 != 1) {
            throw new eks(ekw.a(this, "Expected BEGIN_OBJECT but was "));
        }
        k(3);
        this.m = 0;
    }

    @Override // defpackage.eku
    public final void i() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 != 4) {
            throw new eks(ekw.a(this, "Expected END_ARRAY but was "));
        }
        int i3 = this.b;
        this.b = i3 - 1;
        int[] iArr = this.e;
        int i4 = i3 - 2;
        iArr[i4] = iArr[i4] + 1;
        this.m = 0;
    }

    @Override // defpackage.eku
    public final void j() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 != 2) {
            throw new eks(ekw.a(this, "Expected END_OBJECT but was "));
        }
        int i3 = this.b;
        int i4 = i3 - 1;
        this.b = i4;
        this.d[i4] = null;
        int[] iArr = this.e;
        int i5 = i3 - 2;
        iArr[i5] = iArr[i5] + 1;
        this.m = 0;
    }

    @Override // defpackage.eku
    public final void l() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 14) {
            z();
        } else if (i2 == 13) {
            x(g);
        } else if (i2 == 12) {
            x(f);
        } else if (i2 != 15) {
            throw new eks(ekw.a(this, "Expected a name but was "));
        }
        this.m = 0;
        this.d[this.b - 1] = "null";
    }

    @Override // defpackage.eku
    public final void m() {
        int i2 = 0;
        do {
            int i3 = this.m;
            if (i3 == 0) {
                i3 = s();
            }
            if (i3 == 3) {
                k(1);
            } else if (i3 == 1) {
                k(3);
            } else {
                if (i3 == 4) {
                    i2--;
                    if (i2 < 0) {
                        throw new eks(ekw.a(this, "Expected a value but was "));
                    }
                    this.b--;
                } else if (i3 == 2) {
                    i2--;
                    if (i2 < 0) {
                        throw new eks(ekw.a(this, "Expected a value but was "));
                    }
                    this.b--;
                } else if (i3 == 14 || i3 == 10) {
                    z();
                } else if (i3 == 9 || i3 == 13) {
                    x(g);
                } else if (i3 == 8 || i3 == 12) {
                    x(f);
                } else if (i3 == 17) {
                    this.l.j(this.o);
                } else if (i3 == 18) {
                    throw new eks(ekw.a(this, "Expected a value but was "));
                }
                this.m = 0;
            }
            i2++;
            this.m = 0;
        } while (i2 != 0);
        int[] iArr = this.e;
        int i4 = this.b - 1;
        iArr[i4] = iArr[i4] + 1;
        this.d[i4] = "null";
    }

    @Override // defpackage.eku
    public final boolean n() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        return (i2 == 2 || i2 == 4 || i2 == 18) ? false : true;
    }

    @Override // defpackage.eku
    public final boolean o() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        if (i2 == 5) {
            this.m = 0;
            int[] iArr = this.e;
            int i3 = this.b - 1;
            iArr[i3] = iArr[i3] + 1;
            return true;
        }
        if (i2 != 6) {
            throw new eks(ekw.a(this, "Expected a boolean but was "));
        }
        this.m = 0;
        int[] iArr2 = this.e;
        int i4 = this.b - 1;
        iArr2[i4] = iArr2[i4] + 1;
        return false;
    }

    @Override // defpackage.eku
    public final int p() {
        int i2 = this.m;
        if (i2 == 0) {
            i2 = s();
        }
        switch (i2) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
            case 15:
                return 5;
            case 16:
            case 17:
                return 7;
            default:
                return 10;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:66:0x0093, code lost:
    
        r20 = r5;
     */
    @Override // defpackage.eku
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int q(pk pkVar) {
        Object obj;
        int i2;
        int i3;
        int i4 = this.m;
        if (i4 == 0) {
            i4 = s();
        }
        int i5 = -1;
        if (i4 < 12 || i4 > 15) {
            return -1;
        }
        if (i4 == 15) {
            return B(this.p, pkVar);
        }
        aylr aylrVar = this.k;
        Object obj2 = pkVar.b;
        aylx aylxVar = (aylx) aylrVar;
        if (aylxVar.c) {
            throw new IllegalStateException("closed");
        }
        while (true) {
            aylq aylqVar = aylxVar.b;
            int i6 = aymc.a;
            ayly aylyVar = aylqVar.a;
            if (aylyVar != null) {
                int[] iArr = ((aylu) obj2).b;
                int i7 = aylyVar.b;
                int i8 = aylyVar.c;
                byte[] bArr = aylyVar.a;
                i2 = i5;
                ayly aylyVar2 = aylyVar;
                int i9 = 0;
                while (true) {
                    int i10 = iArr[i9];
                    int i11 = iArr[i9 + 1];
                    if (i11 != i5) {
                        i2 = i11;
                    }
                    if (aylyVar2 == null) {
                        break;
                    }
                    int i12 = i9 + 2;
                    if (i10 >= 0) {
                        int i13 = i7 + 1;
                        int i14 = bArr[i7] & 255;
                        int i15 = i12 + i10;
                        while (i12 != i15) {
                            obj = obj2;
                            if (i14 == iArr[i12]) {
                                i3 = iArr[i12 + i10];
                                if (i13 == i8) {
                                    aylyVar2 = aylyVar2.f;
                                    aylyVar2.getClass();
                                    i7 = aylyVar2.b;
                                    i8 = aylyVar2.c;
                                    bArr = aylyVar2.a;
                                    if (aylyVar2 == aylyVar) {
                                        aylyVar2 = null;
                                    }
                                } else {
                                    i7 = i13;
                                }
                                if (i3 >= 0) {
                                    i2 = i3;
                                    break;
                                }
                                i9 = -i3;
                                i5 = -1;
                                obj2 = obj;
                            } else {
                                i12++;
                                obj2 = obj;
                            }
                        }
                        break;
                    }
                    int i16 = (-i10) + i12;
                    while (true) {
                        int i17 = i7 + 1;
                        int i18 = i12 + 1;
                        if ((bArr[i7] & 255) != iArr[i12]) {
                            break;
                        }
                        boolean z = i18 == i16;
                        if (i17 == i8) {
                            aylyVar2.getClass();
                            aylyVar2 = aylyVar2.f;
                            aylyVar2.getClass();
                            i7 = aylyVar2.b;
                            i8 = aylyVar2.c;
                            bArr = aylyVar2.a;
                            if (aylyVar2 == aylyVar) {
                                if (!z) {
                                    break;
                                }
                                z = true;
                                aylyVar2 = null;
                            }
                        } else {
                            i7 = i17;
                        }
                        if (z) {
                            i3 = iArr[i18];
                            obj = obj2;
                            break;
                        }
                        i12 = i18;
                    }
                }
            }
            obj = obj2;
            i2 = -2;
            if (i2 != -2) {
                if (i2 != -1) {
                    aylqVar.j(((aylu) obj).a[i2].b());
                }
            } else {
                if (aylxVar.a.d(aylqVar, 8192L) == -1) {
                    break;
                }
                obj2 = obj;
                i5 = -1;
            }
        }
        i2 = -1;
        if (i2 != -1) {
            this.m = 0;
            this.d[this.b - 1] = ((String[]) pkVar.a)[i2];
            return i2;
        }
        String str = this.d[this.b - 1];
        String e = e();
        int B = B(e, pkVar);
        if (B != -1) {
            return B;
        }
        this.m = 15;
        this.p = e;
        this.d[this.b - 1] = str;
        return -1;
    }

    public final String toString() {
        return "JsonReader(" + this.k.toString() + ')';
    }
}

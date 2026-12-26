package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Reader;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class ajae implements Closeable {
    public long d;
    public int e;
    public String f;
    public String[] h;
    public int[] i;
    private final Reader j;
    private int[] o;
    public final char[] a = new char[SemanticState.ReadOnly];
    public int b = 0;
    private int k = 0;
    private long l = 0;
    private int m = 0;
    private int n = 0;
    public int c = 0;
    public int g = 1;

    static {
        adaw.a = new adaw();
    }

    public ajae(Reader reader) {
        int[] iArr = new int[32];
        this.o = iArr;
        iArr[0] = 6;
        this.h = new String[32];
        this.i = new int[32];
        this.j = reader;
    }

    private final int k(boolean z) {
        int i;
        int i2 = this.b;
        int i3 = this.k;
        while (true) {
            if (i2 == i3) {
                this.b = i2;
                if (!n(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(d()));
                    }
                    return -1;
                }
                i2 = this.b;
                i3 = this.k;
            }
            char[] cArr = this.a;
            int i4 = i2 + 1;
            char c = cArr[i2];
            if (c == '\n') {
                this.m++;
                this.n = i4;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.b = i4;
                    if (i4 == i3) {
                        this.b = i2;
                        boolean n = n(2);
                        this.b++;
                        if (!n) {
                            break;
                        }
                    }
                    l();
                    int i5 = this.b;
                    char c2 = cArr[i5];
                    if (c2 == '*') {
                        this.b = i5 + 1;
                        while (true) {
                            if (this.b + 2 > this.k && !n(2)) {
                                throw b("Unterminated comment");
                            }
                            int i6 = this.b;
                            if (cArr[i6] != '\n') {
                                while (true) {
                                    int i7 = this.b;
                                    if (i >= 2) {
                                        i2 = i7 + 2;
                                        i3 = this.k;
                                        break;
                                    }
                                    i = cArr[i7 + i] == "*/".charAt(i) ? i + 1 : 0;
                                }
                            } else {
                                this.m++;
                                this.n = i6 + 1;
                            }
                            this.b++;
                        }
                    } else {
                        if (c2 != '/') {
                            break;
                        }
                        this.b = i5 + 1;
                        m();
                        i2 = this.b;
                        i3 = this.k;
                    }
                } else {
                    if (c != '#') {
                        this.b = i4;
                        return c;
                    }
                    this.b = i4;
                    l();
                    m();
                    i2 = this.b;
                    i3 = this.k;
                }
            }
            i2 = i4;
        }
        return 47;
    }

    private final void l() {
        throw b("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
    }

    private final void m() {
        char c;
        do {
            if (this.b >= this.k && !n(1)) {
                return;
            }
            char[] cArr = this.a;
            int i = this.b;
            int i2 = i + 1;
            this.b = i2;
            c = cArr[i];
            if (c == '\n') {
                this.m++;
                this.n = i2;
                return;
            }
        } while (c != '\r');
    }

    private final boolean n(int i) {
        int i2;
        int i3 = this.n;
        int i4 = this.b;
        this.n = i3 - i4;
        this.l += i4;
        char[] cArr = this.a;
        int i5 = this.k;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.k = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.k = 0;
        }
        this.b = 0;
        do {
            Reader reader = this.j;
            int i7 = this.k;
            int read = reader.read(cArr, i7, 1024 - i7);
            if (read == -1) {
                return false;
            }
            i2 = this.k + read;
            this.k = i2;
            if (this.l == 0 && this.b == 0 && i2 > 0 && cArr[0] == 65279) {
                this.b = 1;
                this.n++;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    private final boolean o(char c) {
        if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
            if (c != '#') {
                if (c != ',') {
                    if (c != '/' && c != '=') {
                        if (c != '{' && c != '}' && c != ':') {
                            if (c != ';') {
                                switch (c) {
                                    case '\\':
                                        break;
                                    case '[':
                                    case ']':
                                        break;
                                    default:
                                        return true;
                                }
                            }
                        }
                    }
                }
            }
            l();
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x020b, code lost:
    
        if (o(r14) != false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x027c, code lost:
    
        if (r4 == 1) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x011a, code lost:
    
        if (r1 == 't') goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0170, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x020d, code lost:
    
        if (r9 != 2) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x020f, code lost:
    
        if (r18 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0215, code lost:
    
        if (r6 != Long.MIN_VALUE) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0217, code lost:
    
        if (r19 == false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0219, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x021d, code lost:
    
        if (r6 != 0) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x021f, code lost:
    
        if (r19 != false) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0224, code lost:
    
        r6 = -r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0225, code lost:
    
        r25.d = r6;
        r25.b += r8;
        r25.c = 15;
        r6 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0222, code lost:
    
        if (r19 != false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0233, code lost:
    
        r9 = 2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0234, code lost:
    
        if (r9 == 2) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0237, code lost:
    
        if (r9 == 4) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x023a, code lost:
    
        if (r9 != 7) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x023c, code lost:
    
        r25.e = r8;
        r6 = 16;
        r25.c = 16;
     */
    /* JADX WARN: Removed duplicated region for block: B:142:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x017b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:65:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a() {
        int i;
        int k;
        String str;
        String str2;
        int i2;
        int i3;
        int length;
        char c;
        boolean z;
        int i4;
        int[] iArr = this.o;
        int i5 = this.g - 1;
        int i6 = iArr[i5];
        switch (i6) {
            case 1:
                iArr[i5] = 2;
                k = k(true);
                if (k != 34) {
                    if (k == 39) {
                        l();
                        this.c = 8;
                        return 8;
                    }
                    if (k != 44 && k != 59) {
                        if (k == 91) {
                            i = 3;
                        } else if (k != 93) {
                            if (k != 123) {
                                int i7 = this.b - 1;
                                this.b = i7;
                                char[] cArr = this.a;
                                char c2 = cArr[i7];
                                if (c2 != 'F') {
                                    if (c2 != 'N') {
                                        if (c2 != 'T') {
                                            if (c2 != 'f') {
                                                if (c2 != 'n') {
                                                    break;
                                                }
                                            }
                                        }
                                        str = "TRUE";
                                        str2 = "true";
                                        i2 = 5;
                                        i3 = 0;
                                        while (true) {
                                            length = str2.length();
                                            int i8 = this.b;
                                            if (i3 < length) {
                                                if ((i8 + i3 < this.k || n(i3 + 1)) && ((c = cArr[this.b + i3]) == str2.charAt(i3) || c == str.charAt(i3))) {
                                                    i3++;
                                                }
                                            } else if ((i8 + length >= this.k && !n(length + 1)) || !o(cArr[this.b + length])) {
                                                this.b += length;
                                                this.c = i2;
                                            }
                                        }
                                        if (i2 != 0) {
                                            return i2;
                                        }
                                        int i9 = this.b;
                                        int i10 = this.k;
                                        int i11 = 0;
                                        char c3 = 0;
                                        boolean z2 = false;
                                        boolean z3 = true;
                                        long j = 0;
                                        while (true) {
                                            if (i9 + i11 == i10) {
                                                if (i11 != 1024) {
                                                    if (!n(i11 + 1)) {
                                                        break;
                                                    } else {
                                                        i9 = this.b;
                                                        i10 = this.k;
                                                    }
                                                }
                                            }
                                            char c4 = cArr[i9 + i11];
                                            if (c4 != '+') {
                                                if (c4 == 'E' || c4 == 'e') {
                                                    if (c3 == 2 || c3 == 4) {
                                                        c3 = 5;
                                                        i11++;
                                                    }
                                                } else if (c4 != '-') {
                                                    if (c4 != '.') {
                                                        if (c4 >= '0' && c4 <= '9') {
                                                            if (c3 == 1 || c3 == 0) {
                                                                j = -(c4 - '0');
                                                                c3 = 2;
                                                            } else if (c3 == 2) {
                                                                if (!z3) {
                                                                    z = false;
                                                                } else if (j != 0) {
                                                                    z = true;
                                                                }
                                                                long j2 = (10 * j) - (c4 - '0');
                                                                z3 = z & (j > -922337203685477580L || (j == -922337203685477580L && j2 < -922337203685477580L));
                                                                j = j2;
                                                            } else if (c3 == 3) {
                                                                c3 = 4;
                                                            } else if (c3 == 5 || c3 == 6) {
                                                                c3 = 7;
                                                            }
                                                            i11++;
                                                        }
                                                    } else if (c3 == 2) {
                                                        c3 = 3;
                                                        i11++;
                                                    }
                                                } else if (c3 == 0) {
                                                    c3 = 1;
                                                    z2 = true;
                                                    i11++;
                                                } else {
                                                    if (c3 != 5) {
                                                    }
                                                    c3 = 6;
                                                    i11++;
                                                }
                                                if (i4 == 0) {
                                                    return i4;
                                                }
                                                if (!o(cArr[this.b])) {
                                                    throw b("Expected value");
                                                }
                                                l();
                                                this.c = 10;
                                                return 10;
                                            }
                                            if (c3 != 5) {
                                            }
                                            c3 = 6;
                                            i11++;
                                        }
                                        i4 = 0;
                                        if (i4 == 0) {
                                        }
                                    }
                                    str = "NULL";
                                    str2 = "null";
                                    i2 = 7;
                                    i3 = 0;
                                    while (true) {
                                        length = str2.length();
                                        int i82 = this.b;
                                        if (i3 < length) {
                                        }
                                        i3++;
                                    }
                                    if (i2 != 0) {
                                    }
                                }
                                str = "FALSE";
                                str2 = "false";
                                i2 = 6;
                                i3 = 0;
                                while (true) {
                                    length = str2.length();
                                    int i822 = this.b;
                                    if (i3 < length) {
                                    }
                                    i3++;
                                }
                                if (i2 != 0) {
                                }
                            } else {
                                i = 1;
                            }
                        }
                    }
                    if (i6 != 1 && i6 != 2) {
                        throw b("Unexpected value");
                    }
                    l();
                    this.b--;
                    this.c = 7;
                    return 7;
                }
                i = 9;
                this.c = i;
                return i;
            case 2:
                int k2 = k(true);
                if (k2 != 44) {
                    if (k2 != 59) {
                        if (k2 != 93) {
                            throw b("Unterminated array");
                        }
                        i = 4;
                        this.c = i;
                        return i;
                    }
                    l();
                }
                k = k(true);
                if (k != 34) {
                }
                this.c = i;
                return i;
            case 3:
            case 5:
                iArr[i5] = 4;
                if (i6 == 5) {
                    int k3 = k(true);
                    if (k3 != 44) {
                        if (k3 != 59) {
                            if (k3 != 125) {
                                throw b("Unterminated object");
                            }
                            i = 2;
                            this.c = i;
                            return i;
                        }
                        l();
                    }
                    i6 = 5;
                }
                int k4 = k(true);
                if (k4 == 34) {
                    i = 13;
                } else {
                    if (k4 == 39) {
                        l();
                        this.c = 12;
                        return 12;
                    }
                    if (k4 != 125) {
                        l();
                        this.b--;
                        if (!o((char) k4)) {
                            throw b("Expected name");
                        }
                        i = 14;
                    } else {
                        if (i6 == 5) {
                            throw b("Expected name");
                        }
                        i = 2;
                    }
                }
                this.c = i;
                return i;
            case 4:
                iArr[i5] = 5;
                int k5 = k(true);
                if (k5 != 58) {
                    if (k5 != 61) {
                        throw b("Expected ':'");
                    }
                    l();
                    if (this.b < this.k || n(1)) {
                        char[] cArr2 = this.a;
                        int i12 = this.b;
                        if (cArr2[i12] == '>') {
                            this.b = i12 + 1;
                        }
                    }
                }
                k = k(true);
                if (k != 34) {
                }
                this.c = i;
                return i;
            case 6:
                iArr[i5] = 7;
                k = k(true);
                if (k != 34) {
                }
                this.c = i;
                return i;
            case 7:
                if (k(false) == -1) {
                    i = 17;
                    this.c = i;
                    return i;
                }
                l();
                this.b--;
                k = k(true);
                if (k != 34) {
                }
                this.c = i;
                return i;
            case 8:
                throw new IllegalStateException("JsonReader is closed");
            default:
                throw new AssertionError(i6);
        }
    }

    public final ajaf b(String str) {
        throw new ajaf(str + d() + "\nSee https://github.com/google/gson/blob/main/Troubleshooting.md#malformed-json");
    }

    public final IllegalStateException c(String str) {
        int i = i();
        String bK = a.bK(i());
        String d = d();
        StringBuilder sb = new StringBuilder("Expected ");
        sb.append(str);
        sb.append(" but was ");
        sb.append(bK);
        sb.append(d);
        sb.append("\nSee ");
        sb.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(i == 9 ? "adapter-not-null-safe" : "unexpected-json-structure"));
        return new IllegalStateException(sb.toString());
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.c = 0;
        this.o[0] = 8;
        this.g = 1;
        this.j.close();
    }

    public final String d() {
        int i = this.m + 1;
        int i2 = this.b - this.n;
        return " at line " + i + " column " + (i2 + 1) + " path " + j();
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c3, code lost:
    
        throw b("Malformed Unicode escape \\u".concat(new java.lang.String(r4, r9.b, 4)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x010d, code lost:
    
        r0.d(r4, r3, r1 - r3);
        r9.b = r1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String e(char c) {
        int i;
        awad awadVar = new awad((byte[]) null);
        loop0: do {
            int i2 = this.b;
            int i3 = this.k;
            int i4 = i2;
            while (true) {
                char[] cArr = this.a;
                if (i2 >= i3) {
                    break;
                }
                int i5 = i2 + 1;
                char c2 = cArr[i2];
                if (c2 == c) {
                    this.b = i5;
                    return awadVar.b(cArr, i4, (i5 - i4) - 1);
                }
                if (c2 == '\\') {
                    this.b = i5;
                    awadVar.d(cArr, i4, (i5 - i4) - 1);
                    if (this.b == this.k && !n(1)) {
                        throw b("Unterminated escape sequence");
                    }
                    int i6 = this.b;
                    int i7 = i6 + 1;
                    this.b = i7;
                    char c3 = cArr[i6];
                    if (c3 == '\n') {
                        this.m++;
                        this.n = i7;
                    } else if (c3 != '\"' && c3 != '\'' && c3 != '/' && c3 != '\\') {
                        if (c3 == 'b') {
                            awadVar.c('\b');
                        } else if (c3 == 'f') {
                            awadVar.c('\f');
                        } else if (c3 == 'n') {
                            awadVar.c('\n');
                        } else if (c3 == 'r') {
                            awadVar.c('\r');
                        } else if (c3 == 't') {
                            awadVar.c('\t');
                        } else {
                            if (c3 != 'u') {
                                throw b("Invalid escape sequence");
                            }
                            if (i6 + 5 > this.k && !n(4)) {
                                throw b("Unterminated escape sequence");
                            }
                            int i8 = this.b;
                            int i9 = i8 + 4;
                            int i10 = 0;
                            while (i8 < i9) {
                                int i11 = i10 << 4;
                                char c4 = cArr[i8];
                                if (c4 >= '0' && c4 <= '9') {
                                    i = c4 - '0';
                                } else if (c4 >= 'a' && c4 <= 'f') {
                                    i = c4 - 'W';
                                } else {
                                    if (c4 < 'A' || c4 > 'F') {
                                        break loop0;
                                    }
                                    i = c4 - '7';
                                }
                                i10 = i + i11;
                                i8++;
                            }
                            this.b += 4;
                            awadVar.c((char) i10);
                        }
                        i2 = this.b;
                        i3 = this.k;
                        i4 = i2;
                    }
                    awadVar.c(c3);
                    i2 = this.b;
                    i3 = this.k;
                    i4 = i2;
                } else {
                    if (c2 == '\n') {
                        this.m++;
                        this.n = i5;
                    }
                    i2 = i5;
                }
            }
        } while (n(1));
        throw b("Unterminated string");
    }

    public final String f() {
        awad awadVar = new awad((byte[]) null);
        int i = 0;
        while (true) {
            int i2 = this.b;
            int i3 = i2 + i;
            if (i3 < this.k) {
                char c = this.a[i3];
                if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ' && c != '#' && c != ',' && c != '/' && c != '=' && c != '{' && c != '}' && c != ':' && c != ';') {
                    switch (c) {
                        case '[':
                        case '\\':
                        case ']':
                            break;
                        default:
                            i++;
                            break;
                    }
                }
            } else if (i >= 1024) {
                awadVar.d(this.a, i2, i);
                this.b += i;
                if (n(1)) {
                    i = 0;
                } else {
                    i = 0;
                }
            } else if (n(i + 1)) {
            }
        }
        String b = awadVar.b(this.a, this.b, i);
        this.b += i;
        return b;
    }

    public final void g(int i) {
        int i2 = this.g;
        if (i2 - 1 >= 1280) {
            throw new ajaf("Nesting limit 1280 reached" + d());
        }
        int[] iArr = this.o;
        if (i2 == iArr.length) {
            int i3 = i2 << 1;
            this.o = Arrays.copyOf(iArr, i3);
            this.i = Arrays.copyOf(this.i, i3);
            this.h = (String[]) Arrays.copyOf(this.h, i3);
        }
        int[] iArr2 = this.o;
        int i4 = this.g;
        this.g = i4 + 1;
        iArr2[i4] = i;
    }

    public final boolean h() {
        int i = this.c;
        if (i == 0) {
            i = a();
        }
        return (i == 2 || i == 4 || i == 17) ? false : true;
    }

    public final int i() {
        int i = this.c;
        if (i == 0) {
            i = a();
        }
        switch (i) {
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
                return 5;
            case 15:
            case 16:
                return 7;
            default:
                return 10;
        }
    }

    public final String j() {
        StringBuilder sb = new StringBuilder("$");
        for (int i = 0; i < this.g; i++) {
            int i2 = this.o[i];
            switch (i2) {
                case 1:
                case 2:
                    int i3 = this.i[i];
                    sb.append('[');
                    sb.append(i3);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.h[i];
                    if (str != null) {
                        sb.append(str);
                        break;
                    } else {
                        break;
                    }
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(a.cB(i2, "Unknown scope value: "));
            }
        }
        return sb.toString();
    }

    public final String toString() {
        return String.valueOf(getClass().getSimpleName()).concat(d());
    }
}

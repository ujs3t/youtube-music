package j$.time.format;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public final class i implements e {
    public static final String[] d = {"+HH", "+HHmm", "+HH:mm", "+HHMM", "+HH:MM", "+HHMMss", "+HH:MM:ss", "+HHMMSS", "+HH:MM:SS", "+HHmmss", "+HH:mm:ss", "+H", "+Hmm", "+H:mm", "+HMM", "+H:MM", "+HMMss", "+H:MM:ss", "+HMMSS", "+H:MM:SS", "+Hmmss", "+H:mm:ss"};
    public static final i e = new i("+HH:MM:ss", "Z");
    public static final i f = new i("+HH:MM:ss", "0");
    public final String a;
    public final int b;
    public final int c;

    public i(String str, String str2) {
        for (int i = 0; i < 22; i++) {
            if (d[i].equals(str)) {
                this.b = i;
                this.c = i % 11;
                this.a = str2;
                return;
            }
        }
        j$.time.g.a("Invalid zone offset pattern: ".concat(str));
        throw null;
    }

    public static void a(boolean z, int i, StringBuilder sb) {
        sb.append(z ? ":" : "");
        sb.append((char) ((i / 10) + 48));
        sb.append((char) ((i % 10) + 48));
    }

    public static boolean b(CharSequence charSequence, boolean z, int i, int[] iArr) {
        int i2;
        int i3 = iArr[0];
        if (i3 >= 0) {
            if (!z || i == 1) {
                i2 = i3;
            } else {
                i2 = i3 + 1;
                if (i2 > charSequence.length() || charSequence.charAt(i3) != ':') {
                    return false;
                }
            }
            int i4 = i2 + 2;
            if (i4 > charSequence.length()) {
                return false;
            }
            int i5 = i2 + 1;
            char charAt = charSequence.charAt(i2);
            char charAt2 = charSequence.charAt(i5);
            if (charAt < '0' || charAt > '9' || charAt2 < '0' || charAt2 > '9') {
                return false;
            }
            int i6 = (charAt2 - '0') + ((charAt - '0') * 10);
            if (i6 < 0 || i6 > 59) {
                return false;
            }
            iArr[i] = i6;
            iArr[0] = i4;
        }
        return true;
    }

    public static void c(CharSequence charSequence, boolean z, int[] iArr) {
        if (!z) {
            e(charSequence, 1, 2, iArr);
        } else {
            if (b(charSequence, false, 1, iArr)) {
                return;
            }
            iArr[0] = ~iArr[0];
        }
    }

    public static void d(CharSequence charSequence, boolean z, boolean z2, int[] iArr) {
        if (b(charSequence, z, 2, iArr) || !z2) {
            return;
        }
        iArr[0] = ~iArr[0];
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0027, code lost:
    
        r12[0] = ~r12[0];
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x002c, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void e(CharSequence charSequence, int i, int i2, int[] iArr) {
        int i3;
        char charAt;
        int i4 = iArr[0];
        char[] cArr = new char[i2];
        int i5 = 0;
        int i6 = 0;
        while (i5 < i2 && (i3 = i4 + 1) <= charSequence.length() && (charAt = charSequence.charAt(i4)) >= '0' && charAt <= '9') {
            cArr[i5] = charAt;
            i6++;
            i5++;
            i4 = i3;
        }
        switch (i6) {
            case 1:
                iArr[1] = cArr[0] - '0';
                break;
            case 2:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                break;
            case 3:
                iArr[1] = cArr[0] - '0';
                iArr[2] = (cArr[2] - '0') + ((cArr[1] - '0') * 10);
                break;
            case 4:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                iArr[2] = (cArr[3] - '0') + ((cArr[2] - '0') * 10);
                break;
            case 5:
                iArr[1] = cArr[0] - '0';
                iArr[2] = (cArr[2] - '0') + ((cArr[1] - '0') * 10);
                iArr[3] = (cArr[4] - '0') + ((cArr[3] - '0') * 10);
                break;
            case 6:
                iArr[1] = (cArr[1] - '0') + ((cArr[0] - '0') * 10);
                iArr[2] = (cArr[3] - '0') + ((cArr[2] - '0') * 10);
                iArr[3] = (cArr[5] - '0') + ((cArr[4] - '0') * 10);
                break;
        }
        iArr[0] = i4;
    }

    @Override // j$.time.format.e
    public final int h(r rVar, CharSequence charSequence, int i) {
        CharSequence charSequence2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7 = i;
        int length = charSequence.length();
        String str = this.a;
        int length2 = str.length();
        if (length2 != 0) {
            if (i7 != length) {
                charSequence2 = charSequence;
                if (rVar.i(charSequence2, i, str, 0, length2)) {
                    return rVar.h(j$.time.temporal.a.OFFSET_SECONDS, 0L, i, i + length2);
                }
            }
            return ~i7;
        }
        if (i7 == length) {
            return rVar.h(j$.time.temporal.a.OFFSET_SECONDS, 0L, i7, i);
        }
        charSequence2 = charSequence;
        char charAt = charSequence.charAt(i);
        if (charAt == '+' || charAt == '-') {
            int i8 = charAt == '-' ? -1 : 1;
            int i9 = this.c;
            boolean z = i9 > 0 && i9 % 2 == 0;
            int i10 = this.b;
            boolean z2 = i10 < 11;
            int[] iArr = new int[4];
            iArr[0] = i + 1;
            if (!rVar.f) {
                if (z2) {
                    if (z || (i10 == 0 && length > (i6 = i + 3) && charSequence2.charAt(i6) == ':')) {
                        i10 = 10;
                        z = true;
                    } else {
                        i10 = 9;
                    }
                } else if (z || (i10 == 11 && length > (i5 = i + 3) && (charSequence2.charAt(i + 2) == ':' || charSequence2.charAt(i5) == ':'))) {
                    i10 = 21;
                    z = true;
                } else {
                    i10 = 20;
                }
            }
            switch (i10) {
                case 0:
                case 11:
                    c(charSequence2, z2, iArr);
                    break;
                case 1:
                case 2:
                case 13:
                    c(charSequence2, z2, iArr);
                    d(charSequence2, z, false, iArr);
                    break;
                case 3:
                case 4:
                case 15:
                    c(charSequence2, z2, iArr);
                    d(charSequence2, z, true, iArr);
                    break;
                case 5:
                case 6:
                case 17:
                    c(charSequence2, z2, iArr);
                    d(charSequence2, z, true, iArr);
                    b(charSequence2, z, 3, iArr);
                    break;
                case 7:
                case 8:
                case 19:
                    c(charSequence2, z2, iArr);
                    d(charSequence2, z, true, iArr);
                    if (!b(charSequence2, z, 3, iArr)) {
                        iArr[0] = ~iArr[0];
                        break;
                    }
                    break;
                case 9:
                case 10:
                case 21:
                    c(charSequence2, z2, iArr);
                    if (b(charSequence2, z, 2, iArr)) {
                        b(charSequence2, z, 3, iArr);
                        break;
                    }
                    break;
                case 12:
                    e(charSequence2, 1, 4, iArr);
                    break;
                case 14:
                    e(charSequence2, 3, 4, iArr);
                    break;
                case 16:
                    e(charSequence2, 3, 6, iArr);
                    break;
                case 18:
                    e(charSequence2, 5, 6, iArr);
                    break;
                case 20:
                    e(charSequence2, 1, 6, iArr);
                    break;
            }
            i2 = length2;
            int i11 = iArr[0];
            if (i11 > 0) {
                int i12 = iArr[1];
                if (i12 <= 23 && (i3 = iArr[2]) <= 59 && (i4 = iArr[3]) <= 59) {
                    return rVar.h(j$.time.temporal.a.OFFSET_SECONDS, (i4 + (i3 * 60) + (i12 * 3600)) * i8, i, i11);
                }
                j$.time.g.g("Value out of range: Hour[0-23], Minute[0-59], Second[0-59]");
                return 0;
            }
        } else {
            i2 = length2;
        }
        if (i2 == 0) {
            return rVar.h(j$.time.temporal.a.OFFSET_SECONDS, 0L, i, i);
        }
        i7 = i;
        return ~i7;
    }

    @Override // j$.time.format.e
    public final boolean k(r rVar, StringBuilder sb) {
        Long e2 = rVar.e(j$.time.temporal.a.OFFSET_SECONDS);
        boolean z = false;
        if (e2 == null) {
            return false;
        }
        long longValue = e2.longValue();
        int i = (int) longValue;
        if (longValue != i) {
            throw new ArithmeticException();
        }
        String str = this.a;
        if (i == 0) {
            sb.append(str);
        } else {
            int abs = Math.abs((i / 3600) % 100);
            int abs2 = Math.abs((i / 60) % 60);
            int abs3 = Math.abs(i % 60);
            int length = sb.length();
            sb.append(i < 0 ? "-" : "+");
            if (this.b < 11 || abs >= 10) {
                a(false, abs, sb);
            } else {
                sb.append((char) (abs + 48));
            }
            int i2 = this.c;
            if ((i2 >= 3 && i2 <= 8) || ((i2 >= 9 && abs3 > 0) || (i2 >= 1 && abs2 > 0))) {
                a(i2 > 0 && i2 % 2 == 0, abs2, sb);
                abs += abs2;
                if (i2 == 7 || i2 == 8 || (i2 >= 5 && abs3 > 0)) {
                    if (i2 > 0 && i2 % 2 == 0) {
                        z = true;
                    }
                    a(z, abs3, sb);
                    abs += abs3;
                }
            }
            if (abs == 0) {
                sb.setLength(length);
                sb.append(str);
            }
        }
        return true;
    }

    public final String toString() {
        String replace = this.a.replace("'", "''");
        return "Offset(" + d[this.b] + ",'" + replace + "')";
    }
}

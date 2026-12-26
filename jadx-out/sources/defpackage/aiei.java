package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aiei extends ahtx {
    private static final char[] a = {'+'};
    private static final char[] b = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
    private final boolean c;
    private final boolean[] d;

    public aiei(String str, boolean z) {
        ahxw.bv(!str.matches(".*[0-9A-Za-z].*"), "Alphanumeric characters are always 'safe' and should not be explicitly specified");
        String concat = str.concat("abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ0123456789");
        if (z && concat.contains(" ")) {
            throw new IllegalArgumentException("plusForSpace cannot be specified when space is a 'safe' character");
        }
        this.c = z;
        char[] charArray = concat.toCharArray();
        int i = -1;
        for (char c : charArray) {
            i = Math.max((int) c, i);
        }
        boolean[] zArr = new boolean[i + 1];
        for (char c2 : charArray) {
            zArr[c2] = true;
        }
        this.d = zArr;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01df  */
    @Override // defpackage.ahtu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String a(String str) {
        int i;
        int i2;
        char[] cArr;
        str.getClass();
        int i3 = 0;
        while (i3 < str.length()) {
            int charAt = str.charAt(i3);
            boolean[] zArr = this.d;
            int length = zArr.length;
            if (charAt >= length || !zArr[charAt]) {
                int length2 = str.length();
                char[] cArr2 = (char[]) ahtw.a.get();
                cArr2.getClass();
                int i4 = 0;
                int i5 = 0;
                while (i3 < length2) {
                    if (i3 >= length2) {
                        throw new IndexOutOfBoundsException("Index exceeds specified range");
                    }
                    int i6 = i3 + 1;
                    char charAt2 = str.charAt(i3);
                    if (charAt2 < 55296 || charAt2 > 57343) {
                        i = 0;
                        i2 = charAt2;
                    } else {
                        i = 0;
                        if (charAt2 > 56319) {
                            throw new IllegalArgumentException("Unexpected low surrogate character '" + charAt2 + "' with value " + ((int) charAt2) + " at index " + i3 + " in '" + str + '\'');
                        }
                        if (i6 == length2) {
                            i2 = -charAt2;
                        } else {
                            char charAt3 = str.charAt(i6);
                            if (!Character.isLowSurrogate(charAt3)) {
                                throw new IllegalArgumentException("Expected low surrogate but got char '" + charAt3 + "' with value " + ((int) charAt3) + " at index " + i6 + " in '" + str + '\'');
                            }
                            i2 = Character.toCodePoint(charAt2, charAt3);
                        }
                    }
                    if (i2 < 0) {
                        throw new IllegalArgumentException("Trailing high surrogate at end of input");
                    }
                    if (i2 < length && zArr[i2]) {
                        cArr = null;
                    } else if (i2 == 32 && this.c) {
                        cArr = a;
                    } else if (i2 <= 127) {
                        cArr = new char[3];
                        cArr[i] = '%';
                        char[] cArr3 = b;
                        cArr[2] = cArr3[i2 & 15];
                        cArr[1] = cArr3[i2 >>> 4];
                    } else {
                        if (i2 <= 2047) {
                            cArr = new char[6];
                            cArr[i] = '%';
                            cArr[3] = '%';
                            char[] cArr4 = b;
                            cArr[5] = cArr4[i2 & 15];
                            cArr[4] = cArr4[((i2 >>> 4) & 3) | 8];
                            cArr[2] = cArr4[(i2 >>> 6) & 15];
                            cArr[1] = cArr4[(i2 >>> 10) | 12];
                        } else if (i2 <= 65535) {
                            cArr = new char[9];
                            cArr[i] = '%';
                            cArr[1] = 'E';
                            cArr[3] = '%';
                            cArr[6] = '%';
                            char[] cArr5 = b;
                            cArr[8] = cArr5[i2 & 15];
                            cArr[7] = cArr5[((i2 >>> 4) & 3) | 8];
                            cArr[5] = cArr5[(i2 >>> 6) & 15];
                            cArr[4] = cArr5[((i2 >>> 10) & 3) | 8];
                            cArr[2] = cArr5[i2 >>> 12];
                        } else {
                            if (i2 > 1114111) {
                                throw new IllegalArgumentException(a.cB(i2, "Invalid unicode character value "));
                            }
                            cArr = new char[12];
                            cArr[i] = '%';
                            cArr[1] = 'F';
                            cArr[3] = '%';
                            cArr[6] = '%';
                            cArr[9] = '%';
                            char[] cArr6 = b;
                            cArr[11] = cArr6[i2 & 15];
                            cArr[10] = cArr6[((i2 >>> 4) & 3) | 8];
                            cArr[8] = cArr6[(i2 >>> 6) & 15];
                            cArr[7] = cArr6[((i2 >>> 10) & 3) | 8];
                            cArr[5] = cArr6[(i2 >>> 12) & 15];
                            cArr[4] = cArr6[((i2 >>> 16) & 3) | 8];
                            cArr[2] = cArr6[i2 >>> 18];
                        }
                        int charCount = Character.charCount(i2) + i3;
                        if (cArr != null) {
                            int i7 = i3 - i4;
                            int i8 = i5 + i7;
                            int length3 = cArr2.length;
                            int length4 = cArr.length;
                            int i9 = i8 + length4;
                            if (length3 < i9) {
                                cArr2 = ahtx.b(cArr2, i5, i9 + (length2 - i3) + 32);
                            }
                            if (i7 > 0) {
                                str.getChars(i4, i3, cArr2, i5);
                                i5 = i8;
                            }
                            System.arraycopy(cArr, i, cArr2, i5, length4);
                            i5 += length4;
                            i4 = charCount;
                        }
                        i3 = charCount;
                        while (i3 < length2) {
                            int charAt4 = str.charAt(i3);
                            if (charAt4 < length && zArr[charAt4]) {
                                i3++;
                            }
                        }
                    }
                    int charCount2 = Character.charCount(i2) + i3;
                    if (cArr != null) {
                    }
                    i3 = charCount2;
                    while (i3 < length2) {
                    }
                }
                int i10 = length2 - i4;
                if (i10 > 0) {
                    int i11 = i10 + i5;
                    if (cArr2.length < i11) {
                        cArr2 = ahtx.b(cArr2, i5, i11);
                    }
                    str.getChars(i4, length2, cArr2, i5);
                    i5 = i11;
                }
                return new String(cArr2, 0, i5);
            }
            i3++;
        }
        return str;
    }
}

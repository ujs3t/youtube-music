package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class mdu {
    public static final /* synthetic */ int a = 0;
    private static volatile int b = 100;

    static double a(byte[] bArr, int i) {
        return Double.longBitsToDouble(a.bQ(bArr, i));
    }

    static float b(byte[] bArr, int i) {
        return Float.intBitsToFloat(c(bArr, i));
    }

    static int c(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    static int d(byte[] bArr, int i, wjw wjwVar) {
        int j = j(bArr, i, wjwVar);
        int i2 = wjwVar.a;
        if (i2 < 0) {
            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - j) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        if (i2 == 0) {
            wjwVar.d = mec.d;
            return j;
        }
        wjwVar.d = mec.i(bArr, j, i2);
        return j + i2;
    }

    static int e(mga mgaVar, byte[] bArr, int i, int i2, int i3, wjw wjwVar) {
        Object d = mgaVar.d();
        int n = n(d, mgaVar, bArr, i, i2, i3, wjwVar);
        mgaVar.e(d);
        wjwVar.d = d;
        return n;
    }

    static int f(mga mgaVar, byte[] bArr, int i, int i2, wjw wjwVar) {
        Object d = mgaVar.d();
        int o = o(d, mgaVar, bArr, i, i2, wjwVar);
        mgaVar.e(d);
        wjwVar.d = d;
        return o;
    }

    static int g(mga mgaVar, int i, byte[] bArr, int i2, int i3, mff mffVar, wjw wjwVar) {
        int f = f(mgaVar, bArr, i2, i3, wjwVar);
        mffVar.add(wjwVar.d);
        while (f < i3) {
            int j = j(bArr, f, wjwVar);
            if (i != wjwVar.a) {
                break;
            }
            f = f(mgaVar, bArr, j, i3, wjwVar);
            mffVar.add(wjwVar.d);
        }
        return f;
    }

    static int h(byte[] bArr, int i, mff mffVar, wjw wjwVar) {
        mev mevVar = (mev) mffVar;
        int j = j(bArr, i, wjwVar);
        int i2 = wjwVar.a;
        if (i2 < 0) {
            throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i2 > bArr.length - j) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i3 = i2 + j;
        while (j < i3) {
            j = j(bArr, j, wjwVar);
            mevVar.g(wjwVar.a);
        }
        if (j == i3) {
            return j;
        }
        throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int i(int i, byte[] bArr, int i2, int i3, mgi mgiVar, wjw wjwVar) {
        if ((i >>> 3) == 0) {
            throw new mfi("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int m = m(bArr, i2, wjwVar);
            mgiVar.d(i, Long.valueOf(wjwVar.b));
            return m;
        }
        if (i4 == 1) {
            mgiVar.d(i, Long.valueOf(a.bQ(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int j = j(bArr, i2, wjwVar);
            int i5 = wjwVar.a;
            if (i5 < 0) {
                throw new mfi("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            if (i5 > bArr.length - j) {
                throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            if (i5 == 0) {
                mgiVar.d(i, mec.d);
            } else {
                mgiVar.d(i, mec.i(bArr, j, i5));
            }
            return j + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new mfi("Protocol message contained an invalid tag (zero).");
            }
            mgiVar.d(i, Integer.valueOf(c(bArr, i2)));
            return i2 + 4;
        }
        mgi mgiVar2 = new mgi();
        int i6 = (i & (-8)) | 4;
        int i7 = wjwVar.c + 1;
        wjwVar.c = i7;
        q(i7);
        int i8 = 0;
        int i9 = i2;
        while (i9 < i3) {
            i9 = j(bArr, i9, wjwVar);
            i8 = wjwVar.a;
            if (i8 == i6) {
                break;
            }
            i9 = i(i8, bArr, i9, i3, mgiVar2, wjwVar);
        }
        wjwVar.c--;
        if (i9 > i3 || i8 != i6) {
            throw new mfi("Failed to parse the message.");
        }
        mgiVar.d(i, mgiVar2);
        return i9;
    }

    static int j(byte[] bArr, int i, wjw wjwVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return k(b2, bArr, i2, wjwVar);
        }
        wjwVar.a = b2;
        return i2;
    }

    static int k(int i, byte[] bArr, int i2, wjw wjwVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            wjwVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            wjwVar.a = i5 | (b3 << 14);
        } else {
            int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
            int i8 = i2 + 3;
            byte b4 = bArr[i6];
            if (b4 >= 0) {
                wjwVar.a = i7 | (b4 << 21);
                return i8;
            }
            int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
            i6 = i2 + 4;
            byte b5 = bArr[i8];
            if (b5 >= 0) {
                wjwVar.a = i9 | (b5 << 28);
            } else {
                int i10 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
                while (true) {
                    int i11 = i6 + 1;
                    if (bArr[i6] >= 0) {
                        wjwVar.a = i10;
                        return i11;
                    }
                    i6 = i11;
                }
            }
        }
        return i6;
    }

    static int l(int i, byte[] bArr, int i2, int i3, mff mffVar, wjw wjwVar) {
        mev mevVar = (mev) mffVar;
        int j = j(bArr, i2, wjwVar);
        mevVar.g(wjwVar.a);
        while (j < i3) {
            int j2 = j(bArr, j, wjwVar);
            if (i != wjwVar.a) {
                break;
            }
            j = j(bArr, j2, wjwVar);
            mevVar.g(wjwVar.a);
        }
        return j;
    }

    static int m(byte[] bArr, int i, wjw wjwVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            wjwVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | ((b2 & Byte.MAX_VALUE) << 7);
        int i4 = 7;
        while (b2 < 0) {
            b2 = bArr[i3];
            i4 += 7;
            j2 |= (b2 & Byte.MAX_VALUE) << i4;
            i3++;
        }
        wjwVar.b = j2;
        return i3;
    }

    static int n(Object obj, mga mgaVar, byte[] bArr, int i, int i2, int i3, wjw wjwVar) {
        int i4 = wjwVar.c + 1;
        wjwVar.c = i4;
        q(i4);
        int i5 = ((mft) mgaVar).i(obj, bArr, i, i2, i3, wjwVar);
        wjwVar.c--;
        wjwVar.d = obj;
        return i5;
    }

    static int o(Object obj, mga mgaVar, byte[] bArr, int i, int i2, wjw wjwVar) {
        int i3 = i + 1;
        int i4 = bArr[i];
        if (i4 < 0) {
            i3 = k(i4, bArr, i3, wjwVar);
            i4 = wjwVar.a;
        }
        if (i4 < 0 || i4 > i2 - i3) {
            throw new mfi("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i5 = wjwVar.c + 1;
        wjwVar.c = i5;
        q(i5);
        int i6 = i3 + i4;
        mgaVar.j(obj, bArr, i3, i6, wjwVar);
        wjwVar.c--;
        wjwVar.d = obj;
        return i6;
    }

    static int p(int i, byte[] bArr, int i2, int i3, wjw wjwVar) {
        if ((i >>> 3) == 0) {
            throw new mfi("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return m(bArr, i2, wjwVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return j(bArr, i2, wjwVar) + wjwVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new mfi("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = wjwVar.c + 1;
        wjwVar.c = i6;
        q(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = j(bArr, i2, wjwVar);
            i7 = wjwVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = p(i7, bArr, i2, i3, wjwVar);
        }
        wjwVar.c--;
        if (i2 > i3 || i7 != i5) {
            throw new mfi("Failed to parse the message.");
        }
        return i2;
    }

    private static void q(int i) {
        if (i >= b) {
            throw new mfi("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
    }
}

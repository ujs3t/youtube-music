package defpackage;

import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ajjj {
    public static final /* synthetic */ int a = 0;
    private static volatile int b = 100;

    static int a(byte[] bArr, int i, ajji ajjiVar) {
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        if (i2 == 0) {
            ajjiVar.c = ajjv.d;
            return d;
        }
        ajjv ajjvVar = ajjv.d;
        try {
            ajjiVar.c = ajjv.H(bArr, d, i2);
            return d + i2;
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    static int b(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    static int c(ajmt ajmtVar, byte[] bArr, int i, int i2, int i3, ajji ajjiVar) {
        Object e = ajmtVar.e();
        int w = w(e, ajmtVar, bArr, i, i2, i3, ajjiVar);
        ajmtVar.g(e);
        ajjiVar.c = e;
        return w;
    }

    static int d(byte[] bArr, int i, int i2, ajji ajjiVar) {
        int s = s(bArr, i, ajjiVar);
        int i3 = ajjiVar.a;
        if (i3 < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (i3 <= i2 - s) {
            return s;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int e(ajmt ajmtVar, byte[] bArr, int i, int i2, ajji ajjiVar) {
        Object e = ajmtVar.e();
        int x = x(e, ajmtVar, bArr, i, i2, ajjiVar);
        ajmtVar.g(e);
        ajjiVar.c = e;
        return x;
    }

    static int f(ajmt ajmtVar, int i, byte[] bArr, int i2, int i3, ajlq ajlqVar, ajji ajjiVar) {
        int e = e(ajmtVar, bArr, i2, i3, ajjiVar);
        ajlqVar.add(ajjiVar.c);
        while (e < i3) {
            int s = s(bArr, e, ajjiVar);
            if (i != ajjiVar.a) {
                break;
            }
            e = e(ajmtVar, bArr, s, i3, ajjiVar);
            ajlqVar.add(ajjiVar.c);
        }
        return e;
    }

    static int g(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajjm ajjmVar = (ajjm) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a + d;
        while (d < i2) {
            d = v(bArr, d, ajjiVar);
            ajjmVar.h(ajjiVar.b != 0);
        }
        if (d == i2) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int h(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajkf ajkfVar = (ajkf) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        int i3 = d + i2;
        ajkfVar.b(ajkfVar.c + (i2 / 8));
        while (d < i3) {
            ajkfVar.i(Double.longBitsToDouble(a.bQ(bArr, d)));
            d += 8;
        }
        if (d == i3) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int i(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajla ajlaVar = (ajla) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        int i3 = d + i2;
        ajlaVar.b(ajlaVar.c + (i2 / 4));
        while (d < i3) {
            ajlaVar.j(b(bArr, d));
            d += 4;
        }
        if (d == i3) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int j(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajmb ajmbVar = (ajmb) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        int i3 = d + i2;
        ajmbVar.b(ajmbVar.b + (i2 / 8));
        while (d < i3) {
            ajmbVar.h(a.bQ(bArr, d));
            d += 8;
        }
        if (d == i3) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int k(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajko ajkoVar = (ajko) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        int i3 = d + i2;
        ajkoVar.b(ajkoVar.c + (i2 / 4));
        while (d < i3) {
            ajkoVar.j(Float.intBitsToFloat(b(bArr, d)));
            d += 4;
        }
        if (d == i3) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int l(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajla ajlaVar = (ajla) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a + d;
        while (d < i2) {
            d = s(bArr, d, ajjiVar);
            int i3 = ajjiVar.a;
            int i4 = ajjy.l;
            ajlaVar.j((i3 >>> 1) ^ (-(i3 & 1)));
        }
        if (d == i2) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int m(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajmb ajmbVar = (ajmb) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a + d;
        while (d < i2) {
            d = v(bArr, d, ajjiVar);
            long j = ajjiVar.b;
            int i3 = ajjy.l;
            ajmbVar.h((j >>> 1) ^ (-(j & 1)));
        }
        if (d == i2) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int n(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajla ajlaVar = (ajla) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a + d;
        while (d < i2) {
            d = s(bArr, d, ajjiVar);
            ajlaVar.j(ajjiVar.a);
        }
        if (d == i2) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int o(byte[] bArr, int i, ajlq ajlqVar, ajji ajjiVar) {
        ajmb ajmbVar = (ajmb) ajlqVar;
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a + d;
        while (d < i2) {
            d = v(bArr, d, ajjiVar);
            ajmbVar.h(ajjiVar.b);
        }
        if (d == i2) {
            return d;
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    static int p(byte[] bArr, int i, ajji ajjiVar) {
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        if (i2 == 0) {
            ajjiVar.c = "";
            return d;
        }
        ajjiVar.c = new String(bArr, d, i2, StandardCharsets.UTF_8);
        return d + i2;
    }

    static int q(byte[] bArr, int i, ajji ajjiVar) {
        int d = d(bArr, i, bArr.length, ajjiVar);
        int i2 = ajjiVar.a;
        if (i2 == 0) {
            ajjiVar.c = "";
            return d;
        }
        ajjiVar.c = ahxw.aV(bArr, d, i2);
        return d + i2;
    }

    static int r(int i, byte[] bArr, int i2, int i3, ajng ajngVar, ajji ajjiVar) {
        if ((i >>> 3) == 0) {
            throw new ajlx("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int v = v(bArr, i2, ajjiVar);
            ajngVar.f(i, Long.valueOf(ajjiVar.b));
            return v;
        }
        if (i4 == 1) {
            ajngVar.f(i, Long.valueOf(a.bQ(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int d = d(bArr, i2, bArr.length, ajjiVar);
            int i5 = ajjiVar.a;
            if (i5 == 0) {
                ajngVar.f(i, ajjv.d);
            } else {
                ajjv ajjvVar = ajjv.d;
                try {
                    ajngVar.f(i, ajjv.H(bArr, d, i5));
                } catch (ajlx e) {
                    throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
                }
            }
            return d + i5;
        }
        if (i4 != 3) {
            if (i4 != 5) {
                throw new ajlx("Protocol message contained an invalid tag (zero).");
            }
            ajngVar.f(i, Integer.valueOf(b(bArr, i2)));
            return i2 + 4;
        }
        ajng ajngVar2 = new ajng();
        int i6 = (i & (-8)) | 4;
        int i7 = ajjiVar.e + 1;
        ajjiVar.e = i7;
        if (i7 >= b) {
            throw new ajlw();
        }
        int i8 = 0;
        int i9 = i2;
        while (i9 < i3) {
            i9 = s(bArr, i9, ajjiVar);
            i8 = ajjiVar.a;
            if (i8 == i6) {
                break;
            }
            i9 = r(i8, bArr, i9, i3, ajngVar2, ajjiVar);
        }
        ajjiVar.e--;
        if (i9 > i3 || i8 != i6) {
            throw new ajlx("Failed to parse the message.");
        }
        ajngVar.f(i, ajngVar2);
        return i9;
    }

    static int s(byte[] bArr, int i, ajji ajjiVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return t(b2, bArr, i2, ajjiVar);
        }
        ajjiVar.a = b2;
        return i2;
    }

    static int t(int i, byte[] bArr, int i2, ajji ajjiVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            ajjiVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & Byte.MAX_VALUE) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            ajjiVar.a = i5 | (b3 << 14);
        } else {
            int i7 = i5 | ((b3 & Byte.MAX_VALUE) << 14);
            int i8 = i2 + 3;
            byte b4 = bArr[i6];
            if (b4 >= 0) {
                ajjiVar.a = i7 | (b4 << 21);
                return i8;
            }
            int i9 = i7 | ((b4 & Byte.MAX_VALUE) << 21);
            i6 = i2 + 4;
            byte b5 = bArr[i8];
            if (b5 >= 0) {
                ajjiVar.a = i9 | (b5 << 28);
            } else {
                int i10 = i9 | ((b5 & Byte.MAX_VALUE) << 28);
                while (true) {
                    int i11 = i6 + 1;
                    if (bArr[i6] >= 0) {
                        ajjiVar.a = i10;
                        return i11;
                    }
                    i6 = i11;
                }
            }
        }
        return i6;
    }

    static int u(int i, byte[] bArr, int i2, int i3, ajlq ajlqVar, ajji ajjiVar) {
        ajla ajlaVar = (ajla) ajlqVar;
        int s = s(bArr, i2, ajjiVar);
        ajlaVar.j(ajjiVar.a);
        while (s < i3) {
            int s2 = s(bArr, s, ajjiVar);
            if (i != ajjiVar.a) {
                break;
            }
            s = s(bArr, s2, ajjiVar);
            ajlaVar.j(ajjiVar.a);
        }
        return s;
    }

    static int v(byte[] bArr, int i, ajji ajjiVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            ajjiVar.b = j;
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
        ajjiVar.b = j2;
        return i3;
    }

    static int w(Object obj, ajmt ajmtVar, byte[] bArr, int i, int i2, int i3, ajji ajjiVar) {
        int i4 = ajjiVar.e + 1;
        ajjiVar.e = i4;
        z(i4);
        int c = ((ajmh) ajmtVar).c(obj, bArr, i, i2, i3, ajjiVar);
        ajjiVar.e--;
        ajjiVar.c = obj;
        return c;
    }

    static int x(Object obj, ajmt ajmtVar, byte[] bArr, int i, int i2, ajji ajjiVar) {
        int d = d(bArr, i, i2, ajjiVar);
        int i3 = ajjiVar.a;
        int i4 = ajjiVar.e + 1;
        ajjiVar.e = i4;
        if (i4 >= b) {
            throw new ajlw();
        }
        int i5 = i3 + d;
        ajmtVar.j(obj, bArr, d, i5, ajjiVar);
        ajjiVar.e--;
        ajjiVar.c = obj;
        return i5;
    }

    static int y(int i, byte[] bArr, int i2, int i3, ajji ajjiVar) {
        if ((i >>> 3) == 0) {
            throw new ajlx("Protocol message contained an invalid tag (zero).");
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return v(bArr, i2, ajjiVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return d(bArr, i2, bArr.length, ajjiVar) + ajjiVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            throw new ajlx("Protocol message contained an invalid tag (zero).");
        }
        int i5 = (i & (-8)) | 4;
        int i6 = ajjiVar.e + 1;
        ajjiVar.e = i6;
        z(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = s(bArr, i2, ajjiVar);
            i7 = ajjiVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = y(i7, bArr, i2, i3, ajjiVar);
        }
        ajjiVar.e--;
        if (i2 > i3 || i7 != i5) {
            throw new ajlx("Failed to parse the message.");
        }
        return i2;
    }

    private static void z(int i) {
        if (i >= b) {
            throw new ajlw();
        }
    }
}

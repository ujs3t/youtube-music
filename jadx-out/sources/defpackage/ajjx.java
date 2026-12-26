package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajjx extends ajjy {
    public final InputStream a;
    public final byte[] b;
    public int c;
    public int d;
    public int e;
    public int f = Alert.DURATION_SHOW_INDEFINITELY;
    private int m;
    private int n;

    public ajjx(InputStream inputStream, int i) {
        this.a = inputStream;
        this.b = new byte[i < 8 ? 8 : i];
        this.c = 0;
        this.d = 0;
        this.e = 0;
    }

    private final List W(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, SemanticState.Obscured);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int j = j(this.a, bArr, i2, min - i2);
                if (j == -1) {
                    throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.e += j;
                i2 += j;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    private final void X() {
        int i = this.c + this.m;
        this.c = i;
        int i2 = this.e + i;
        int i3 = this.f;
        if (i2 <= i3) {
            this.m = 0;
            return;
        }
        int i4 = i2 - i3;
        this.m = i4;
        this.c = i - i4;
    }

    private final void Y(int i) {
        if (aa(i)) {
            return;
        }
        if (!Z(this.e + this.d, i, this.j)) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new ajlx("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    private static boolean Z(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0089, code lost:
    
        throw new java.lang.IllegalStateException(java.lang.String.valueOf(r6.a.getClass()) + "#read(byte[]) returned invalid result: " + r0 + "\nThe InputStream implementation is buggy.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean aa(int i) {
        int i2 = this.d;
        int i3 = i2 + i;
        int i4 = this.c;
        if (i3 <= i4) {
            throw new IllegalStateException(a.cC(i, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i5 = this.e + i2;
        if (Z(i5, i, this.j) || Z(i5, i, this.f)) {
            return false;
        }
        if (i2 > 0) {
            if (i4 > i2) {
                byte[] bArr = this.b;
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            this.e += i2;
            this.c -= i2;
            this.d = 0;
        }
        while (true) {
            int i6 = this.c;
            if (i6 >= i) {
                return true;
            }
            int i7 = (this.j - this.e) - i6;
            if (i7 <= 0) {
                return false;
            }
            byte[] bArr2 = this.b;
            int length = bArr2.length;
            try {
                int read = this.a.read(bArr2, this.c, Math.min(length - i6, i7));
                if (read == 0 || read < -1 || read > length) {
                    break;
                }
                if (read <= 0) {
                    return false;
                }
                this.c += read;
                X();
            } catch (ajlx e) {
                e.a();
                throw e;
            }
        }
    }

    private final byte[] ab(int i) {
        if (i == 0) {
            return ajlr.a;
        }
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.e;
        int i3 = this.d;
        int i4 = i2 + i3;
        if (Z(i4, i, this.j)) {
            throw new ajlx("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i5 = this.f;
        if (Z(i4, i, i5)) {
            if (i5 >= i4) {
                C(i5 - i4);
            }
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i6 = this.c - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > this.a.available()) {
                    return null;
                }
            } catch (ajlx e) {
                e.a();
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.b, this.d, bArr, 0, i6);
        this.e += this.c;
        this.d = 0;
        this.c = 0;
        while (i6 < i) {
            try {
                int read = this.a.read(bArr, i6, i - i6);
                if (read == -1) {
                    throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.e += read;
                i6 += read;
            } catch (ajlx e2) {
                e2.a();
                throw e2;
            }
        }
        return bArr;
    }

    public static int j(InputStream inputStream, byte[] bArr, int i, int i2) {
        try {
            return inputStream.read(bArr, i, i2);
        } catch (ajlx e) {
            e.a();
            throw e;
        }
    }

    @Override // defpackage.ajjy
    public final void A(int i) {
        this.f = i;
        X();
    }

    public final long B() {
        int i = this.d;
        if (this.c - i < 8) {
            Y(8);
            i = this.d;
        }
        byte[] bArr = this.b;
        this.d = i + 8;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    @Override // defpackage.ajjy
    public final void C(int i) {
        int i2 = this.c;
        int i3 = this.d;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.d = i3 + i;
            return;
        }
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i5 = this.e + i3;
        if (Z(i5, i, this.j)) {
            throw new ajlx("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i6 = this.f;
        if (Z(i5, i, i6)) {
            if (i6 >= i5) {
                C(i6 - i5);
            }
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.e = i5;
        this.c = 0;
        this.d = 0;
        while (i4 < i) {
            try {
                long j = i - i4;
                try {
                    long skip = this.a.skip(j);
                    if (skip >= 0 && skip <= j) {
                        if (skip == 0) {
                            break;
                        } else {
                            i4 += (int) skip;
                        }
                    } else {
                        throw new IllegalStateException(String.valueOf(this.a.getClass()) + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (ajlx e) {
                    e.a();
                    throw e;
                }
            } finally {
                this.e += i4;
                X();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i7 = this.c;
        int i8 = i7 - this.d;
        this.d = i7;
        Y(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.c;
            if (i9 <= i10) {
                this.d = i9;
                return;
            } else {
                i8 += i10;
                this.d = i10;
                Y(1);
            }
        }
    }

    @Override // defpackage.ajjy
    public final boolean D() {
        return this.d == this.c && !aa(1);
    }

    @Override // defpackage.ajjy
    public final boolean E() {
        return s() != 0;
    }

    @Override // defpackage.ajjy
    public final boolean F(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.c - this.d < 10) {
                while (i3 < 10) {
                    if (a() < 0) {
                        i3++;
                    }
                }
                throw new ajlx("CodedInputStream encountered a malformed varint.");
            }
            while (i3 < 10) {
                byte[] bArr = this.b;
                int i4 = this.d;
                this.d = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw new ajlx("CodedInputStream encountered a malformed varint.");
        }
        if (i2 == 1) {
            C(8);
        } else if (i2 == 2) {
            C(k());
        } else if (i2 == 3) {
            T();
            z(((i >>> 3) << 3) | 4);
        } else {
            if (i2 == 4) {
                R();
                return false;
            }
            if (i2 != 5) {
                throw new ajlv("Protocol message tag had invalid wire type.");
            }
            C(4);
        }
        return true;
    }

    @Override // defpackage.ajjy
    public final byte[] H(int i) {
        int i2 = this.d;
        if (i > this.c - i2 || i <= 0) {
            return K(i);
        }
        int i3 = i + i2;
        this.d = i3;
        return Arrays.copyOfRange(this.b, i2, i3);
    }

    final long J() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((a() & 128) == 0) {
                return j;
            }
        }
        throw new ajlx("CodedInputStream encountered a malformed varint.");
    }

    public final byte[] K(int i) {
        byte[] ab = ab(i);
        if (ab != null) {
            return ab;
        }
        int i2 = this.d;
        int i3 = this.c;
        int i4 = i3 - i2;
        this.e += i3;
        this.d = 0;
        this.c = 0;
        List<byte[]> W = W(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.b, i2, bArr, 0, i4);
        for (byte[] bArr2 : W) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    public final byte a() {
        if (this.d == this.c) {
            Y(1);
        }
        byte[] bArr = this.b;
        int i = this.d;
        this.d = i + 1;
        return bArr[i];
    }

    @Override // defpackage.ajjy
    public final double b() {
        return Double.longBitsToDouble(B());
    }

    @Override // defpackage.ajjy
    public final float c() {
        return Float.intBitsToFloat(r());
    }

    @Override // defpackage.ajjy
    public final int d() {
        int i = this.f;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.e + this.d);
    }

    @Override // defpackage.ajjy
    public final int e() {
        return this.e + this.d;
    }

    @Override // defpackage.ajjy
    public final int f(int i) {
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.e + this.d;
        if (i > Alert.DURATION_SHOW_INDEFINITELY - i2) {
            throw new ajlx("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i3 = this.f;
        if (Z(i2, i, i3)) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.f = i2 + i;
        X();
        return i3;
    }

    @Override // defpackage.ajjy
    public final int g() {
        return k();
    }

    @Override // defpackage.ajjy
    public final int h() {
        return r();
    }

    @Override // defpackage.ajjy
    public final int i() {
        return k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r2[r3] < 0) goto L33;
     */
    @Override // defpackage.ajjy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int k() {
        int i;
        int i2 = this.d;
        int i3 = this.c;
        if (i3 != i2) {
            byte[] bArr = this.b;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.d = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 < 0) {
                    i = i6 ^ (-128);
                } else {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        i = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            byte b2 = bArr[i5];
                            i = (i9 ^ (b2 << 28)) ^ 266354560;
                            if (b2 < 0) {
                                i5 = i2 + 6;
                                if (bArr[i7] < 0) {
                                    i7 = i2 + 7;
                                    if (bArr[i5] < 0) {
                                        i5 = i2 + 8;
                                        if (bArr[i7] < 0) {
                                            i7 = i2 + 9;
                                            if (bArr[i5] < 0) {
                                                i5 = i2 + 10;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    i5 = i7;
                }
                this.d = i5;
                return i;
            }
        }
        return (int) J();
    }

    @Override // defpackage.ajjy
    public final int l() {
        return r();
    }

    @Override // defpackage.ajjy
    public final int m() {
        int k = k();
        return (k >>> 1) ^ (-(k & 1));
    }

    @Override // defpackage.ajjy
    public final int n() {
        if (D()) {
            this.n = 0;
            return 0;
        }
        int k = k();
        this.n = k;
        if ((k >>> 3) != 0) {
            return k;
        }
        throw new ajlx("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.ajjy
    public final int o() {
        return k();
    }

    @Override // defpackage.ajjy
    public final long p() {
        return B();
    }

    @Override // defpackage.ajjy
    public final long q() {
        return s();
    }

    public final int r() {
        int i = this.d;
        if (this.c - i < 4) {
            Y(4);
            i = this.d;
        }
        byte[] bArr = this.b;
        this.d = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.ajjy
    public final long s() {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.d;
        int i3 = this.c;
        if (i3 != i2) {
            byte[] bArr = this.b;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.d = i4;
                return b;
            }
            if (i3 - i4 >= 9) {
                int i5 = i2 + 2;
                int i6 = b ^ (bArr[i4] << 7);
                if (i6 >= 0) {
                    int i7 = i2 + 3;
                    int i8 = i6 ^ (bArr[i5] << 14);
                    if (i8 >= 0) {
                        j3 = i8 ^ 16256;
                    } else {
                        i5 = i2 + 4;
                        int i9 = i8 ^ (bArr[i7] << 21);
                        if (i9 < 0) {
                            i = i9 ^ (-2080896);
                        } else {
                            i7 = i2 + 5;
                            long j4 = i9 ^ (bArr[i5] << 28);
                            if (j4 < 0) {
                                i5 = i2 + 6;
                                long j5 = j4 ^ (bArr[i7] << 35);
                                if (j5 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j4 = j5 ^ (bArr[i5] << 42);
                                    if (j4 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j5 = j4 ^ (bArr[i7] << 49);
                                        if (j5 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j4 = j5 ^ (bArr[i5] << 56);
                                            if (j4 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i7];
                                                j5 = j4 ^ (b2 << 63);
                                                if (j5 >= 0) {
                                                    i5 = i2 + 10;
                                                    if (b2 >= 0) {
                                                        j = -9151873028817141888L;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j5;
                                this.d = i5;
                                return j3;
                            }
                            j2 = 266354560;
                            j3 = j2 ^ j4;
                        }
                    }
                    i5 = i7;
                    this.d = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.d = i5;
                return j3;
            }
        }
        return J();
    }

    @Override // defpackage.ajjy
    public final long t() {
        return B();
    }

    @Override // defpackage.ajjy
    public final long u() {
        long s = s();
        return (s >>> 1) ^ (-(s & 1));
    }

    @Override // defpackage.ajjy
    public final long v() {
        return s();
    }

    @Override // defpackage.ajjy
    public final ajjv w() {
        int k = k();
        int i = this.c;
        int i2 = this.d;
        if (k <= i - i2 && k > 0) {
            ajjv H = ajjv.H(this.b, i2, k);
            this.d += k;
            return H;
        }
        if (k == 0) {
            return ajjv.d;
        }
        if (k < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] ab = ab(k);
        if (ab != null) {
            return ajjv.J(ab);
        }
        int i3 = this.d;
        int i4 = this.c;
        int i5 = i4 - i3;
        this.e += i4;
        this.d = 0;
        this.c = 0;
        List<byte[]> W = W(k - i5);
        byte[] bArr = new byte[k];
        System.arraycopy(this.b, i3, bArr, 0, i5);
        for (byte[] bArr2 : W) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i5, length);
            i5 += length;
        }
        ajjv ajjvVar = ajjv.d;
        try {
            return ajjv.J(bArr);
        } catch (ajlx e) {
            throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
        }
    }

    @Override // defpackage.ajjy
    public final String x() {
        int k = k();
        if (k > 0) {
            int i = this.c;
            int i2 = this.d;
            if (k <= i - i2) {
                String str = new String(this.b, i2, k, StandardCharsets.UTF_8);
                this.d += k;
                return str;
            }
        }
        if (k == 0) {
            return "";
        }
        if (k < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (k > this.c) {
            return new String(K(k), StandardCharsets.UTF_8);
        }
        Y(k);
        String str2 = new String(this.b, this.d, k, StandardCharsets.UTF_8);
        this.d += k;
        return str2;
    }

    @Override // defpackage.ajjy
    public final String y() {
        byte[] K;
        int k = k();
        int i = this.d;
        int i2 = this.c;
        if (k <= i2 - i && k > 0) {
            K = this.b;
            this.d = i + k;
        } else {
            if (k == 0) {
                return "";
            }
            if (k < 0) {
                throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            i = 0;
            if (k <= i2) {
                Y(k);
                K = this.b;
                this.d = k;
            } else {
                K = K(k);
            }
        }
        return k != 0 ? ahxw.aY(K, i, k) : "";
    }

    @Override // defpackage.ajjy
    public final void z(int i) {
        if (this.n != i) {
            throw new ajlx("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.ajjy
    public final void I() {
    }
}

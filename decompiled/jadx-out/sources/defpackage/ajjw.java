package defpackage;

import androidx.car.app.model.Alert;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajjw extends ajjy {
    private final byte[] a;
    private final int b;
    private final boolean c;
    private int d;
    private int e;
    private final int f;
    private int m;
    private boolean n;
    private int o = Alert.DURATION_SHOW_INDEFINITELY;

    public ajjw(byte[] bArr, int i, int i2, boolean z) {
        this.a = bArr;
        int i3 = i2 + i;
        this.b = i3;
        this.d = i3;
        this.e = i;
        this.f = i;
        this.c = z;
    }

    @Override // defpackage.ajjy
    public final void A(int i) {
        B(i);
    }

    public final void B(int i) {
        this.o = i;
        int i2 = this.b;
        if (i <= i2) {
            i2 = i;
        }
        this.d = i2;
    }

    @Override // defpackage.ajjy
    public final void C(int i) {
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.d;
        int i3 = this.e;
        if (i > i2 - i3) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.e = i3 + i;
    }

    @Override // defpackage.ajjy
    public final boolean D() {
        return this.e == this.d;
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
            if (this.d - this.e < 10) {
                while (i3 < 10) {
                    if (a() < 0) {
                        i3++;
                    }
                }
                throw new ajlx("CodedInputStream encountered a malformed varint.");
            }
            while (i3 < 10) {
                byte[] bArr = this.a;
                int i4 = this.e;
                this.e = i4 + 1;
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
    public final byte[] G() {
        return H(k());
    }

    @Override // defpackage.ajjy
    public final byte[] H(int i) {
        if (i <= 0) {
            if (i == 0) {
                return ajlr.a;
            }
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.d;
        int i3 = this.e;
        if (i > i2 - i3) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i4 = i + i3;
        this.e = i4;
        return Arrays.copyOfRange(this.a, i3, i4);
    }

    @Override // defpackage.ajjy
    public final void I() {
        this.n = true;
    }

    public final byte a() {
        int i = this.e;
        if (i == this.d) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.e = i + 1;
        return bArr[i];
    }

    @Override // defpackage.ajjy
    public final double b() {
        return Double.longBitsToDouble(r());
    }

    @Override // defpackage.ajjy
    public final float c() {
        return Float.intBitsToFloat(j());
    }

    @Override // defpackage.ajjy
    public final int d() {
        int i = this.o;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - this.e;
    }

    @Override // defpackage.ajjy
    public final int e() {
        return this.e - this.f;
    }

    @Override // defpackage.ajjy
    public final int f(int i) {
        if (i < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.e;
        int i3 = i2 + i;
        if (i3 < 0) {
            int i4 = i2 - this.f;
            i3 = Alert.DURATION_SHOW_INDEFINITELY;
            if (i > Alert.DURATION_SHOW_INDEFINITELY - i4) {
                throw new ajlx("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
            }
        }
        int i5 = this.o;
        if (i3 > i5) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        B(i3);
        return i5;
    }

    @Override // defpackage.ajjy
    public final int g() {
        return k();
    }

    @Override // defpackage.ajjy
    public final int h() {
        return j();
    }

    @Override // defpackage.ajjy
    public final int i() {
        return k();
    }

    public final int j() {
        int i = this.e;
        if (this.d - i < 4) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.e = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.ajjy
    public final int k() {
        try {
            int i = this.e;
            byte[] bArr = this.a;
            int i2 = i + 1;
            int i3 = bArr[i];
            if (i3 < 0) {
                int i4 = i + 2;
                int i5 = i3 ^ (bArr[i2] << 7);
                if (i5 < 0) {
                    i3 = i5 ^ (-128);
                } else {
                    i2 = i + 3;
                    int i6 = i5 ^ (bArr[i4] << 14);
                    if (i6 >= 0) {
                        i3 = i6 ^ 16256;
                    } else {
                        i4 = i + 4;
                        int i7 = i6 ^ (bArr[i2] << 21);
                        if (i7 < 0) {
                            i3 = i7 ^ (-2080896);
                        } else {
                            i2 = i + 5;
                            int i8 = bArr[i4];
                            i3 = (i7 ^ (i8 << 28)) ^ 266354560;
                            if (i8 < 0) {
                                i4 = i + 6;
                                if (bArr[i2] < 0) {
                                    i2 = i + 7;
                                    if (bArr[i4] < 0) {
                                        i4 = i + 8;
                                        if (bArr[i2] < 0) {
                                            i2 = i + 9;
                                            if (bArr[i4] < 0) {
                                                i4 = i + 10;
                                                if (bArr[i2] < 0) {
                                                    throw new ajlx("CodedInputStream encountered a malformed varint.");
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                i2 = i4;
            }
            this.e = i2;
            if (i2 <= this.d) {
                return i3;
            }
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        } catch (ajlx e) {
            if (this.e > this.d) {
                throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            throw e;
        } catch (IndexOutOfBoundsException unused) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
    }

    @Override // defpackage.ajjy
    public final int l() {
        return j();
    }

    @Override // defpackage.ajjy
    public final int m() {
        int k = k();
        return (k >>> 1) ^ (-(k & 1));
    }

    @Override // defpackage.ajjy
    public final int n() {
        if (D()) {
            this.m = 0;
            return 0;
        }
        int k = k();
        this.m = k;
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
        return r();
    }

    @Override // defpackage.ajjy
    public final long q() {
        return s();
    }

    public final long r() {
        int i = this.e;
        if (this.d - i < 8) {
            throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        byte[] bArr = this.a;
        this.e = i + 8;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    @Override // defpackage.ajjy
    public final long s() {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.e;
        int i3 = this.d;
        long j4 = 0;
        if (i3 != i2) {
            byte[] bArr = this.a;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.e = i4;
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
                            long j5 = i9 ^ (bArr[i5] << 28);
                            if (j5 < 0) {
                                i5 = i2 + 6;
                                long j6 = j5 ^ (bArr[i7] << 35);
                                if (j6 < 0) {
                                    j = -34093383808L;
                                } else {
                                    i7 = i2 + 7;
                                    j5 = j6 ^ (bArr[i5] << 42);
                                    if (j5 >= 0) {
                                        j2 = 4363953127296L;
                                    } else {
                                        i5 = i2 + 8;
                                        j6 = j5 ^ (bArr[i7] << 49);
                                        if (j6 < 0) {
                                            j = -558586000294016L;
                                        } else {
                                            i7 = i2 + 9;
                                            j5 = j6 ^ (bArr[i5] << 56);
                                            if (j5 >= 0) {
                                                j2 = 71499008037633920L;
                                            } else {
                                                byte b2 = bArr[i7];
                                                j6 = j5 ^ (b2 << 63);
                                                if (j6 >= 0) {
                                                    i5 = i2 + 10;
                                                    if (b2 >= 0) {
                                                        j = -9151873028817141888L;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                                j3 = j ^ j6;
                                this.e = i5;
                                return j3;
                            }
                            j2 = 266354560;
                            j3 = j2 ^ j5;
                        }
                    }
                    i5 = i7;
                    this.e = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.e = i5;
                return j3;
            }
        }
        for (int i10 = 0; i10 < 64; i10 += 7) {
            j4 |= (r1 & Byte.MAX_VALUE) << i10;
            if ((a() & 128) == 0) {
                return j4;
            }
        }
        throw new ajlx("CodedInputStream encountered a malformed varint.");
    }

    @Override // defpackage.ajjy
    public final long t() {
        return r();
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
        ajjv H;
        int k = k();
        if (k > 0) {
            int i = this.d;
            int i2 = this.e;
            if (k <= i - i2) {
                if (this.c && this.n) {
                    byte[] bArr = this.a;
                    ajjv ajjvVar = ajjv.d;
                    H = new ajjq(bArr, i2, k);
                } else {
                    H = ajjv.H(this.a, i2, k);
                }
                this.e += k;
                return H;
            }
        }
        return k == 0 ? ajjv.d : ajjv.J(H(k));
    }

    @Override // defpackage.ajjy
    public final String x() {
        int k = k();
        if (k > 0) {
            int i = this.d;
            int i2 = this.e;
            if (k <= i - i2) {
                String str = new String(this.a, i2, k, StandardCharsets.UTF_8);
                this.e += k;
                return str;
            }
        }
        if (k == 0) {
            return "";
        }
        if (k < 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // defpackage.ajjy
    public final String y() {
        int k = k();
        if (k > 0) {
            int i = this.d;
            int i2 = this.e;
            if (k <= i - i2) {
                String aV = ahxw.aV(this.a, i2, k);
                this.e += k;
                return aV;
            }
        }
        if (k == 0) {
            return "";
        }
        if (k <= 0) {
            throw new ajlx("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        throw new ajlx("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }

    @Override // defpackage.ajjy
    public final void z(int i) {
        if (this.m != i) {
            throw new ajlx("Protocol message end-group tag did not match expected tag.");
        }
    }
}

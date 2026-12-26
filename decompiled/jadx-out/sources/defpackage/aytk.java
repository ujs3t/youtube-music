package defpackage;

import androidx.car.app.model.Alert;
import app.rive.v1.semantics.SemanticState;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aytk extends aytl {
    private final InputStream f;
    private final byte[] g;
    private int h;
    private int i;
    private int j;
    private int k;
    private int l;
    private int m = Alert.DURATION_SHOW_INDEFINITELY;

    public aytk(InputStream inputStream) {
        byte[] bArr = ayud.a;
        this.f = inputStream;
        this.g = new byte[SemanticState.Obscured];
        this.h = 0;
        this.j = 0;
        this.l = 0;
    }

    private static int K(InputStream inputStream, byte[] bArr, int i, int i2) {
        try {
            return inputStream.read(bArr, i, i2);
        } catch (ayug e) {
            e.a();
            throw e;
        }
    }

    private final List L(int i) {
        ArrayList arrayList = new ArrayList();
        while (i > 0) {
            int min = Math.min(i, SemanticState.Obscured);
            byte[] bArr = new byte[min];
            int i2 = 0;
            while (i2 < min) {
                int K = K(this.f, bArr, i2, min - i2);
                if (K == -1) {
                    throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                }
                this.l += K;
                i2 += K;
            }
            i -= min;
            arrayList.add(bArr);
        }
        return arrayList;
    }

    private final void M() {
        int i = this.h + this.i;
        this.h = i;
        int i2 = this.l + i;
        int i3 = this.m;
        if (i2 <= i3) {
            this.i = 0;
            return;
        }
        int i4 = i2 - i3;
        this.i = i4;
        this.h = i - i4;
    }

    private final void N(int i) {
        if (P(i)) {
            return;
        }
        if (!O(this.l + this.j, i, Alert.DURATION_SHOW_INDEFINITELY)) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        throw new ayug("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
    }

    private static boolean O(int i, int i2, int i3) {
        return i3 < i || i2 > i3 - i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0086, code lost:
    
        throw new java.lang.IllegalStateException(r6.f.getClass() + "#read(byte[]) returned invalid result: " + r0 + "\nThe InputStream implementation is buggy.");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean P(int i) {
        int i2 = this.j;
        int i3 = i2 + i;
        int i4 = this.h;
        if (i3 <= i4) {
            throw new IllegalStateException(a.cC(i, "refillBuffer() called when ", " bytes were already available in buffer"));
        }
        int i5 = this.l + i2;
        if (O(i5, i, Alert.DURATION_SHOW_INDEFINITELY) || O(i5, i, this.m)) {
            return false;
        }
        if (i2 > 0) {
            if (i4 > i2) {
                byte[] bArr = this.g;
                System.arraycopy(bArr, i2, bArr, 0, i4 - i2);
            }
            this.l += i2;
            this.h -= i2;
            this.j = 0;
        }
        while (true) {
            int i6 = this.h;
            if (i6 >= i) {
                return true;
            }
            int i7 = (Alert.DURATION_SHOW_INDEFINITELY - this.l) - i6;
            if (i7 <= 0) {
                return false;
            }
            try {
                int read = this.f.read(this.g, this.h, Math.min(4096 - i6, i7));
                if (read == 0 || read < -1 || read > 4096) {
                    break;
                }
                if (read <= 0) {
                    return false;
                }
                this.h += read;
                M();
            } catch (ayug e) {
                e.a();
                throw e;
            }
        }
    }

    private final byte[] Q(int i) {
        if (i == 0) {
            return ayud.a;
        }
        int i2 = this.l;
        int i3 = this.j;
        int i4 = i2 + i3;
        if (O(i4, i, Alert.DURATION_SHOW_INDEFINITELY)) {
            throw new ayug("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i5 = this.m;
        if (O(i4, i, i5)) {
            if (i5 >= i4) {
                E(i5 - i4);
            }
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        int i6 = this.h - i3;
        int i7 = i - i6;
        if (i7 >= 4096) {
            try {
                if (i7 > this.f.available()) {
                    return null;
                }
            } catch (ayug e) {
                e.a();
                throw e;
            }
        }
        byte[] bArr = new byte[i];
        System.arraycopy(this.g, this.j, bArr, 0, i6);
        this.l += this.h;
        this.j = 0;
        this.h = 0;
        while (i6 < i) {
            int K = K(this.f, bArr, i6, i - i6);
            if (K == -1) {
                throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            }
            this.l += K;
            i6 += K;
        }
        return bArr;
    }

    private final byte[] R(int i) {
        byte[] Q = Q(i);
        if (Q != null) {
            return Q;
        }
        int i2 = this.j;
        int i3 = this.h;
        int i4 = i3 - i2;
        this.l += i3;
        this.j = 0;
        this.h = 0;
        List<byte[]> L = L(i - i4);
        byte[] bArr = new byte[i];
        System.arraycopy(this.g, i2, bArr, 0, i4);
        for (byte[] bArr2 : L) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i4, length);
            i4 += length;
        }
        return bArr;
    }

    @Override // defpackage.aytl
    public final String A() {
        int c = c();
        if (c > 0) {
            int i = this.h;
            int i2 = this.j;
            if (c <= i - i2) {
                String str = new String(this.g, i2, c, StandardCharsets.UTF_8);
                this.j += c;
                return str;
            }
        }
        if (c == 0) {
            return "";
        }
        if (c < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        if (c > this.h) {
            return new String(R(c), StandardCharsets.UTF_8);
        }
        N(c);
        String str2 = new String(this.g, this.j, c, StandardCharsets.UTF_8);
        this.j += c;
        return str2;
    }

    @Override // defpackage.aytl
    public final String B() {
        byte[] R;
        int c = c();
        int i = this.j;
        int i2 = this.h;
        if (c <= i2 - i && c > 0) {
            R = this.g;
            this.j = i + c;
        } else {
            if (c == 0) {
                return "";
            }
            if (c < 0) {
                throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            }
            i = 0;
            if (c <= i2) {
                N(c);
                R = this.g;
                this.j = c;
            } else {
                R = R(c);
            }
        }
        int i3 = ayvo.a;
        return c != 0 ? auya.bh(R, i, c) : "";
    }

    @Override // defpackage.aytl
    public final ayti C() {
        int c = c();
        int i = this.h;
        int i2 = this.j;
        if (c <= i - i2 && c > 0) {
            ayti l = ayti.l(this.g, i2, c);
            this.j += c;
            return l;
        }
        if (c == 0) {
            return ayti.d;
        }
        if (c < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        byte[] Q = Q(c);
        if (Q != null) {
            return ayti.l(Q, 0, Q.length);
        }
        int i3 = this.j;
        int i4 = this.h;
        int i5 = i4 - i3;
        this.l += i4;
        this.j = 0;
        this.h = 0;
        List<byte[]> L = L(c - i5);
        byte[] bArr = new byte[c];
        System.arraycopy(this.g, i3, bArr, 0, i5);
        for (byte[] bArr2 : L) {
            int length = bArr2.length;
            System.arraycopy(bArr2, 0, bArr, i5, length);
            i5 += length;
        }
        return ayti.j(bArr);
    }

    @Override // defpackage.aytl
    public final void D(int i) {
        this.m = i;
        M();
    }

    public final void E(int i) {
        int i2 = this.h;
        int i3 = this.j;
        int i4 = i2 - i3;
        if (i <= i4 && i >= 0) {
            this.j = i3 + i;
            return;
        }
        if (i < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i5 = this.l + i3;
        if (O(i5, i, Alert.DURATION_SHOW_INDEFINITELY)) {
            throw new ayug("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i6 = this.m;
        if (O(i5, i, i6)) {
            if (i6 >= i5) {
                E(i6 - i5);
            }
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.l = i5;
        this.h = 0;
        this.j = 0;
        while (i4 < i) {
            try {
                long j = i - i4;
                try {
                    long skip = this.f.skip(j);
                    if (skip >= 0 && skip <= j) {
                        if (skip == 0) {
                            break;
                        } else {
                            i4 += (int) skip;
                        }
                    } else {
                        throw new IllegalStateException(this.f.getClass() + "#skip returned invalid result: " + skip + "\nThe InputStream implementation is buggy.");
                    }
                } catch (ayug e) {
                    e.a();
                    throw e;
                }
            } finally {
                this.l += i4;
                M();
            }
        }
        if (i4 >= i) {
            return;
        }
        int i7 = this.h;
        int i8 = i7 - this.j;
        this.j = i7;
        N(1);
        while (true) {
            int i9 = i - i8;
            int i10 = this.h;
            if (i9 <= i10) {
                this.j = i9;
                return;
            } else {
                i8 += i10;
                this.j = i10;
                N(1);
            }
        }
    }

    @Override // defpackage.aytl
    public final boolean F() {
        return v() != 0;
    }

    @Override // defpackage.aytl
    public final double S() {
        return Double.longBitsToDouble(u());
    }

    public final byte a() {
        if (this.j == this.h) {
            N(1);
        }
        byte[] bArr = this.g;
        int i = this.j;
        this.j = i + 1;
        return bArr[i];
    }

    @Override // defpackage.aytl
    public final int b(int i) {
        if (i < 0) {
            throw new ayug("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
        }
        int i2 = this.l + this.j;
        if (i > Alert.DURATION_SHOW_INDEFINITELY - i2) {
            throw new ayug("Protocol message was too large.  May be malicious.  Use CodedInputStream.setSizeLimit() to increase the size limit. If reading multiple messages, consider resetting the counter between each message using CodedInputStream.resetSizeCounter().");
        }
        int i3 = this.m;
        if (O(i2, i, i3)) {
            throw new ayug("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        }
        this.m = i2 + i;
        M();
        return i3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0065, code lost:
    
        if (r2[r3] < 0) goto L33;
     */
    @Override // defpackage.aytl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int c() {
        int i;
        int i2 = this.j;
        int i3 = this.h;
        if (i3 != i2) {
            byte[] bArr = this.g;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.j = i4;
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
                this.j = i5;
                return i;
            }
        }
        return (int) w();
    }

    @Override // defpackage.aytl
    public final int d() {
        if (g()) {
            this.k = 0;
            return 0;
        }
        int c = c();
        this.k = c;
        if ((c >>> 3) != 0) {
            return c;
        }
        throw new ayug("Protocol message contained an invalid tag (zero).");
    }

    @Override // defpackage.aytl
    public final void e(int i) {
        if (this.k != i) {
            throw new ayug("Protocol message end-group tag did not match expected tag.");
        }
    }

    @Override // defpackage.aytl
    public final boolean g() {
        return this.j == this.h && !P(1);
    }

    @Override // defpackage.aytl
    public final boolean h(int i) {
        int i2 = i & 7;
        int i3 = 0;
        if (i2 == 0) {
            if (this.h - this.j < 10) {
                while (i3 < 10) {
                    if (a() < 0) {
                        i3++;
                    }
                }
                throw new ayug("CodedInputStream encountered a malformed varint.");
            }
            while (i3 < 10) {
                byte[] bArr = this.g;
                int i4 = this.j;
                this.j = i4 + 1;
                if (bArr[i4] < 0) {
                    i3++;
                }
            }
            throw new ayug("CodedInputStream encountered a malformed varint.");
        }
        if (i2 == 1) {
            E(8);
        } else if (i2 == 2) {
            E(c());
        } else if (i2 == 3) {
            J();
            e(((i >>> 3) << 3) | 4);
        } else {
            if (i2 == 4) {
                I();
                return false;
            }
            if (i2 != 5) {
                throw new ayuf();
            }
            E(4);
        }
        return true;
    }

    @Override // defpackage.aytl
    public final float i() {
        return Float.intBitsToFloat(o());
    }

    @Override // defpackage.aytl
    public final int j() {
        int i = this.m;
        if (i == Integer.MAX_VALUE) {
            return -1;
        }
        return i - (this.l + this.j);
    }

    @Override // defpackage.aytl
    public final int k() {
        return this.l + this.j;
    }

    @Override // defpackage.aytl
    public final int l() {
        return c();
    }

    @Override // defpackage.aytl
    public final int m() {
        return o();
    }

    @Override // defpackage.aytl
    public final int n() {
        return c();
    }

    public final int o() {
        int i = this.j;
        if (this.h - i < 4) {
            N(4);
            i = this.j;
        }
        byte[] bArr = this.g;
        this.j = i + 4;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    @Override // defpackage.aytl
    public final int p() {
        return o();
    }

    @Override // defpackage.aytl
    public final int q() {
        int c = c();
        return (c >>> 1) ^ (-(c & 1));
    }

    @Override // defpackage.aytl
    public final int r() {
        return c();
    }

    @Override // defpackage.aytl
    public final long s() {
        return u();
    }

    @Override // defpackage.aytl
    public final long t() {
        return v();
    }

    public final long u() {
        int i = this.j;
        if (this.h - i < 8) {
            N(8);
            i = this.j;
        }
        byte[] bArr = this.g;
        this.j = i + 8;
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24) | ((bArr[i + 4] & 255) << 32) | ((bArr[i + 5] & 255) << 40) | ((bArr[i + 6] & 255) << 48) | ((bArr[i + 7] & 255) << 56);
    }

    public final long v() {
        long j;
        long j2;
        long j3;
        int i;
        int i2 = this.j;
        int i3 = this.h;
        if (i3 != i2) {
            byte[] bArr = this.g;
            int i4 = i2 + 1;
            byte b = bArr[i2];
            if (b >= 0) {
                this.j = i4;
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
                                this.j = i5;
                                return j3;
                            }
                            j2 = 266354560;
                            j3 = j2 ^ j4;
                        }
                    }
                    i5 = i7;
                    this.j = i5;
                    return j3;
                }
                i = i6 ^ (-128);
                j3 = i;
                this.j = i5;
                return j3;
            }
        }
        return w();
    }

    final long w() {
        long j = 0;
        for (int i = 0; i < 64; i += 7) {
            j |= (r3 & Byte.MAX_VALUE) << i;
            if ((a() & 128) == 0) {
                return j;
            }
        }
        throw new ayug("CodedInputStream encountered a malformed varint.");
    }

    @Override // defpackage.aytl
    public final long x() {
        return u();
    }

    @Override // defpackage.aytl
    public final long y() {
        long v = v();
        return (v >>> 1) ^ (-(v & 1));
    }

    @Override // defpackage.aytl
    public final long z() {
        return v();
    }
}

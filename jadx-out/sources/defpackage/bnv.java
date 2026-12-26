package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bnv {
    public byte[] b;
    public int c;
    public int d;
    private static final char[] e = {'\r', '\n'};
    private static final char[] f = {'\n'};
    public static final ahnz a = ahnz.t(StandardCharsets.US_ASCII, StandardCharsets.UTF_8, StandardCharsets.UTF_16, StandardCharsets.UTF_16BE, StandardCharsets.UTF_16LE);
    private static final AtomicReference g = new AtomicReference();

    public bnv(int i) {
        this.b = new byte[i];
        this.d = i;
    }

    private final char V(Charset charset, char[] cArr) {
        int Y;
        if (e() >= X(charset) && (Y = Y(charset)) != 0) {
            long j = Y >>> 8;
            ahxw.by(true, "out of range: %s", j);
            int i = (int) j;
            if (!Character.isSupplementaryCodePoint(i)) {
                long j2 = i;
                char c = (char) j2;
                ahxw.by(((long) c) == j2, "Out of range: %s", j2);
                for (char c2 : cArr) {
                    if (c2 == c) {
                        this.c += aiql.X(Y & 255);
                        return c;
                    }
                }
            }
        }
        return (char) 0;
    }

    private static int W(int i, int i2, int i3, int i4) {
        return ((adaw.al(((i & 7) << 2) | ((i2 & 48) >> 4)) & 255) << 16) | ((adaw.al(((i2 & 15) << 4) | ((i3 & 60) >> 2)) & 255) << 8) | (adaw.al(((i3 & 3) << 6) | (i4 & 63)) & 255);
    }

    private static int X(Charset charset) {
        ahxw.bz(a.contains(charset), "Unsupported charset: %s", charset);
        return (charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) ? 1 : 2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v29, types: [int] */
    /* JADX WARN: Type inference failed for: r9v31, types: [int] */
    /* JADX WARN: Type inference failed for: r9v33, types: [int] */
    /* JADX WARN: Type inference failed for: r9v37 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    private final int Y(Charset charset) {
        int i;
        char c;
        ahxw.bz(a.contains(charset), "Unsupported charset: %s", charset);
        if (e() < X(charset)) {
            throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
        }
        if (charset.equals(StandardCharsets.US_ASCII)) {
            byte b = this.b[this.c];
            if ((b & 128) != 0) {
                return 0;
            }
            i = 1;
            c = b & 255;
        } else if (charset.equals(StandardCharsets.UTF_8)) {
            byte b2 = this.b[this.c];
            if ((b2 & 128) == 0) {
                i = 1;
            } else if ((b2 & 224) == 192 && e() >= 2 && aa(this.b[this.c + 1])) {
                i = 2;
            } else {
                if ((this.b[this.c] & 240) == 224 && e() >= 3) {
                    byte[] bArr = this.b;
                    int i2 = this.c;
                    if (aa(bArr[i2 + 1]) && aa(bArr[i2 + 2])) {
                        i = 3;
                    }
                }
                if ((this.b[this.c] & 248) == 240 && e() >= 4) {
                    byte[] bArr2 = this.b;
                    int i3 = this.c;
                    if (aa(bArr2[i3 + 1]) && aa(bArr2[i3 + 2]) && aa(bArr2[i3 + 3])) {
                        i = 4;
                    }
                }
                i = 0;
            }
            if (i == 1) {
                c = this.b[this.c] & 255;
            } else if (i == 2) {
                byte[] bArr3 = this.b;
                int i4 = this.c;
                c = W(0, 0, bArr3[i4], bArr3[i4 + 1]);
            } else if (i == 3) {
                byte[] bArr4 = this.b;
                int i5 = this.c;
                c = W(0, bArr4[i5] & 15, bArr4[i5 + 1], bArr4[i5 + 2]);
            } else {
                if (i != 4) {
                    return 0;
                }
                byte[] bArr5 = this.b;
                int i6 = this.c;
                c = W(bArr5[i6], bArr5[i6 + 1], bArr5[i6 + 2], bArr5[i6 + 3]);
            }
        } else {
            ByteOrder byteOrder = charset.equals(StandardCharsets.UTF_16LE) ? ByteOrder.LITTLE_ENDIAN : ByteOrder.BIG_ENDIAN;
            char b3 = b(byteOrder, 0);
            if (!Character.isHighSurrogate(b3) || e() < 4) {
                i = 2;
                c = b3;
            } else {
                ?? codePoint = Character.toCodePoint(b3, b(byteOrder, 2));
                i = 4;
                c = codePoint;
            }
        }
        return (c << '\b') | i;
    }

    private final void Z(int i, Function function) {
        Object apply;
        Boolean bool = (Boolean) g.get();
        if (!(bool != null ? bool.booleanValue() : bjv.c(8)) || e() >= i) {
            return;
        }
        apply = function.apply("bytesNeeded= " + i + ", bytesLeft=" + e());
        throw ((RuntimeException) apply);
    }

    private static boolean aa(byte b) {
        return (b & 192) == 128;
    }

    public final String A() {
        return B(StandardCharsets.UTF_8);
    }

    public final String B(Charset charset) {
        int i;
        ahxw.bz(a.contains(charset), "Unsupported charset: %s", charset);
        if (e() == 0) {
            return null;
        }
        if (!charset.equals(StandardCharsets.US_ASCII)) {
            F();
        }
        int i2 = 1;
        if (!charset.equals(StandardCharsets.UTF_8) && !charset.equals(StandardCharsets.US_ASCII)) {
            i2 = 2;
            if (!charset.equals(StandardCharsets.UTF_16) && !charset.equals(StandardCharsets.UTF_16LE) && !charset.equals(StandardCharsets.UTF_16BE)) {
                throw new IllegalArgumentException("Unsupported charset: ".concat(String.valueOf(String.valueOf(charset))));
            }
        }
        int i3 = this.c;
        while (true) {
            i = this.d;
            if (i3 >= i - (i2 - 1)) {
                break;
            }
            if ((charset.equals(StandardCharsets.UTF_8) || charset.equals(StandardCharsets.US_ASCII)) && boj.am(this.b[i3])) {
                break;
            }
            if (charset.equals(StandardCharsets.UTF_16) || charset.equals(StandardCharsets.UTF_16BE)) {
                byte[] bArr = this.b;
                if (bArr[i3] == 0 && boj.am(bArr[i3 + 1])) {
                    break;
                }
            }
            if (charset.equals(StandardCharsets.UTF_16LE)) {
                byte[] bArr2 = this.b;
                if (bArr2[i3 + 1] == 0 && boj.am(bArr2[i3])) {
                    break;
                }
            }
            i3 += i2;
        }
        i = i3;
        String E = E(i - this.c, charset);
        if (this.c != this.d && V(charset, e) == '\r') {
            V(charset, f);
        }
        return E;
    }

    public final String C(int i) {
        Z(i, new bnu(1));
        if (i == 0) {
            return "";
        }
        int i2 = this.c;
        int i3 = (i2 + i) - 1;
        String R = boj.R(this.b, i2, (i3 >= this.d || this.b[i3] != 0) ? i : i - 1);
        this.c += i;
        return R;
    }

    public final String D(int i) {
        return E(i, StandardCharsets.UTF_8);
    }

    public final String E(int i, Charset charset) {
        Z(i, new bnu(1));
        byte[] bArr = this.b;
        int i2 = this.c;
        String str = new String(bArr, i2, i, charset);
        this.c = i2 + i;
        return str;
    }

    public final Charset F() {
        if (e() >= 3) {
            byte[] bArr = this.b;
            int i = this.c;
            if (bArr[i] == -17 && bArr[i + 1] == -69 && bArr[i + 2] == -65) {
                this.c = i + 3;
                return StandardCharsets.UTF_8;
            }
        }
        if (e() >= 2) {
            byte[] bArr2 = this.b;
            int i2 = this.c;
            byte b = bArr2[i2];
            if (b == -2) {
                if (bArr2[i2 + 1] == -1) {
                    this.c = i2 + 2;
                    return StandardCharsets.UTF_16BE;
                }
            } else if (b == -1 && bArr2[i2 + 1] == -2) {
                this.c = i2 + 2;
                return StandardCharsets.UTF_16LE;
            }
        }
        return null;
    }

    public final short G() {
        J(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (short) (i3 | ((bArr[i2] & 255) << 8));
    }

    public final short H() {
        J(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (short) ((i3 << 8) | (bArr[i2] & 255));
    }

    public final void I(int i) {
        if (i > f()) {
            this.b = Arrays.copyOf(this.b, i);
        }
    }

    public final void J(int i) {
        Z(i, new bnu(0));
    }

    public final void K(ByteBuffer byteBuffer, int i) {
        J(i);
        byteBuffer.put(this.b, this.c, i);
        this.c += i;
    }

    public final void L(byte[] bArr, int i, int i2) {
        J(i2);
        System.arraycopy(this.b, this.c, bArr, i, i2);
        this.c += i2;
    }

    public final void M(int i) {
        O(f() < i ? new byte[i] : this.b, i);
    }

    public final void N(byte[] bArr) {
        O(bArr, bArr.length);
    }

    public final void O(byte[] bArr, int i) {
        this.b = bArr;
        this.d = i;
        this.c = 0;
    }

    public final void P(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.b.length) {
            z = true;
        }
        ahxw.bu(z);
        this.d = i;
    }

    public final void Q(int i) {
        boolean z = false;
        if (i >= 0 && i <= this.d) {
            z = true;
        }
        ahxw.bu(z);
        this.c = i;
    }

    public final void R(int i) {
        Q(this.c + i);
    }

    public final void S() {
        while ((o() & SemanticState.Focused) != 0) {
        }
    }

    public final String T() {
        if (e() == 0) {
            return null;
        }
        int i = this.c;
        while (i < this.d && this.b[i] != 0) {
            i++;
        }
        byte[] bArr = this.b;
        int i2 = this.c;
        String R = boj.R(bArr, i2, i - i2);
        this.c = i;
        if (i >= this.d) {
            return R;
        }
        this.c = i + 1;
        return R;
    }

    public final void U(djv djvVar, int i) {
        L((byte[]) djvVar.c, 0, i);
        djvVar.q(0);
    }

    public final byte a() {
        if (e() > 0) {
            byte[] bArr = this.b;
            int i = this.c;
            this.c = i + 1;
            return bArr[i];
        }
        throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
    }

    public final char b(ByteOrder byteOrder, int i) {
        byte b;
        byte b2;
        J(2);
        ByteOrder byteOrder2 = ByteOrder.BIG_ENDIAN;
        byte[] bArr = this.b;
        if (byteOrder == byteOrder2) {
            int i2 = this.c + i;
            b = bArr[i2];
            b2 = bArr[i2 + 1];
        } else {
            int i3 = this.c + i;
            b = bArr[i3 + 1];
            b2 = bArr[i3];
        }
        return (char) ((b << 8) | (b2 & 255));
    }

    public final double c() {
        return Double.longBitsToDouble(w());
    }

    public final float d() {
        return Float.intBitsToFloat(j());
    }

    public final int e() {
        return Math.max(this.d - this.c, 0);
    }

    public final int f() {
        return this.b.length;
    }

    public final int g(Charset charset) {
        if (Y(charset) != 0) {
            return aiql.X(r0 >>> 8);
        }
        return 1114112;
    }

    public final int h() {
        if (e() >= 4) {
            this.c -= 4;
            return j();
        }
        throw new IndexOutOfBoundsException("position=" + this.c + ", limit=" + this.d);
    }

    public final int i() {
        J(1);
        return this.b[this.c] & 255;
    }

    public final int j() {
        J(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.c = i6;
        int i7 = bArr[i4] & 255;
        this.c = i + 4;
        return (i3 << 24) | (i5 << 16) | (i7 << 8) | (bArr[i6] & 255);
    }

    public final int k() {
        J(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        int i6 = i + 3;
        this.c = i6;
        int i7 = bArr[i4] & 255;
        this.c = i + 4;
        return i3 | (i5 << 8) | (i7 << 16) | ((bArr[i6] & 255) << 24);
    }

    public final int l() {
        int k = k();
        if (k >= 0) {
            return k;
        }
        throw new IllegalStateException(a.cB(k, "Top bit not zero: "));
    }

    public final int m() {
        J(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return i3 | ((bArr[i2] & 255) << 8);
    }

    public final int n() {
        return (o() << 21) | (o() << 14) | (o() << 7) | o();
    }

    public final int o() {
        J(1);
        byte[] bArr = this.b;
        int i = this.c;
        this.c = i + 1;
        return bArr[i] & 255;
    }

    public final int p() {
        J(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        int i4 = bArr[i2] & 255;
        this.c = i + 4;
        return (i3 << 8) | i4;
    }

    public final int q() {
        J(3);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        int i4 = i + 2;
        this.c = i4;
        int i5 = bArr[i2] & 255;
        this.c = i + 3;
        return (i3 << 16) | (i5 << 8) | (bArr[i4] & 255);
    }

    public final int r() {
        int j = j();
        if (j >= 0) {
            return j;
        }
        throw new IllegalStateException(a.cB(j, "Top bit not zero: "));
    }

    public final int s() {
        long j = 0;
        for (int i = 0; i < 9; i++) {
            if (this.c == this.d) {
                throw new IllegalStateException("Attempting to read a byte over the limit.");
            }
            long o = o();
            j |= (127 & o) << (i * 7);
            if ((o & 128) == 0) {
                break;
            }
        }
        return aiql.X(j);
    }

    public final int t() {
        J(2);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        int i3 = bArr[i] & 255;
        this.c = i + 2;
        return (i3 << 8) | (bArr[i2] & 255);
    }

    public final long u() {
        J(8);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.c = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.c = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.c = i7;
        long j6 = bArr[i6];
        this.c = i + 7;
        long j7 = bArr[i7];
        this.c = i + 8;
        return (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((j4 & 255) << 24) | ((j5 & 255) << 32) | ((j6 & 255) << 40) | ((j7 & 255) << 48) | ((bArr[r4] & 255) << 56);
    }

    public final long v() {
        J(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        this.c = i + 3;
        long j3 = bArr[i3];
        this.c = i + 4;
        return (j & 255) | ((j2 & 255) << 8) | ((j3 & 255) << 16) | ((bArr[r3] & 255) << 24);
    }

    public final long w() {
        J(8);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        int i4 = i + 3;
        this.c = i4;
        long j3 = bArr[i3];
        int i5 = i + 4;
        this.c = i5;
        long j4 = bArr[i4];
        int i6 = i + 5;
        this.c = i6;
        long j5 = bArr[i5];
        int i7 = i + 6;
        this.c = i7;
        long j6 = bArr[i6];
        this.c = i + 7;
        long j7 = bArr[i7];
        this.c = i + 8;
        return ((j & 255) << 56) | ((j2 & 255) << 48) | ((j3 & 255) << 40) | ((j4 & 255) << 32) | ((j5 & 255) << 24) | ((j6 & 255) << 16) | ((j7 & 255) << 8) | (bArr[r4] & 255);
    }

    public final long x() {
        J(4);
        byte[] bArr = this.b;
        int i = this.c;
        int i2 = i + 1;
        this.c = i2;
        long j = bArr[i];
        int i3 = i + 2;
        this.c = i3;
        long j2 = bArr[i2];
        this.c = i + 3;
        long j3 = bArr[i3];
        this.c = i + 4;
        return ((j & 255) << 24) | ((j2 & 255) << 16) | ((j3 & 255) << 8) | (bArr[r3] & 255);
    }

    public final long y() {
        long w = w();
        if (w >= 0) {
            return w;
        }
        throw new IllegalStateException(a.cL(w, "Top bit not zero: "));
    }

    public final long z() {
        int i;
        J(1);
        long j = this.b[this.c];
        int i2 = 7;
        while (true) {
            i = 0;
            if (i2 < 0) {
                break;
            }
            if (((1 << i2) & j) != 0) {
                i2--;
            } else if (i2 < 6) {
                j &= r7 - 1;
                i = 7 - i2;
            } else if (i2 == 7) {
                i = 1;
            }
        }
        if (i == 0) {
            throw new NumberFormatException(a.cL(j, "Invalid UTF-8 sequence first byte: "));
        }
        J(i);
        for (int i3 = 1; i3 < i; i3++) {
            if ((this.b[this.c + i3] & 192) != 128) {
                throw new NumberFormatException(a.cL(j, "Invalid UTF-8 sequence continuation byte: "));
            }
            j = (j << 6) | (r3 & 63);
        }
        this.c += i;
        return j;
    }

    public bnv() {
        this.b = boj.e;
    }

    public bnv(byte[] bArr, int i) {
        this.b = bArr;
        this.d = i;
    }

    public bnv(byte[] bArr) {
        this.b = bArr;
        this.d = bArr.length;
    }
}

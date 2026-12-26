package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Flushable;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.WritableByteChannel;
import java.nio.charset.Charset;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aylq implements Cloneable, ByteChannel, Closeable, Flushable, WritableByteChannel, aylr {
    public ayly a;
    public long b;

    public final byte a(long j) {
        auya.bq(this.b, j, 1L);
        ayly aylyVar = this.a;
        aylyVar.getClass();
        long j2 = this.b;
        if (j2 - j < j) {
            while (j2 > j) {
                aylyVar = aylyVar.g;
                aylyVar.getClass();
                j2 -= aylyVar.c - aylyVar.b;
            }
            aylyVar.getClass();
            return aylyVar.a[(int) ((aylyVar.b + j) - j2)];
        }
        long j3 = 0;
        while (true) {
            int i = aylyVar.c;
            int i2 = aylyVar.b;
            long j4 = (i - i2) + j3;
            if (j4 > j) {
                aylyVar.getClass();
                return aylyVar.a[(int) ((i2 + j) - j3)];
            }
            aylyVar = aylyVar.f;
            aylyVar.getClass();
            j3 = j4;
        }
    }

    public final byte b() {
        long j = this.b;
        if (j == 0) {
            throw new EOFException();
        }
        ayly aylyVar = this.a;
        aylyVar.getClass();
        int i = aylyVar.b;
        int i2 = i + 1;
        byte[] bArr = aylyVar.a;
        int i3 = aylyVar.c;
        byte b = bArr[i];
        this.b = j - 1;
        if (i2 == i3) {
            this.a = aylyVar.a();
            aylz.b(aylyVar);
        } else {
            aylyVar.b = i2;
        }
        return b;
    }

    public final int c(byte[] bArr, int i, int i2) {
        auya.bq(bArr.length, i, i2);
        ayly aylyVar = this.a;
        if (aylyVar == null) {
            return -1;
        }
        int min = Math.min(i2, aylyVar.c - aylyVar.b);
        int i3 = aylyVar.b;
        System.arraycopy(aylyVar.a, i3, bArr, i, (i3 + min) - i3);
        int i4 = aylyVar.b + min;
        aylyVar.b = i4;
        this.b -= min;
        if (i4 != aylyVar.c) {
            return min;
        }
        this.a = aylyVar.a();
        aylz.b(aylyVar);
        return min;
    }

    public final /* synthetic */ Object clone() {
        aylq aylqVar = new aylq();
        if (this.b != 0) {
            ayly aylyVar = this.a;
            aylyVar.getClass();
            ayly b = aylyVar.b();
            aylqVar.a = b;
            b.g = b;
            b.f = b.g;
            for (ayly aylyVar2 = aylyVar.f; aylyVar2 != aylyVar; aylyVar2 = aylyVar2.f) {
                ayly aylyVar3 = b.g;
                aylyVar3.getClass();
                aylyVar2.getClass();
                aylyVar3.d(aylyVar2.b());
            }
            aylqVar.b = this.b;
        }
        return aylqVar;
    }

    @Override // defpackage.aymb
    public final long d(aylq aylqVar, long j) {
        ayly a;
        if (j < 0) {
            throw new IllegalArgumentException(a.cL(j, "byteCount < 0: "));
        }
        long j2 = this.b;
        if (j2 == 0) {
            return -1L;
        }
        long j3 = j > j2 ? j2 : j;
        if (this == aylqVar) {
            throw new IllegalArgumentException("source == this");
        }
        auya.bq(j2, 0L, j3);
        long j4 = j3;
        for (long j5 = 0; j4 > j5; j5 = 0) {
            ayly aylyVar = this.a;
            aylyVar.getClass();
            int i = aylyVar.c;
            aylyVar.getClass();
            int i2 = i - aylyVar.b;
            int i3 = 0;
            if (j4 < i2) {
                ayly aylyVar2 = aylqVar.a;
                ayly aylyVar3 = aylyVar2 != null ? aylyVar2.g : null;
                int i4 = (int) j4;
                if (aylyVar3 != null && aylyVar3.e) {
                    if ((aylyVar3.c + j4) - (aylyVar3.d ? 0 : aylyVar3.b) <= 8192) {
                        aylyVar.getClass();
                        aylyVar.c(aylyVar3, i4);
                        this.b -= j4;
                        aylqVar.b += j4;
                        return j3;
                    }
                }
                aylyVar.getClass();
                if (i4 > i2) {
                    throw new IllegalArgumentException("byteCount out of range");
                }
                if (i4 >= 1024) {
                    a = aylyVar.b();
                } else {
                    byte[] bArr = aylyVar.a;
                    a = aylz.a();
                    byte[] bArr2 = a.a;
                    int i5 = aylyVar.b;
                    System.arraycopy(bArr, i5, bArr2, 0, (i5 + i4) - i5);
                }
                a.c = a.b + i4;
                aylyVar.b += i4;
                ayly aylyVar4 = aylyVar.g;
                aylyVar4.getClass();
                aylyVar4.d(a);
                this.a = a;
            }
            ayly aylyVar5 = this.a;
            aylyVar5.getClass();
            int i6 = aylyVar5.c - aylyVar5.b;
            this.a = aylyVar5.a();
            ayly aylyVar6 = aylqVar.a;
            if (aylyVar6 == null) {
                aylqVar.a = aylyVar5;
                aylyVar5.g = aylyVar5;
                aylyVar5.f = aylyVar5.g;
            } else {
                ayly aylyVar7 = aylyVar6.g;
                aylyVar7.getClass();
                aylyVar7.d(aylyVar5);
                ayly aylyVar8 = aylyVar5.g;
                if (aylyVar8 == aylyVar5) {
                    throw new IllegalStateException("cannot compact");
                }
                aylyVar8.getClass();
                if (aylyVar8.e) {
                    int i7 = aylyVar5.c - aylyVar5.b;
                    aylyVar8.getClass();
                    int i8 = 8192 - aylyVar8.c;
                    aylyVar8.getClass();
                    if (!aylyVar8.d) {
                        aylyVar8.getClass();
                        i3 = aylyVar8.b;
                    }
                    if (i7 <= i8 + i3) {
                        aylyVar8.getClass();
                        aylyVar5.c(aylyVar8, i7);
                        aylyVar5.a();
                        aylz.b(aylyVar5);
                    }
                }
            }
            long j6 = i6;
            this.b -= j6;
            aylqVar.b += j6;
            j4 -= j6;
        }
        return j3;
    }

    public final String e(long j, Charset charset) {
        charset.getClass();
        if (j < 0 || j > 2147483647L) {
            throw new IllegalArgumentException(a.cL(j, "byteCount: "));
        }
        long j2 = this.b;
        if (j2 < j) {
            throw new EOFException();
        }
        if (j == 0) {
            return "";
        }
        ayly aylyVar = this.a;
        aylyVar.getClass();
        int i = aylyVar.b;
        int i2 = aylyVar.c;
        if (i + j > i2) {
            return new String(k(j), charset);
        }
        int i3 = (int) j;
        String str = new String(aylyVar.a, i, i3, charset);
        int i4 = i + i3;
        aylyVar.b = i4;
        this.b = j2 - j;
        if (i4 != i2) {
            return str;
        }
        this.a = aylyVar.a();
        aylz.b(aylyVar);
        return str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof aylq) {
            long j = this.b;
            aylq aylqVar = (aylq) obj;
            if (j == aylqVar.b) {
                if (j == 0) {
                    return true;
                }
                ayly aylyVar = this.a;
                aylyVar.getClass();
                ayly aylyVar2 = aylqVar.a;
                aylyVar2.getClass();
                int i = aylyVar.b;
                int i2 = aylyVar2.b;
                long j2 = 0;
                while (j2 < this.b) {
                    long min = Math.min(aylyVar.c - i, aylyVar2.c - i2);
                    long j3 = 0;
                    while (j3 < min) {
                        int i3 = i + 1;
                        int i4 = i2 + 1;
                        if (aylyVar.a[i] == aylyVar2.a[i2]) {
                            j3++;
                            i = i3;
                            i2 = i4;
                        }
                    }
                    if (i == aylyVar.c) {
                        aylyVar = aylyVar.f;
                        aylyVar.getClass();
                        i = aylyVar.b;
                    }
                    if (i2 == aylyVar2.c) {
                        aylyVar2 = aylyVar2.f;
                        aylyVar2.getClass();
                        i2 = aylyVar2.b;
                    }
                    j2 += min;
                }
                return true;
            }
        }
        return false;
    }

    public final String f(long j) {
        return e(j, axvu.a);
    }

    public final ayls g(int i) {
        if (i == 0) {
            return ayls.a;
        }
        auya.bq(this.b, 0L, i);
        ayly aylyVar = this.a;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            aylyVar.getClass();
            int i5 = aylyVar.c;
            int i6 = aylyVar.b;
            if (i5 == i6) {
                throw new AssertionError("s.limit == s.pos");
            }
            i3 += i5 - i6;
            i4++;
            aylyVar = aylyVar.f;
        }
        byte[][] bArr = new byte[i4][];
        int[] iArr = new int[i4 << 1];
        ayly aylyVar2 = this.a;
        int i7 = 0;
        while (i2 < i) {
            aylyVar2.getClass();
            bArr[i7] = aylyVar2.a;
            i2 += aylyVar2.c - aylyVar2.b;
            iArr[i7] = Math.min(i2, i);
            iArr[i7 + i4] = aylyVar2.b;
            aylyVar2.d = true;
            i7++;
            aylyVar2 = aylyVar2.f;
        }
        return new ayma(bArr, iArr);
    }

    public final ayly h(int i) {
        ayly aylyVar = this.a;
        if (aylyVar == null) {
            ayly a = aylz.a();
            this.a = a;
            a.g = a;
            a.f = a;
            return a;
        }
        ayly aylyVar2 = aylyVar.g;
        aylyVar2.getClass();
        if (aylyVar2.c + i <= 8192 && aylyVar2.e) {
            return aylyVar2;
        }
        ayly a2 = aylz.a();
        aylyVar2.d(a2);
        return a2;
    }

    public final int hashCode() {
        ayly aylyVar = this.a;
        if (aylyVar == null) {
            return 0;
        }
        int i = 1;
        do {
            int i2 = aylyVar.c;
            for (int i3 = aylyVar.b; i3 < i2; i3++) {
                i = (i * 31) + aylyVar.a[i3];
            }
            aylyVar = aylyVar.f;
            aylyVar.getClass();
        } while (aylyVar != this.a);
        return i;
    }

    public final void i() {
        j(this.b);
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return true;
    }

    public final void j(long j) {
        while (j > 0) {
            ayly aylyVar = this.a;
            if (aylyVar == null) {
                throw new EOFException();
            }
            int min = (int) Math.min(j, aylyVar.c - aylyVar.b);
            long j2 = min;
            this.b -= j2;
            j -= j2;
            int i = aylyVar.b + min;
            aylyVar.b = i;
            if (i == aylyVar.c) {
                this.a = aylyVar.a();
                aylz.b(aylyVar);
            }
        }
    }

    public final byte[] k(long j) {
        if (this.b < j) {
            throw new EOFException();
        }
        int i = (int) j;
        byte[] bArr = new byte[i];
        int i2 = 0;
        while (i2 < i) {
            int c = c(bArr, i2, i - i2);
            if (c == -1) {
                throw new EOFException();
            }
            i2 += c;
        }
        return bArr;
    }

    public final void l(aymb aymbVar) {
        while (aymbVar.d(this, 8192L) != -1) {
        }
    }

    public final void m(int i) {
        ayly h = h(1);
        byte[] bArr = h.a;
        int i2 = h.c;
        h.c = i2 + 1;
        bArr[i2] = (byte) i;
        this.b++;
    }

    public final void n(int i) {
        ayly h = h(4);
        byte[] bArr = h.a;
        int i2 = h.c;
        bArr[i2] = (byte) (i >> 24);
        bArr[i2 + 1] = (byte) ((i >>> 16) & 255);
        bArr[i2 + 2] = (byte) ((i >>> 8) & 255);
        bArr[i2 + 3] = (byte) (i & 255);
        h.c = i2 + 4;
        this.b += 4;
    }

    public final void o(String str, int i, int i2) {
        str.getClass();
        if (i < 0) {
            throw new IllegalArgumentException(a.cB(i, "beginIndex < 0: "));
        }
        if (i2 < i) {
            throw new IllegalArgumentException(a.cD(i, i2, "endIndex < beginIndex: ", " < "));
        }
        if (i2 > str.length()) {
            throw new IllegalArgumentException("endIndex > string.length: " + i2 + " > " + str.length());
        }
        while (i < i2) {
            int i3 = i + 1;
            char charAt = str.charAt(i);
            if (charAt < 128) {
                ayly h = h(1);
                byte[] bArr = h.a;
                int i4 = h.c - i;
                int min = Math.min(i2, 8192 - i4);
                bArr[i + i4] = (byte) charAt;
                while (i3 < min) {
                    char charAt2 = str.charAt(i3);
                    if (charAt2 >= 128) {
                        break;
                    }
                    bArr[i3 + i4] = (byte) charAt2;
                    i3++;
                }
                int i5 = h.c;
                int i6 = (i4 + i3) - i5;
                h.c = i5 + i6;
                this.b += i6;
            } else if (charAt < 2048) {
                ayly h2 = h(2);
                byte[] bArr2 = h2.a;
                int i7 = h2.c;
                bArr2[i7] = (byte) ((charAt >> 6) | 192);
                bArr2[i7 + 1] = (byte) ((charAt & '?') | SemanticState.Focused);
                h2.c = i7 + 2;
                this.b += 2;
            } else if (charAt >= 55296 && charAt < 56320) {
                char charAt3 = i3 < i2 ? str.charAt(i3) : (char) 0;
                if (charAt3 < 56320 || charAt3 >= 57344) {
                    m(63);
                } else {
                    ayly h3 = h(4);
                    byte[] bArr3 = h3.a;
                    int i8 = h3.c;
                    int i9 = (((charAt & 1023) << 10) | (charAt3 & 1023)) + 65536;
                    bArr3[i8] = (byte) ((i9 >> 18) | 240);
                    bArr3[i8 + 1] = (byte) (((i9 >> 12) & 63) | SemanticState.Focused);
                    bArr3[i8 + 2] = (byte) (((i9 >> 6) & 63) | SemanticState.Focused);
                    bArr3[i8 + 3] = (byte) ((i9 & 63) | SemanticState.Focused);
                    h3.c = i8 + 4;
                    this.b += 4;
                    i += 2;
                }
            } else if (charAt < 56320 || charAt >= 57344) {
                ayly h4 = h(3);
                byte[] bArr4 = h4.a;
                int i10 = h4.c;
                bArr4[i10] = (byte) ((charAt >> '\f') | 224);
                bArr4[i10 + 1] = (byte) (((charAt >> 6) & 63) | SemanticState.Focused);
                bArr4[i10 + 2] = (byte) ((charAt & '?') | SemanticState.Focused);
                h4.c = i10 + 3;
                this.b += 3;
            } else {
                m(63);
            }
            i = i3;
        }
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        ayly aylyVar = this.a;
        if (aylyVar == null) {
            return -1;
        }
        int min = Math.min(byteBuffer.remaining(), aylyVar.c - aylyVar.b);
        byteBuffer.put(aylyVar.a, aylyVar.b, min);
        int i = aylyVar.b + min;
        aylyVar.b = i;
        this.b -= min;
        if (i != aylyVar.c) {
            return min;
        }
        this.a = aylyVar.a();
        aylz.b(aylyVar);
        return min;
    }

    public final String toString() {
        long j = this.b;
        if (j <= 2147483647L) {
            return g((int) j).toString();
        }
        throw new IllegalStateException(a.cL(j, "size > Int.MAX_VALUE: "));
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        byteBuffer.getClass();
        int remaining = byteBuffer.remaining();
        int i = remaining;
        while (i > 0) {
            ayly h = h(1);
            int i2 = 8192 - h.c;
            byte[] bArr = h.a;
            int min = Math.min(i, i2);
            byteBuffer.get(bArr, h.c, min);
            i -= min;
            h.c += min;
        }
        this.b += remaining;
        return remaining;
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable, defpackage.aymb
    public final void close() {
    }

    @Override // java.io.Flushable
    public final void flush() {
    }
}

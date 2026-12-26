package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.cardboard.sdk.R;
import java.io.EOFException;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class wiv {
    public final byte[] a;
    public int b = 0;
    public final int c;
    public byte d;
    public boolean e;
    public boolean f;
    public long g;
    public final int h;
    private int i;

    public /* synthetic */ wiv(byte[] bArr) {
        this.a = bArr;
        int length = bArr.length;
        this.c = length;
        int length2 = bArr.length;
        if (length > length2) {
            throw new IndexOutOfBoundsException(a.cD(length2, length, "Invalid offset 0 or length ", " for byte array of size "));
        }
        int b = b();
        this.h = b;
        if (b >= 0) {
            return;
        }
        this.f = true;
        throw new IOException(a.cB(b, "Malformed negative num_flags: "));
    }

    private final int j() {
        int i = this.b;
        if (i >= this.c) {
            return -1;
        }
        this.b = i + 1;
        return this.a[i] & 255;
    }

    private final long k() {
        int i = 0;
        long j = 0;
        while (i < 64) {
            int j2 = j();
            if (j2 == -1) {
                this.f = true;
                throw new EOFException("Unexpected EOF reading varint64");
            }
            if (i == 63) {
                if ((j2 & R.styleable.AppCompatTheme_windowNoTitle) != 0) {
                    this.f = true;
                    throw new IOException("Malformed varint64: overflow at 10th byte (0x" + Integer.toHexString(j2) + ')');
                }
                i = 63;
            }
            j |= (j2 & 127) << i;
            if ((j2 & SemanticState.Focused) == 0) {
                return j;
            }
            i += 7;
        }
        this.f = true;
        throw new IOException("Malformed varint64: exceeds 10 bytes");
    }

    public final byte a() {
        e();
        if (this.e) {
            return this.d;
        }
        throw new IllegalStateException("No pending flag");
    }

    public final int b() {
        int i = this.b;
        if (i >= this.c) {
            this.f = true;
            throw new EOFException("Unexpected EOF reading varint32");
        }
        int i2 = i + 1;
        int i3 = this.a[i];
        this.b = i2;
        if (i3 < 0) {
            i3 &= 127;
            int i4 = 7;
            while (i4 < 32) {
                int j = j();
                if (j == -1) {
                    this.f = true;
                    throw new EOFException("Unexpected EOF reading varint32");
                }
                if (i4 == 28) {
                    if ((j & 112) != 0) {
                        this.f = true;
                        throw new IOException("Malformed varint32: overflow at 5th byte (0x" + Integer.toHexString(j) + ')');
                    }
                    i4 = 28;
                }
                i3 |= (j & 127) << i4;
                if ((j & SemanticState.Focused) != 0) {
                    i4 += 7;
                }
            }
            this.f = true;
            throw new IOException("Malformed varint32: exceeds 5 bytes");
        }
        return i3;
    }

    public final long c() {
        e();
        if (!this.e) {
            throw new IllegalStateException("No pending flag to read");
        }
        byte b = this.d;
        if (b != 2) {
            this.f = true;
            throw new IOException(a.cB(b, "Type mismatch: expected varint tag (2), but encountered tag "));
        }
        long k = k();
        this.e = false;
        return k;
    }

    public final long d() {
        byte b;
        long j = this.g;
        e();
        if (j > 2305843009213693951L) {
            throw new IllegalArgumentException("Failed requirement.");
        }
        if (this.e) {
            g();
        }
        int i = this.i;
        int i2 = this.h;
        if (i >= i2) {
            throw new EOFException(a.cC(i2, "Attempted to read more than ", " flags"));
        }
        int i3 = this.b;
        int i4 = this.c;
        byte[] bArr = this.a;
        if (i3 >= i4 || (b = bArr[i3]) < 0) {
            long k = k();
            int i5 = (int) (7 & k);
            if (i5 > 5) {
                this.f = true;
                throw new IOException(a.cB(i5, "Unsupported wire type tag: "));
            }
            long j2 = k >>> 3;
            if (j2 == 0) {
                this.f = true;
                throw new IOException("Unsupported Phenotype string flag name (delta=0) encountered in Config Zero stream");
            }
            if (j > 2305843009213693951L - j2) {
                this.f = true;
                throw new IOException(a.da(j2, j, "Flag ID arithmetic overflow: prevFlagId=", ", delta="));
            }
            long j3 = j + j2;
            this.g = j3;
            this.d = (byte) i5;
            this.e = true;
            this.i++;
            return j3;
        }
        int i6 = b & 7;
        if (i6 > 5) {
            this.f = true;
            throw new IOException(a.cB(i6, "Unsupported wire type tag: "));
        }
        long j4 = b >>> 3;
        if (j4 == 0) {
            this.f = true;
            throw new IOException("Unsupported Phenotype string flag name (delta=0) encountered in Config Zero stream");
        }
        if (j > 2305843009213693951L - j4) {
            this.f = true;
            throw new IOException(a.da(j4, j, "Flag ID arithmetic overflow: prevFlagId=", ", delta="));
        }
        this.b = i3 + 1;
        long j5 = j + j4;
        this.g = j5;
        this.d = (byte) i6;
        this.e = true;
        this.i = i + 1;
        return j5;
    }

    public final void e() {
        if (this.f) {
            throw new IOException("DeltaVarintReader is in a corrupted terminal state");
        }
    }

    public final void f(long j) {
        int i = this.c;
        int i2 = this.b;
        if (i - i2 >= j) {
            this.b = i2 + ((int) j);
        } else {
            this.f = true;
            throw new EOFException("Unexpected EOF skipping bytes");
        }
    }

    public final void g() {
        e();
        if (!this.e) {
            throw new IllegalStateException("No pending flag to skip");
        }
        byte b = this.d;
        if (b != 0 && b != 1) {
            if (b == 2) {
                int i = this.b;
                int i2 = this.c;
                byte[] bArr = this.a;
                int i3 = 0;
                while (i3 < 10) {
                    if (i >= i2) {
                        this.b = i;
                        this.f = true;
                        throw new EOFException("Unexpected EOF reading varint64");
                    }
                    int i4 = i + 1;
                    byte b2 = bArr[i];
                    if (b2 >= 0) {
                        if (i3 != 9 || (b2 & 126) == 0) {
                            this.b = i4;
                            this.e = false;
                            return;
                        } else {
                            this.b = i4;
                            this.f = true;
                            throw new IOException(a.cU((byte) 41, b2, "Malformed varint64: 10th byte overflow ("));
                        }
                    }
                    i3++;
                    i = i4;
                }
                this.b = i;
                this.f = true;
                throw new IOException("Malformed varint64: exceeds 10 bytes");
            }
            if (b == 3) {
                f(8L);
            } else {
                int b3 = b();
                if (b3 < 0) {
                    this.f = true;
                    throw new IOException(a.cB(b3, "Malformed payload length: "));
                }
                if (b3 > 65536) {
                    this.f = true;
                    throw new IOException(a.cC(b3, "Payload length exceeds wire safety limit: ", " > 65536"));
                }
                if (b3 > 0) {
                    f(b3);
                }
            }
        }
        this.e = false;
    }

    public final void h() {
        e();
        if (this.e) {
            throw new IllegalStateException("Unconsumed pending flag payload for flag ID " + this.g);
        }
        int i = this.i;
        int i2 = this.h;
        if (i < i2) {
            throw new IOException(a.cD(i, i2, "Stream underflow: expected ", " flags, but only read "));
        }
        int i3 = this.b;
        int i4 = this.c;
        if (i3 >= i4) {
            return;
        }
        throw new IOException("Trailing unconsumed bytes in stream: " + (i4 - i3) + " bytes remaining");
    }

    public final boolean i() {
        e();
        return this.i < this.h;
    }
}

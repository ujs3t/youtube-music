package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.MessageLite;
import java.nio.Buffer;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ajka extends ajke {
    private final byte[] b;
    private final int c;
    private final int d;
    private int e;
    private final abek f;

    public ajka(byte[] bArr, int i, int i2, abek abekVar) {
        bArr.getClass();
        int length = bArr.length;
        int i3 = i + i2;
        if ((i | i2 | (length - i3)) < 0) {
            throw new IllegalArgumentException(String.format(Locale.US, "Array range is invalid. Buffer.length=%d, offset=%d, length=%d", Integer.valueOf(length), Integer.valueOf(i), Integer.valueOf(i2)));
        }
        this.b = bArr;
        this.c = i;
        this.e = i;
        this.d = i3;
        this.f = abekVar;
    }

    @Override // defpackage.ajke
    public final void A(byte[] bArr, int i) {
        x(i);
        f(bArr, 0, i);
    }

    @Override // defpackage.ajjn
    public final void a(byte[] bArr, int i, int i2) {
        f(bArr, i, i2);
    }

    @Override // defpackage.ajke
    public final int b() {
        return this.e - this.c;
    }

    @Override // defpackage.ajke
    public final int c() {
        return this.d - this.e;
    }

    @Override // defpackage.ajke
    public final void d() {
        abek abekVar = this.f;
        if (abekVar != null) {
            ((Buffer) abekVar.b).position(abekVar.a + b());
        }
    }

    @Override // defpackage.ajke
    public final void e(byte b) {
        int i = this.e;
        try {
            int i2 = i + 1;
            try {
                this.b[i] = b;
                this.e = i2;
            } catch (IndexOutOfBoundsException e) {
                e = e;
                i = i2;
                throw new ajkc(i, this.d, 1, e);
            }
        } catch (IndexOutOfBoundsException e2) {
            e = e2;
        }
    }

    public final void f(byte[] bArr, int i, int i2) {
        try {
            System.arraycopy(bArr, i, this.b, this.e, i2);
            this.e += i2;
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(this.e, this.d, i2, e);
        }
    }

    @Override // defpackage.ajke
    public final void g(int i, boolean z) {
        x(i << 3);
        e(z ? (byte) 1 : (byte) 0);
    }

    @Override // defpackage.ajke
    public final void h(int i, ajjv ajjvVar) {
        x((i << 3) | 2);
        i(ajjvVar);
    }

    @Override // defpackage.ajke
    public final void i(ajjv ajjvVar) {
        x(ajjvVar.d());
        ajjvVar.m(this);
    }

    @Override // defpackage.ajke
    public final void j(int i, int i2) {
        x((i << 3) | 5);
        k(i2);
    }

    @Override // defpackage.ajke
    public final void k(int i) {
        int i2 = this.e;
        try {
            byte[] bArr = this.b;
            bArr[i2] = (byte) i;
            bArr[i2 + 1] = (byte) (i >> 8);
            bArr[i2 + 2] = (byte) (i >> 16);
            bArr[i2 + 3] = (byte) (i >> 24);
            this.e = i2 + 4;
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(i2, this.d, 4, e);
        }
    }

    @Override // defpackage.ajke
    public final void l(int i, long j) {
        x((i << 3) | 1);
        m(j);
    }

    @Override // defpackage.ajke
    public final void m(long j) {
        int i = this.e;
        try {
            byte[] bArr = this.b;
            bArr[i] = (byte) j;
            bArr[i + 1] = (byte) (j >> 8);
            bArr[i + 2] = (byte) (j >> 16);
            bArr[i + 3] = (byte) (j >> 24);
            bArr[i + 4] = (byte) (j >> 32);
            bArr[i + 5] = (byte) (j >> 40);
            bArr[i + 6] = (byte) (j >> 48);
            bArr[i + 7] = (byte) (j >> 56);
            this.e = i + 8;
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(i, this.d, 8, e);
        }
    }

    @Override // defpackage.ajke
    public final void n(int i, int i2) {
        x(i << 3);
        o(i2);
    }

    @Override // defpackage.ajke
    public final void o(int i) {
        if (i >= 0) {
            x(i);
            return;
        }
        int i2 = this.e;
        try {
            byte[] bArr = this.b;
            long j = i;
            int i3 = i2 + 1;
            try {
                bArr[i2] = (byte) (((int) j) | SemanticState.Focused);
                int i4 = i2 + 2;
                try {
                    bArr[i3] = (byte) (((int) (j >>> 7)) | SemanticState.Focused);
                    int i5 = i2 + 3;
                    bArr[i4] = (byte) (((int) (j >>> 14)) | SemanticState.Focused);
                    i4 = i2 + 4;
                    bArr[i5] = (byte) (((int) (j >>> 21)) | SemanticState.Focused);
                    int i6 = i2 + 5;
                    bArr[i4] = (byte) (((int) (j >>> 28)) | SemanticState.Focused);
                    int i7 = i2 + 6;
                    try {
                        bArr[i6] = -1;
                        int i8 = i2 + 7;
                        bArr[i7] = -1;
                        i7 = i2 + 8;
                        bArr[i8] = -1;
                        i3 = i2 + 9;
                        bArr[i7] = -1;
                        i2 += 10;
                        bArr[i3] = 1;
                        this.e = i2;
                    } catch (IndexOutOfBoundsException e) {
                        e = e;
                        i2 = i7;
                        throw new ajkc(i2, this.d, 10, e);
                    }
                } catch (IndexOutOfBoundsException e2) {
                    e = e2;
                    i2 = i4;
                }
            } catch (IndexOutOfBoundsException e3) {
                i2 = i3;
                e = e3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.ajke
    public final void p(int i, MessageLite messageLite) {
        x((i << 3) | 2);
        q(messageLite);
    }

    @Override // defpackage.ajke
    public final void q(MessageLite messageLite) {
        x(messageLite.getSerializedSize());
        messageLite.writeTo(this);
    }

    @Override // defpackage.ajke
    public final void r(int i, MessageLite messageLite) {
        x(11);
        w(2, i);
        p(3, messageLite);
        x(12);
    }

    @Override // defpackage.ajke
    public final void s(int i, ajjv ajjvVar) {
        x(11);
        w(2, i);
        h(3, ajjvVar);
        x(12);
    }

    @Override // defpackage.ajke
    public final void t(int i, String str) {
        x((i << 3) | 2);
        u(str);
    }

    @Override // defpackage.ajke
    public final void u(String str) {
        int i = this.e;
        try {
            int numberOfLeadingZeros = (352 - (Integer.numberOfLeadingZeros(str.length()) * 9)) >>> 6;
            int i2 = i + numberOfLeadingZeros;
            this.e = i2;
            byte[] bArr = this.b;
            int bS = (a.bS(str, bArr, i2, bArr.length - i2) - i) - numberOfLeadingZeros;
            int numberOfLeadingZeros2 = (352 - (Integer.numberOfLeadingZeros(bS) * 9)) >>> 6;
            if (numberOfLeadingZeros2 != numberOfLeadingZeros) {
                System.arraycopy(bArr, i2, bArr, i + numberOfLeadingZeros2, bS);
            }
            this.e = i;
            x(bS);
            this.e = i + numberOfLeadingZeros2 + bS;
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(e);
        }
    }

    @Override // defpackage.ajke
    public final void v(int i, int i2) {
        x((i << 3) | i2);
    }

    @Override // defpackage.ajke
    public final void w(int i, int i2) {
        x(i << 3);
        x(i2);
    }

    @Override // defpackage.ajke
    public final void x(int i) {
        int i2 = this.e;
        int i3 = i & (-128);
        try {
            byte[] bArr = this.b;
            try {
                if (i3 == 0) {
                    int i4 = i2 + 1;
                    bArr[i2] = (byte) i;
                    this.e = i4;
                    i3 = i4;
                } else {
                    int i5 = i2 + 1;
                    bArr[i2] = (byte) (i | SemanticState.Focused);
                    int i6 = i >>> 7;
                    if ((i6 & (-128)) == 0) {
                        int i7 = i2 + 2;
                        bArr[i5] = (byte) i6;
                        this.e = i7;
                        i3 = i5;
                    } else {
                        int i8 = i2 + 2;
                        try {
                            bArr[i5] = (byte) (i6 | SemanticState.Focused);
                            int i9 = i >>> 14;
                            if ((i9 & (-128)) == 0) {
                                int i10 = i2 + 3;
                                bArr[i8] = (byte) i9;
                                this.e = i10;
                                i3 = i9;
                            } else {
                                int i11 = i2 + 3;
                                try {
                                    bArr[i8] = (byte) (i9 | SemanticState.Focused);
                                    int i12 = i >>> 21;
                                    if ((i12 & (-128)) == 0) {
                                        int i13 = i2 + 4;
                                        bArr[i11] = (byte) i12;
                                        this.e = i13;
                                        i3 = i12;
                                    } else {
                                        i8 = i2 + 4;
                                        byte b = (byte) (i12 | SemanticState.Focused);
                                        bArr[i11] = b;
                                        int i14 = i2 + 5;
                                        bArr[i8] = (byte) (i >>> 28);
                                        this.e = i14;
                                        i3 = b;
                                    }
                                } catch (IndexOutOfBoundsException e) {
                                    e = e;
                                    i2 = i11;
                                    throw new ajkc(i2, this.d, 1, e);
                                }
                            }
                        } catch (IndexOutOfBoundsException e2) {
                            e = e2;
                            i2 = i8;
                        }
                    }
                }
            } catch (IndexOutOfBoundsException e3) {
                e = e3;
                i2 = i3;
            }
        } catch (IndexOutOfBoundsException e4) {
            e = e4;
        }
    }

    @Override // defpackage.ajke
    public final void y(int i, long j) {
        x(i << 3);
        z(j);
    }

    @Override // defpackage.ajke
    public final void z(long j) {
        long j2 = j & (-128);
        int i = this.e;
        try {
            byte[] bArr = this.b;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                this.e = i + 1;
                return;
            }
            bArr[i] = (byte) (((int) j) | SemanticState.Focused);
            int i2 = i + 1;
            long j3 = j >>> 7;
            long j4 = j3 & (-128);
            int i3 = (int) j3;
            if (j4 == 0) {
                bArr[i2] = (byte) i3;
                this.e = i + 2;
                return;
            }
            bArr[i2] = (byte) (i3 | SemanticState.Focused);
            int i4 = i + 2;
            long j5 = j >>> 14;
            long j6 = j5 & (-128);
            int i5 = (int) j5;
            if (j6 == 0) {
                bArr[i4] = (byte) i5;
                this.e = i + 3;
                return;
            }
            bArr[i4] = (byte) (i5 | SemanticState.Focused);
            int i6 = i + 3;
            long j7 = j >>> 21;
            long j8 = j7 & (-128);
            int i7 = (int) j7;
            if (j8 == 0) {
                bArr[i6] = (byte) i7;
                this.e = i + 4;
                return;
            }
            bArr[i6] = (byte) (i7 | SemanticState.Focused);
            int i8 = i + 4;
            long j9 = j >>> 28;
            long j10 = j9 & (-128);
            int i9 = (int) j9;
            if (j10 == 0) {
                bArr[i8] = (byte) i9;
                this.e = i + 5;
                return;
            }
            bArr[i8] = (byte) (i9 | SemanticState.Focused);
            int i10 = i + 5;
            long j11 = j >>> 35;
            long j12 = j11 & (-128);
            int i11 = (int) j11;
            if (j12 == 0) {
                bArr[i10] = (byte) i11;
                this.e = i + 6;
                return;
            }
            bArr[i10] = (byte) (i11 | SemanticState.Focused);
            int i12 = i + 6;
            long j13 = j >>> 42;
            long j14 = j13 & (-128);
            int i13 = (int) j13;
            if (j14 == 0) {
                bArr[i12] = (byte) i13;
                this.e = i + 7;
                return;
            }
            bArr[i12] = (byte) (i13 | SemanticState.Focused);
            int i14 = i + 7;
            long j15 = j >>> 49;
            long j16 = j15 & (-128);
            int i15 = (int) j15;
            if (j16 == 0) {
                bArr[i14] = (byte) i15;
                this.e = i + 8;
                return;
            }
            bArr[i14] = (byte) (i15 | SemanticState.Focused);
            int i16 = i + 8;
            long j17 = j >>> 56;
            int i17 = (int) j17;
            if (((-128) & j17) == 0) {
                bArr[i16] = (byte) i17;
                this.e = i + 9;
            } else {
                bArr[i16] = (byte) (i17 | SemanticState.Focused);
                bArr[i + 9] = (byte) (j >>> 63);
                this.e = i + 10;
            }
        } catch (IndexOutOfBoundsException e) {
            throw new ajkc(i, this.d, 1, e);
        }
    }
}

package defpackage;

import java.nio.ByteBuffer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bzj extends bmd {
    public boolean d;
    public long e;
    private final float f;
    private final short g;
    private final int h;
    private final long i;
    private final long j;
    private int k;
    private int l;
    private byte[] n;
    private byte[] q;
    private int m = 0;
    private int o = 0;
    private int p = 0;

    public bzj(long j, float f, long j2, int i, short s) {
        if (f < 0.0f || f > 1.0f) {
            throw new IllegalArgumentException();
        }
        this.i = j;
        this.f = f;
        this.j = j2;
        this.h = i;
        this.g = s;
        byte[] bArr = boj.e;
        this.n = bArr;
        this.q = bArr;
    }

    private final int r(int i) {
        int i2 = this.k;
        return (i / i2) * i2;
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [boolean, int] */
    private final int s(int i) {
        int t = ((t(this.j) - this.m) * this.k) - (this.n.length >> 1);
        ahxw.bD((~t) >>> 31);
        return r((int) Math.min((i * this.f) + 0.5f, t));
    }

    private final int t(long j) {
        return (int) ((j * this.b.b) / 1000000);
    }

    private final void u(boolean z) {
        int i;
        int s;
        int i2 = this.p;
        int length = this.n.length;
        if (i2 != length) {
            if (!z) {
                return;
            } else {
                z = true;
            }
        }
        if (this.m == 0) {
            if (z) {
                v(i2, 3);
                i = i2;
            } else {
                ahxw.bD(i2 >= (length >> 1));
                i = this.n.length >> 1;
                v(i, 0);
            }
            s = i;
        } else {
            int i3 = length >> 1;
            i = i2 - i3;
            if (z) {
                s = (this.n.length >> 1) + s(i);
                v(s, 2);
                i += i3;
            } else {
                s = s(i);
                v(s, 1);
            }
        }
        ahxw.bF(i % this.k == 0, "bytesConsumed is not aligned to frame size: %s", i);
        ahxw.bD(i2 >= s);
        this.p -= i;
        int i4 = this.o + i;
        this.o = i4;
        this.o = i4 % this.n.length;
        this.m = this.m + (s / this.k);
        this.e += (i - s) / r0;
    }

    private final void v(int i, int i2) {
        int i3;
        if (i != 0) {
            ahxw.bu(this.p >= i);
            int i4 = this.o;
            if (i2 == 2) {
                int i5 = this.p;
                int i6 = i4 + i5;
                byte[] bArr = this.n;
                int length = bArr.length;
                if (i6 <= length) {
                    System.arraycopy(bArr, i6 - i, this.q, 0, i);
                } else {
                    int i7 = i5 - (length - i4);
                    byte[] bArr2 = this.q;
                    if (i7 >= i) {
                        System.arraycopy(bArr, i7 - i, bArr2, 0, i);
                    } else {
                        int i8 = i - i7;
                        System.arraycopy(bArr, length - i8, bArr2, 0, i8);
                        System.arraycopy(this.n, 0, this.q, i8, i7);
                    }
                }
            } else {
                int i9 = i4 + i;
                byte[] bArr3 = this.n;
                int length2 = bArr3.length;
                byte[] bArr4 = this.q;
                if (i9 <= length2) {
                    System.arraycopy(bArr3, i4, bArr4, 0, i);
                } else {
                    int i10 = length2 - i4;
                    System.arraycopy(bArr3, i4, bArr4, 0, i10);
                    System.arraycopy(this.n, 0, this.q, i10, i - i10);
                }
            }
            ahxw.bx(i % this.k == 0, "sizeToOutput is not aligned to frame size: %s", i);
            ahxw.bD(this.o < this.n.length);
            byte[] bArr5 = this.q;
            ahxw.bx(i % this.k == 0, "byteOutput size is not aligned to frame size %s", i);
            if (i2 != 3) {
                int i11 = (i / this.k) - 1;
                for (int i12 = 0; i12 < i; i12 += 2) {
                    int i13 = i12 + 1;
                    byte b = bArr5[i13];
                    int i14 = bArr5[i12] & 255;
                    int i15 = b << 8;
                    if (i2 == 0) {
                        int i16 = i12 / this.k;
                        i3 = this.h;
                        if (i11 != 0) {
                            i3 = (((i3 - 100) * ((i16 * 1000) / i11)) / 1000) + 100;
                        }
                    } else if (i2 == 2) {
                        int i17 = i12 / this.k;
                        if (i11 == 0) {
                            i3 = 100;
                        } else {
                            int i18 = this.h;
                            i3 = i18 + ((((100 - i18) * (i17 * 1000)) / i11) / 1000);
                        }
                    } else {
                        i3 = this.h;
                    }
                    int i19 = ((i14 | i15) * i3) / 100;
                    if (i19 >= 32767) {
                        bArr5[i12] = -1;
                        bArr5[i13] = Byte.MAX_VALUE;
                    } else if (i19 <= -32768) {
                        bArr5[i12] = 0;
                        bArr5[i13] = Byte.MIN_VALUE;
                    } else {
                        bArr5[i12] = (byte) (i19 & 255);
                        bArr5[i13] = (byte) (i19 >> 8);
                    }
                }
            }
            l(i).put(bArr5, 0, i).flip();
        }
    }

    private final boolean w(byte b, byte b2) {
        return Math.abs((b2 & 255) | (b << 8)) > this.g;
    }

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        int limit;
        int i;
        int position;
        while (byteBuffer.hasRemaining() && !p()) {
            if (this.l != 0) {
                ahxw.bD(this.o < this.n.length);
                int limit2 = byteBuffer.limit();
                int position2 = byteBuffer.position() + 1;
                while (true) {
                    if (position2 >= byteBuffer.limit()) {
                        limit = byteBuffer.limit();
                        break;
                    } else {
                        if (w(byteBuffer.get(position2), byteBuffer.get(position2 - 1))) {
                            int i2 = this.k;
                            limit = i2 * (position2 / i2);
                            break;
                        }
                        position2 += 2;
                    }
                }
                int position3 = limit - byteBuffer.position();
                int i3 = this.o;
                int i4 = this.p;
                int i5 = i3 + i4;
                int length = this.n.length;
                if (i5 < length) {
                    i = length - i5;
                } else {
                    i5 = i4 - (length - i3);
                    i = i3 - i5;
                }
                int min = Math.min(position3, i);
                byteBuffer.limit(byteBuffer.position() + min);
                byteBuffer.get(this.n, i5, min);
                int i6 = this.p + min;
                this.p = i6;
                ahxw.bD(i6 <= this.n.length);
                boolean z = limit < limit2 && position3 < i;
                u(z);
                if (z) {
                    this.l = 0;
                    this.m = 0;
                }
                byteBuffer.limit(limit2);
            } else {
                int limit3 = byteBuffer.limit();
                byteBuffer.limit(Math.min(limit3, byteBuffer.position() + this.n.length));
                int limit4 = byteBuffer.limit() - 1;
                while (true) {
                    if (limit4 < byteBuffer.position()) {
                        position = byteBuffer.position();
                        break;
                    } else {
                        if (w(byteBuffer.get(limit4), byteBuffer.get(limit4 - 1))) {
                            int i7 = this.k;
                            position = ((limit4 / i7) * i7) + i7;
                            break;
                        }
                        limit4 -= 2;
                    }
                }
                if (position == byteBuffer.position()) {
                    this.l = 1;
                } else {
                    byteBuffer.limit(Math.min(position, byteBuffer.capacity()));
                    l(byteBuffer.remaining()).put(byteBuffer).flip();
                }
                byteBuffer.limit(limit3);
            }
        }
    }

    @Override // defpackage.bmd, defpackage.bmc
    public final boolean h() {
        return super.h() && this.d;
    }

    @Override // defpackage.bmd
    protected final blz k(blz blzVar) {
        if (blzVar.d == 2) {
            return blzVar.b == -1 ? blz.a : blzVar;
        }
        throw new bmb("Unhandled input format:", blzVar);
    }

    @Override // defpackage.bmd
    public final void n() {
        if (this.p > 0) {
            u(true);
            this.m = 0;
        }
    }

    @Override // defpackage.bmd
    public final void o() {
        this.d = false;
        byte[] bArr = boj.e;
        this.n = bArr;
        this.q = bArr;
    }

    @Override // defpackage.bmd
    public final void q() {
        if (h()) {
            this.k = this.b.c << 1;
            int r = r((t(this.i) * this.k) / 2) << 1;
            if (this.n.length != r) {
                this.n = new byte[r];
                this.q = new byte[r];
            }
        } else {
            byte[] bArr = boj.e;
            this.n = bArr;
            this.q = bArr;
        }
        this.l = 0;
        this.e = 0L;
        this.m = 0;
        this.o = 0;
        this.p = 0;
    }
}

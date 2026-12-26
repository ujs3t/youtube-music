package defpackage;

import java.nio.ByteBuffer;
import java.nio.ShortBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class zmw {
    public final int a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final float f;
    public final short[] g;
    public final long[] h;
    public final float[] i;
    public final short[] j;
    public int k;
    public int l;
    public int m;
    public int n;
    public float o;
    public int p;
    public short[] q = new short[0];
    public short[] r = new short[0];
    public long s;
    public float t;
    public boolean u;
    private final float[] v;
    private double w;

    public zmw(int i, int i2, boolean z) {
        boolean z2 = false;
        if (i > 0 && i2 > 0) {
            z2 = true;
        }
        ahxw.bu(z2);
        this.a = i;
        this.b = i2;
        this.c = z;
        int max = Math.max(1, (int) ((5000 * i) / 1000000));
        this.d = max;
        int i3 = max + 1;
        this.e = i3;
        this.f = (float) Math.exp((-1000000.0d) / (r2 * 80000));
        this.g = new short[max * i2];
        this.h = new long[i3];
        this.i = new float[i3];
        this.v = new float[i3];
        this.j = new short[i2];
    }

    public static int b(short[] sArr, int i, int i2) {
        int i3 = 0;
        while (i < i2) {
            i3 = Math.max(i3, Math.abs((int) sArr[i]));
            i++;
        }
        return i3;
    }

    public static void f(ByteBuffer byteBuffer, short[] sArr, int i) {
        byteBuffer.asShortBuffer().put(sArr, 0, i);
        byteBuffer.position(byteBuffer.position() + (i << 1));
    }

    public static short[] h(short[] sArr, int i) {
        return sArr.length < i ? new short[i] : sArr;
    }

    private final int i(int i) {
        return (this.k + i) % this.e;
    }

    final int a() {
        return (int) Math.min(this.s, this.d);
    }

    public final int c(short[] sArr, int i, short[] sArr2, int i2, float f, float f2, boolean z) {
        int i3;
        int i4;
        long j = this.s;
        while (true) {
            int i5 = this.l;
            if (i5 <= 0) {
                break;
            }
            int i6 = (this.k + i5) - 1;
            int i7 = this.e;
            if (i6 >= i7) {
                i6 -= i7;
            }
            if (this.i[i6] < f2) {
                break;
            }
            this.l = i5 - 1;
        }
        int i8 = this.e;
        long j2 = j - i8;
        while (true) {
            i3 = this.l;
            if (i3 <= 0) {
                break;
            }
            long[] jArr = this.h;
            int i9 = this.k;
            if (jArr[i9] > j2) {
                break;
            }
            int i10 = i9 + 1;
            this.k = i10;
            if (i10 == i8) {
                this.k = 0;
            }
            this.l = i3 - 1;
        }
        int i11 = this.k;
        int i12 = i11 + i3;
        if (i12 >= i8) {
            i12 -= i8;
        }
        this.h[i12] = j;
        float[] fArr = this.i;
        fArr[i12] = f2;
        this.l = i3 + 1;
        float f3 = fArr[i11];
        double d = this.w;
        float[] fArr2 = this.v;
        int i13 = this.m;
        double d2 = d + (f3 - fArr2[i13]);
        this.w = d2;
        fArr2[i13] = f3;
        int i14 = i13 + 1;
        this.m = i14;
        if (i14 == i8) {
            this.m = 0;
        }
        if (f3 != f) {
            this.p = 0;
        } else {
            int i15 = this.p;
            if (i15 < i8) {
                this.p = i15 + 1;
            }
        }
        int i16 = this.n;
        int i17 = this.b;
        int i18 = i16 * i17;
        long j3 = this.s;
        int i19 = this.d;
        if (j3 >= i19) {
            float f4 = (float) (d2 / i8);
            if (this.u) {
                float f5 = this.t;
                if (f4 >= f5) {
                    f4 += (f5 - f4) * this.f;
                }
            }
            this.t = f4;
            this.u = true;
            i4 = i2;
            int i20 = 0;
            while (i20 < i17) {
                sArr2[i4] = (short) boj.d(Math.round(this.g[i18 + i20] * this.t), -32768, 32767);
                i20++;
                i4++;
            }
        } else {
            i4 = i2;
        }
        if (!z) {
            for (int i21 = 0; i21 < i17; i21++) {
                this.g[i18 + i21] = sArr[i + i21];
            }
        }
        int i22 = this.n + 1;
        this.n = i22;
        if (i22 == i19) {
            this.n = 0;
        }
        this.s++;
        return i4;
    }

    public final void d(float f, ByteBuffer byteBuffer, boolean z) {
        short[] sArr;
        int i;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            sArr = this.j;
            if (i2 >= sArr.length) {
                break;
            }
            i3 = Math.max(i3, Math.abs((int) sArr[i2]));
            i2++;
        }
        float max = i3 != 0 ? Math.max(1.0f, Math.min(f, 29196.287f / i3)) : f;
        long j = this.s;
        while (true) {
            int i4 = this.l;
            if (i4 <= 0 || this.i[i(i4 - 1)] < max) {
                break;
            } else {
                this.l--;
            }
        }
        while (true) {
            i = this.l;
            if (i <= 0) {
                break;
            }
            long[] jArr = this.h;
            int i5 = this.k;
            long j2 = jArr[i5];
            int i6 = this.e;
            if (j2 > j - i6) {
                break;
            }
            this.k = (i5 + 1) % i6;
            this.l = i - 1;
        }
        int i7 = i(i);
        this.h[i7] = j;
        float[] fArr = this.i;
        fArr[i7] = max;
        this.l++;
        float f2 = fArr[this.k];
        long j3 = this.s;
        int i8 = this.e;
        double d = this.w;
        float[] fArr2 = this.v;
        double d2 = d + (f2 - fArr2[r8]);
        this.w = d2;
        fArr2[(int) (j3 % i8)] = f2;
        long j4 = this.d;
        int i9 = this.b;
        int i10 = (int) ((j3 % j4) * i9);
        if (j3 >= j4) {
            float f3 = (float) (d2 / i8);
            if (this.u) {
                float f4 = this.t;
                if (f3 >= f4) {
                    f3 += (f4 - f3) * this.f;
                }
            }
            this.t = f3;
            this.u = true;
            for (int i11 = 0; i11 < i9; i11++) {
                byteBuffer.putShort((short) boj.d(Math.round(this.g[i10 + i11] * this.t), -32768, 32767));
            }
        }
        if (!z) {
            System.arraycopy(sArr, 0, this.g, i10, i9);
        }
        this.s++;
    }

    final void e() {
        this.k = 0;
        this.l = 0;
        this.w = 0.0d;
        this.m = 0;
        this.n = 0;
        this.o = 0.0f;
        this.p = 0;
        Arrays.fill(this.v, 0.0f);
        this.s = 0L;
        this.u = false;
    }

    public final void g(short[] sArr, int i, ByteBuffer byteBuffer) {
        int a = a();
        int min = Math.min(i, a);
        int i2 = this.n - a;
        int i3 = this.d;
        int i4 = (i2 + i3) % i3;
        int min2 = Math.min(min, i3 - i4);
        int i5 = this.b;
        ShortBuffer asShortBuffer = byteBuffer.asShortBuffer();
        short[] sArr2 = this.g;
        asShortBuffer.put(sArr2, i4 * i5, min2 * i5);
        asShortBuffer.put(sArr2, 0, (min - min2) * i5);
        asShortBuffer.put(sArr, 0, (i - min) * i5);
        byteBuffer.position(byteBuffer.position() + ((i * i5) << 1));
    }
}

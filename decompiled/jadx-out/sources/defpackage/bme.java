package defpackage;

import java.nio.ByteBuffer;
import java.nio.FloatBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class bme implements bmf {
    final /* synthetic */ bmh a;
    private final float[] b;
    private float[] c;
    private float[] d;
    private float[] e;
    private double f;
    private double g;
    private double h;

    public bme(bmh bmhVar) {
        this.a = bmhVar;
        int i = bmhVar.e;
        this.b = new float[i];
        int i2 = i * bmhVar.a;
        this.c = new float[i2];
        this.d = new float[i2];
        this.e = new float[i2];
    }

    private final int s(float[] fArr, int i, int i2, int i3) {
        double d = 1.0d;
        int i4 = 255;
        int i5 = i2;
        int i6 = 0;
        double d2 = 0.0d;
        while (true) {
            double d3 = i4;
            double d4 = i6;
            if (i5 > i3) {
                this.f = d / d4;
                this.g = d2 / d3;
                return i6;
            }
            int i7 = 0;
            double d5 = 0.0d;
            while (i7 < i5) {
                int i8 = this.a.a * i;
                d5 += Math.abs(fArr[i8 + i7] - fArr[(i8 + i5) + i7]);
                i7++;
                i4 = i4;
            }
            int i9 = i4;
            double d6 = i5;
            if (d4 * d5 < d * d6) {
                i6 = i5;
                d = d5;
            }
            if (d3 * d5 > d6 * d2) {
                i9 = i5;
                d2 = d5;
            }
            i5++;
            i4 = i9;
        }
    }

    private final float[] t(float[] fArr, int i, int i2) {
        int length = fArr.length;
        int i3 = this.a.a;
        int i4 = length / i3;
        return i + i2 <= i4 ? fArr : Arrays.copyOf(fArr, (((i4 * 3) / 2) + i2) * i3);
    }

    @Override // defpackage.bmf
    public final int a() {
        return 4;
    }

    @Override // defpackage.bmf
    public final int b(int i, int i2, int i3) {
        return s(this.c, i, i2, i3);
    }

    @Override // defpackage.bmf
    public final /* synthetic */ Object c() {
        return this.c;
    }

    @Override // defpackage.bmf
    public final /* synthetic */ Object d() {
        return this.d;
    }

    @Override // defpackage.bmf
    public final /* synthetic */ Object e() {
        return this.e;
    }

    @Override // defpackage.bmf
    public final void f(ByteBuffer byteBuffer, int i) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.c;
        bmh bmhVar = this.a;
        asFloatBuffer.get(fArr, bmhVar.g * bmhVar.a, i / 4);
        byteBuffer.position(byteBuffer.position() + i);
    }

    @Override // defpackage.bmf
    public final void g(ByteBuffer byteBuffer, int i) {
        FloatBuffer asFloatBuffer = byteBuffer.asFloatBuffer();
        float[] fArr = this.d;
        int i2 = this.a.a;
        asFloatBuffer.put(fArr, 0, i * i2);
        byteBuffer.position(byteBuffer.position() + ((i << 2) * i2));
    }

    @Override // defpackage.bmf
    public final void h(int i, int i2) {
        int i3;
        int i4 = 0;
        while (true) {
            bmh bmhVar = this.a;
            if (i4 >= bmhVar.e / i2) {
                return;
            }
            double d = 0.0d;
            int i5 = 0;
            while (true) {
                i3 = bmhVar.a * i2;
                if (i5 < i3) {
                    d += this.c[(r6 * i) + (i3 * i4) + i5];
                    i5++;
                }
            }
            this.b[i4] = (float) (d / i3);
            i4++;
        }
    }

    @Override // defpackage.bmf
    public final void i(int i) {
        this.c = t(this.c, this.a.g, i);
    }

    @Override // defpackage.bmf
    public final void j(int i) {
        this.d = t(this.d, this.a.h, i);
    }

    @Override // defpackage.bmf
    public final void k(int i) {
        this.e = t(this.e, this.a.i, i);
    }

    @Override // defpackage.bmf
    public final void l() {
        this.h = 0.0d;
        this.f = 0.0d;
        this.g = 0.0d;
    }

    @Override // defpackage.bmf
    public final void m(int i, long j, long j2) {
        int i2 = 0;
        while (true) {
            bmh bmhVar = this.a;
            int i3 = bmhVar.a;
            if (i2 >= i3) {
                return;
            }
            float[] fArr = this.d;
            int i4 = bmhVar.h * i3;
            float[] fArr2 = this.e;
            int i5 = (i * i3) + i2;
            float f = fArr2[i5];
            float f2 = fArr2[i5 + i3];
            long j3 = bmhVar.k * j;
            long j4 = (r1 + 1) * j2;
            long j5 = j4 - j3;
            fArr[i4 + i2] = ((j5 * f) + ((r10 - j5) * f2)) / (j4 - (bmhVar.j * j2));
            i2++;
        }
    }

    @Override // defpackage.bmf
    public final void n(int i, int i2, int i3, int i4, int i5) {
        float[] fArr = this.d;
        float[] fArr2 = this.c;
        for (int i6 = 0; i6 < i2; i6++) {
            int i7 = (i4 * i2) + i6;
            int i8 = (i5 * i2) + i6;
            int i9 = (i3 * i2) + i6;
            for (int i10 = 0; i10 < i; i10++) {
                fArr[i9] = ((fArr2[i7] * (i - i10)) + (fArr2[i8] * i10)) / i;
                i9 += i2;
                i7 += i2;
                i8 += i2;
            }
        }
    }

    @Override // defpackage.bmf
    public final void o() {
        this.h = this.f;
    }

    @Override // defpackage.bmf
    public final void p(int i, int i2) {
        for (int i3 = 0; i3 < this.a.a * i2; i3++) {
            this.c[i + i3] = 0.0f;
        }
    }

    @Override // defpackage.bmf
    public final boolean q() {
        double d = this.f;
        return d != 0.0d && this.a.m != 0 && this.g <= d * 3.0d && d + d > this.h * 3.0d;
    }

    @Override // defpackage.bmf
    public final int r(int i, int i2) {
        return s(this.b, 0, i, i2);
    }
}

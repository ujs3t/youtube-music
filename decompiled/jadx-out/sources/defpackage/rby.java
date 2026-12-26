package defpackage;

import java.nio.ByteBuffer;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rby extends bmd {
    float[] d;
    private float e;
    private int f = 0;
    private float g = 1.0f;
    private rnx h;
    private rbx i;

    @Override // defpackage.bmc
    public final void f(ByteBuffer byteBuffer) {
        ahxw.bD(h());
        int limit = byteBuffer.limit() - byteBuffer.position();
        if (limit != 0) {
            ByteBuffer l = l(limit);
            int i = limit / 4;
            for (int i2 = 0; i2 < i; i2++) {
                float f = byteBuffer.getFloat();
                float[] fArr = this.d;
                int i3 = this.f;
                float f2 = fArr[i3];
                fArr[i3] = f;
                this.f = (i3 + 1) % fArr.length;
                float min = Math.min(1.0f, 0.9f / Math.abs(f));
                rbx rbxVar = this.i;
                float f3 = -min;
                float[] fArr2 = rbxVar.a;
                int i4 = rbxVar.b;
                fArr2[nso.f(i4, fArr2.length)] = f3;
                rbxVar.b = i4 + 1;
                float max = Math.max(rbxVar.g, f3);
                rbxVar.g = max;
                int i5 = rbxVar.f;
                int i6 = rbxVar.c;
                if (i5 == i6) {
                    rbxVar.h = -3.4028235E38f;
                    rbxVar.i = max;
                    rbxVar.g = -3.4028235E38f;
                    int i7 = rbxVar.b;
                    int i8 = rbxVar.e;
                    if (i7 - i8 > (i8 - i6) + 1) {
                        rbxVar.c = i8;
                        int i9 = ((i7 - i6) / 2) + i8;
                        rbxVar.e = i9;
                        rbxVar.d = rbxVar.c + Math.min(i8 - i5, i9 - i8);
                        for (int i10 = rbxVar.e; i10 != rbxVar.b; i10++) {
                            float f4 = rbxVar.g;
                            float[] fArr3 = rbxVar.a;
                            rbxVar.g = Math.max(f4, fArr3[nso.f(i10, fArr3.length)]);
                        }
                        int i11 = rbxVar.e;
                        while (true) {
                            i11--;
                            if (i11 == rbxVar.d - 1) {
                                break;
                            }
                            float[] fArr4 = rbxVar.a;
                            int length = i11 % fArr4.length;
                            float max2 = Math.max(rbxVar.h, fArr4[length]);
                            rbxVar.h = max2;
                            fArr4[length] = max2;
                        }
                    } else {
                        rbxVar.c = i8;
                        rbxVar.e = i7;
                        rbxVar.d = i7;
                    }
                    i5 = rbxVar.f;
                    i6 = rbxVar.c;
                    if (i5 == i6) {
                        rbxVar.h = -3.4028235E38f;
                        rbxVar.i = rbxVar.g;
                        rbxVar.g = -3.4028235E38f;
                        i6 = rbxVar.e;
                        rbxVar.d = i6;
                        rbxVar.c = i6;
                        if (i5 == i6) {
                            i5--;
                            rbxVar.f = i5;
                        }
                    }
                    float[] fArr5 = rbxVar.a;
                    fArr5[nso.f(rbxVar.b, fArr5.length)] = -3.4028235E38f;
                }
                rbxVar.f = i5 + 1;
                int i12 = rbxVar.d;
                if (i12 != i6) {
                    int i13 = i12 - 1;
                    rbxVar.d = i13;
                    float[] fArr6 = rbxVar.a;
                    int f5 = nso.f(i13, fArr6.length);
                    float max3 = Math.max(rbxVar.h, fArr6[f5]);
                    rbxVar.h = max3;
                    fArr6[f5] = max3;
                }
                float[] fArr7 = rbxVar.a;
                float f6 = -Math.max(fArr7[nso.f(rbxVar.f, fArr7.length)], Math.max(rbxVar.i, rbxVar.g));
                float f7 = this.g;
                if (f6 <= f7) {
                    this.g = f6;
                } else {
                    f6 = (this.e * (min - f7)) + f7;
                    this.g = f6;
                }
                rnx rnxVar = this.h;
                float[] fArr8 = rnxVar.b;
                long j = rnxVar.c;
                long j2 = rnxVar.a;
                fArr8[(int) (j % j2)] = f6;
                long j3 = j + 1;
                rnxVar.c = j3;
                float f8 = 0.0f;
                if (j3 != 0) {
                    long min2 = Math.min(j3, j2);
                    for (int i14 = 0; i14 < min2; i14++) {
                        f8 += fArr8[i14];
                    }
                    f8 /= min2;
                }
                l.putFloat(f2 * f8);
            }
            l.flip();
        }
    }

    @Override // defpackage.bmd
    public final blz k(blz blzVar) {
        if (blzVar.d != 4) {
            throw new bmb("Unhandled input format:", blzVar);
        }
        int i = blzVar.c;
        int i2 = (blzVar.b / 1000) * i;
        this.e = 1.0f / ((i2 * 10) + 1);
        int i3 = i2 << 1;
        this.d = new float[i + i3];
        this.h = new rnx(i3);
        this.i = new rbx(i3 + (i2 * 5));
        return blzVar;
    }

    @Override // defpackage.bmd
    public final void m() {
        Arrays.fill(this.d, 0.0f);
        this.i.a();
        this.h.c = 0L;
        this.g = 1.0f;
    }
}

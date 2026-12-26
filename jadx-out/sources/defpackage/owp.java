package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class owp {
    public static final /* synthetic */ int p = 0;
    private static final float[] q = new float[33];
    private static final float[] r = new float[33];
    private static final float[] s = new float[8];
    public float b;
    public boolean c;
    public float d;
    public float e;
    public float f;
    public float g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean a = true;
    public float l = 1.0f;
    public float m = 1.0f;
    public float n = 1.0f;
    public float o = 1.0f;

    static {
        for (int i = 0; i <= 32; i++) {
            double d = (float) ((i * 1.5707963267948966d) / 32.0d);
            q[i] = (float) Math.cos(d);
            r[i] = (float) Math.sin(d);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0045, code lost:
    
        if (true != r8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
    
        r6 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        r6 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0056, code lost:
    
        if (true != r8) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0084, code lost:
    
        r6 = r23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0082, code lost:
    
        r6 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0067, code lost:
    
        if (true != r8) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0080, code lost:
    
        if (true != r8) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:129:0x02ca  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x02f7  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02d1  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x035b  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:172:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    static final void f(Path path, float f, float f2, float f3, float f4, float f5, float f6, boolean z, Path.Direction direction) {
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        float f14;
        float f15;
        float f16;
        float f17;
        float f18;
        float f19;
        float f20;
        float f21;
        float f22;
        int i;
        int i2;
        int i3;
        float f23;
        float f24;
        float f25;
        float f26;
        boolean z2;
        float f27;
        float pow;
        float f28;
        float f29;
        float f30;
        float f31;
        float f32;
        float f33;
        float f34;
        float f35;
        float f36;
        float f37;
        float f38;
        float f39;
        float f40;
        float f41;
        boolean z3;
        float f42;
        float f43;
        float f44;
        float f45;
        float f46;
        boolean z4;
        boolean z5;
        boolean z6;
        int round = Math.round(f6 / 1.5707964f);
        Path.Direction direction2 = Path.Direction.CCW;
        if (f3 == 0.0f && f4 == 0.0f) {
            if (z) {
                path.moveTo(f, f2);
                return;
            } else {
                path.lineTo(f, f2);
                return;
            }
        }
        if (Float.isInfinite(f5)) {
            int i4 = round % 4;
            if (i4 != 0) {
                if (i4 == 1) {
                    f44 = f2 + f4;
                    f43 = f - f3;
                    if (f5 == Float.NEGATIVE_INFINITY) {
                        f41 = f;
                        z4 = true;
                    } else {
                        f41 = f43;
                        z4 = false;
                    }
                } else if (i4 != 2) {
                    f43 = f + f3;
                    f44 = f2 - f4;
                    if (f5 == Float.NEGATIVE_INFINITY) {
                        f41 = f;
                        z6 = true;
                    } else {
                        f41 = f43;
                        z6 = false;
                    }
                } else {
                    f40 = f2 - f4;
                    f39 = f - f3;
                    if (f5 == Float.NEGATIVE_INFINITY) {
                        f41 = f;
                        z5 = true;
                    } else {
                        f41 = f39;
                        z5 = false;
                    }
                }
                f39 = f;
                f40 = f2;
                if (direction != direction2) {
                    f46 = f43;
                    f45 = f40;
                } else {
                    f45 = f44;
                    f46 = f39;
                }
                if (z) {
                    path.lineTo(f46, f45);
                } else {
                    path.moveTo(f46, f45);
                }
                if (direction != direction2) {
                    f39 = f43;
                    f44 = f40;
                }
                path.lineTo(f41, f42);
                path.lineTo(f39, f44);
                return;
            }
            f39 = f + f3;
            f40 = f2 + f4;
            if (f5 == Float.NEGATIVE_INFINITY) {
                f41 = f;
                z3 = true;
            } else {
                f41 = f39;
                z3 = false;
            }
            f43 = f;
            f44 = f2;
            if (direction != direction2) {
            }
            if (z) {
            }
            if (direction != direction2) {
            }
            path.lineTo(f41, f42);
            path.lineTo(f39, f44);
            return;
        }
        if (f5 == 0.0f) {
            int i5 = round % 4;
            if (i5 != 0) {
                if (i5 == 1) {
                    f36 = f2 + f4;
                    f35 = f - f3;
                } else if (i5 != 2) {
                    f35 = f + f3;
                    f36 = f2 - f4;
                } else {
                    f34 = f2 - f4;
                    f33 = f - f3;
                }
                f33 = f;
                f34 = f2;
                if (direction != direction2) {
                    f38 = f35;
                    f37 = f34;
                } else {
                    f37 = f36;
                    f38 = f33;
                }
                if (z) {
                    path.lineTo(f38, f37);
                } else {
                    path.moveTo(f38, f37);
                }
                if (direction != direction2) {
                    f33 = f35;
                    f36 = f34;
                }
                path.lineTo(f33, f36);
                return;
            }
            f33 = f + f3;
            f34 = f2 + f4;
            f35 = f;
            f36 = f2;
            if (direction != direction2) {
            }
            if (z) {
            }
            if (direction != direction2) {
            }
            path.lineTo(f33, f36);
            return;
        }
        if (f5 == 1.0f || f5 == 2.0f) {
            float f47 = f5 == 1.0f ? 0.5522847f : 0.909057f;
            float f48 = f3 * f47;
            float f49 = f47 * f4;
            int i6 = round % 4;
            if (i6 != 0) {
                if (i6 == 1) {
                    f13 = f2 + f49;
                    f14 = f - f48;
                    f12 = f2 + f4;
                    f11 = f - f3;
                } else if (i6 != 2) {
                    f14 = f + f48;
                    f13 = f2 - f49;
                    f11 = f + f3;
                    f12 = f2 - f4;
                } else {
                    f8 = f2 - f49;
                    f7 = f - f48;
                    f10 = f2 - f4;
                    f9 = f - f3;
                }
                f9 = f;
                f10 = f2;
                f7 = f11;
                f8 = f12;
                if (direction != direction2) {
                    f16 = f11;
                    f15 = f10;
                } else {
                    f15 = f12;
                    f16 = f9;
                }
                if (z) {
                    path.lineTo(f16, f15);
                } else {
                    path.moveTo(f16, f15);
                }
                if (direction != direction2) {
                    f20 = f13;
                    f21 = f14;
                    f22 = f12;
                    f17 = f8;
                    f18 = f7;
                    f19 = f9;
                } else {
                    f17 = f13;
                    f18 = f14;
                    f19 = f11;
                    f20 = f8;
                    f21 = f7;
                    f22 = f10;
                }
                path.cubicTo(f18, f20, f21, f17, f19, f22);
                return;
            }
            f7 = f + f48;
            f8 = f2 + f49;
            f9 = f + f3;
            f10 = f2 + f4;
            f11 = f;
            f12 = f2;
            f13 = f10;
            f14 = f9;
            if (direction != direction2) {
            }
            if (z) {
            }
            if (direction != direction2) {
            }
            path.cubicTo(f18, f20, f21, f17, f19, f22);
            return;
        }
        float abs = Math.abs(f5);
        if (abs < 0.5f) {
            boolean z7 = 4;
            float max = 1.0f / Math.max(0.001f, abs);
            if (direction == direction2) {
                i2 = -1;
                i3 = 32;
                i = -1;
            } else {
                i = 33;
                i2 = 1;
                i3 = 0;
            }
            int i7 = i3;
            while (i7 != i) {
                int i8 = round % 4;
                if (i8 != 0) {
                    f25 = -1.0f;
                    if (i8 != 1) {
                        float[] fArr = q;
                        if (i8 != 2) {
                            int i9 = 32 - i7;
                            f23 = fArr[i9];
                            f24 = r[i9];
                            f26 = 1.0f;
                        } else {
                            f23 = fArr[i7];
                            f24 = r[i7];
                        }
                    } else {
                        int i10 = 32 - i7;
                        f23 = q[i10];
                        f24 = r[i10];
                        f26 = -1.0f;
                        f25 = 1.0f;
                    }
                    float f50 = f25 * f4;
                    float f51 = f26 * f3;
                    if (f23 != 0.0f) {
                        z2 = z7;
                        f27 = f51;
                        pow = 0.0f;
                    } else {
                        z2 = z7;
                        f27 = f51;
                        pow = (float) Math.pow(f23, max);
                    }
                    float pow2 = f24 != 0.0f ? 0.0f : (float) Math.pow(f24, max);
                    if (f5 >= 0.0f) {
                        f28 = f + ((1.0f - pow2) * f27);
                        pow2 = 1.0f - pow;
                    } else {
                        f28 = f + (f27 * pow);
                    }
                    f29 = f2 + (f50 * pow2);
                    if (z || i7 != i3) {
                        path.lineTo(f28, f29);
                    } else {
                        path.moveTo(f28, f29);
                    }
                    i7 += i2;
                    z7 = z2;
                } else {
                    f23 = q[i7];
                    f24 = r[i7];
                    f25 = 1.0f;
                }
                f26 = f25;
                float f502 = f25 * f4;
                float f512 = f26 * f3;
                if (f23 != 0.0f) {
                }
                if (f24 != 0.0f) {
                }
                if (f5 >= 0.0f) {
                }
                f29 = f2 + (f502 * pow2);
                if (z) {
                }
                path.lineTo(f28, f29);
                i7 += i2;
                z7 = z2;
            }
            return;
        }
        double d = abs + abs;
        float log = (float) (Math.log(d) / 0.6931471805599453d);
        float tanh = ((((float) Math.tanh(((-2.010479f) + log) * 2.9149468f)) + 1.0f) * (-0.16622066f)) + 1.2430921f;
        float exp = 1.0f / (((float) Math.exp(tanh * 2.010479f)) + 1.0f);
        float exp2 = 1.0f / (((float) Math.exp(tanh * (2.010479f - log))) + 1.0f);
        float exp3 = (float) Math.exp(Math.pow(log, 1.3473703861236572d) * (-0.2823023200035095d));
        float pow3 = (float) Math.pow(0.5d, 1.0d / d);
        float f52 = exp3 * 0.329229f;
        float f53 = pow3 + f52;
        float f54 = pow3 - f52;
        float f55 = (exp2 - exp) / (1.0f - exp);
        if (f5 < 0.0f) {
            f30 = 1.0f - f55;
            float f56 = 1.0f - f54;
            f54 = 1.0f - f53;
            pow3 = 1.0f - pow3;
            f53 = f56;
            f55 = 0.0f;
            f32 = f30;
            f31 = 0.0f;
        } else {
            f30 = 1.0f;
            f31 = f55;
            f32 = 1.0f;
        }
        float[] fArr2 = new float[7];
        fArr2[0] = 1.0f;
        fArr2[1] = f30;
        fArr2[2] = f53;
        fArr2[3] = pow3;
        fArr2[4] = f54;
        fArr2[5] = f55;
        fArr2[6] = 0.0f;
        float[] fArr3 = new float[7];
        fArr3[0] = 0.0f;
        fArr3[1] = f31;
        fArr3[2] = f54;
        fArr3[3] = pow3;
        fArr3[4] = f53;
        fArr3[5] = f32;
        fArr3[6] = 1.0f;
        for (int i11 = 0; i11 < 7; i11++) {
            float f57 = fArr2[i11];
            float f58 = fArr3[i11];
            int i12 = round % 4;
            if (i12 != 0) {
                if (i12 == 1) {
                    fArr2[i11] = -f58;
                    fArr3[i11] = f57;
                } else if (i12 != 2) {
                    fArr2[i11] = f58;
                    fArr3[i11] = -f57;
                } else {
                    fArr2[i11] = -f57;
                    fArr3[i11] = -f58;
                }
            }
        }
        for (int i13 = 0; i13 < 7; i13++) {
            fArr2[i13] = f + (fArr2[i13] * f3);
            fArr3[i13] = f2 + (fArr3[i13] * f4);
        }
        char c = direction == direction2 ? (char) 6 : (char) 0;
        if (z) {
            path.moveTo(fArr2[c], fArr3[c]);
        } else {
            path.lineTo(fArr2[c], fArr3[c]);
        }
        if (direction == direction2) {
            path.cubicTo(fArr2[5], fArr3[5], fArr2[4], fArr3[4], fArr2[3], fArr3[3]);
            path.cubicTo(fArr2[2], fArr3[2], fArr2[1], fArr3[1], fArr2[0], fArr3[0]);
        } else {
            path.cubicTo(fArr2[1], fArr3[1], fArr2[2], fArr3[2], fArr2[3], fArr3[3]);
            path.cubicTo(fArr2[4], fArr3[4], fArr2[5], fArr3[5], fArr2[6], fArr3[6]);
        }
    }

    public static owp g(mlr mlrVar) {
        owp owpVar = new owp();
        long j = mlrVar.c;
        boolean z = (Memory.peekByte(11 + j) & 32) == 0 || Memory.peekByte(21 + j) != 0;
        owpVar.a = z;
        if (z) {
            owpVar.b = Float.intBitsToFloat(Memory.peekInt(j + 44, false));
            owpVar.c = Memory.peekByte(mlrVar.c + 20) != 0;
            return owpVar;
        }
        owpVar.d = Float.intBitsToFloat(Memory.peekInt(j + 120, false));
        owpVar.e = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 124, false));
        owpVar.g = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 128, false));
        owpVar.f = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 132, false));
        long j2 = mlrVar.c;
        owpVar.h = Memory.peekByte(22 + j2) != 0;
        owpVar.i = Memory.peekByte(23 + j2) != 0;
        owpVar.k = Memory.peekByte(24 + j2) != 0;
        owpVar.j = Memory.peekByte(25 + j2) != 0;
        owpVar.l = (Memory.peekByte(j2 + 12) & 64) != 0 ? Float.intBitsToFloat(Memory.peekInt(j2 + 136, false)) : 1.0f;
        long j3 = mlrVar.c;
        owpVar.m = (Memory.peekByte(12 + j3) & 128) != 0 ? Float.intBitsToFloat(Memory.peekInt(j3 + 140, false)) : 1.0f;
        long j4 = mlrVar.c;
        owpVar.o = (Memory.peekByte(j4 + 13) & 1) != 0 ? Float.intBitsToFloat(Memory.peekInt(j4 + 144, false)) : 1.0f;
        long j5 = mlrVar.c;
        owpVar.n = (Memory.peekByte(13 + j5) & 2) != 0 ? Float.intBitsToFloat(Memory.peekInt(j5 + 148, false)) : 1.0f;
        return owpVar;
    }

    private static final float h(float f, float f2, float f3) {
        if (f <= 0.0f) {
            return 0.0f;
        }
        return (f3 == 1.0f || f3 == 2.0f || f3 == Float.POSITIVE_INFINITY) ? Math.max(0.0f, f - f2) : f3 != Float.NEGATIVE_INFINITY ? f3 < 0.0f ? Math.max(0.0f, f - (f2 * 0.414213f)) : f3 == 0.0f ? Math.max(0.0f, f - (f2 * 0.585786f)) : Math.max(0.0f, f - f2) : f;
    }

    public final void a(RectF rectF, float f, Path path, Path.Direction direction) {
        boolean e = e();
        float[] fArr = s;
        if (!e) {
            c(rectF.width(), rectF.height(), fArr);
            float[] fArr2 = new float[8];
            for (int i = 0; i < 8; i++) {
                float f2 = fArr[i];
                float f3 = 0.0f;
                if (f2 > 0.0f) {
                    f3 = Math.max(0.0f, f2 - f);
                }
                fArr2[i] = f3;
            }
            path.addRoundRect(new RectF(rectF.left + f, rectF.top + f, rectF.right - f, rectF.bottom - f), fArr2, Path.Direction.CW);
            return;
        }
        c(rectF.width(), rectF.height(), fArr);
        float f4 = fArr[0] + fArr[2];
        float min = f4 > rectF.width() ? Math.min(1.0f, rectF.width() / f4) : 1.0f;
        float f5 = fArr[6] + fArr[4];
        if (f5 > rectF.width()) {
            min = Math.min(min, rectF.width() / f5);
        }
        float f6 = fArr[1] + fArr[7];
        if (f6 > rectF.height()) {
            min = Math.min(min, rectF.height() / f6);
        }
        float f7 = fArr[3] + fArr[5];
        if (f7 > rectF.height()) {
            min = Math.min(min, rectF.height() / f7);
        }
        if (min < 1.0f) {
            for (int i2 = 0; i2 < 8; i2++) {
                fArr[i2] = fArr[i2] * min;
            }
        }
        float[] fArr3 = {h(fArr[0], f, this.l), h(fArr[1], f, this.l), h(fArr[2], f, this.m), h(fArr[3], f, this.m), h(fArr[4], f, this.n), h(fArr[5], f, this.n), h(fArr[6], f, this.o), h(fArr[7], f, this.o)};
        RectF rectF2 = new RectF(rectF.left + f, rectF.top + f, rectF.right - f, rectF.bottom - f);
        Path.Direction direction2 = Path.Direction.CCW;
        float f8 = rectF2.left;
        if (direction == direction2) {
            float f9 = f8 + fArr3[0];
            float f10 = rectF2.top;
            float f11 = fArr3[1];
            f(path, f9, f10 + f11, fArr3[0], f11, this.l, 3.1415927f, true, direction);
            float f12 = rectF2.left + fArr3[6];
            float f13 = rectF2.bottom;
            float f14 = fArr3[7];
            f(path, f12, f13 - f14, fArr3[6], f14, this.o, 1.5707964f, false, direction);
            float f15 = rectF2.right - fArr3[4];
            float f16 = rectF2.bottom;
            float f17 = fArr3[5];
            f(path, f15, f16 - f17, fArr3[4], f17, this.n, 0.0f, false, direction);
            float f18 = rectF2.right - fArr3[2];
            float f19 = rectF2.top;
            float f20 = fArr3[3];
            f(path, f18, f19 + f20, fArr3[2], f20, this.m, 4.712389f, false, direction);
        } else {
            float f21 = f8 + fArr3[0];
            float f22 = rectF2.top;
            float f23 = fArr3[1];
            f(path, f21, f22 + f23, fArr3[0], f23, this.l, 3.1415927f, true, direction);
            float f24 = rectF2.right - fArr3[2];
            float f25 = rectF2.top;
            float f26 = fArr3[3];
            f(path, f24, f25 + f26, fArr3[2], f26, this.m, 4.712389f, false, direction);
            float f27 = rectF2.right - fArr3[4];
            float f28 = rectF2.bottom;
            float f29 = fArr3[5];
            f(path, f27, f28 - f29, fArr3[4], f29, this.n, 0.0f, false, direction);
            float f30 = rectF2.left + fArr3[6];
            float f31 = rectF2.bottom;
            float f32 = fArr3[7];
            f(path, f30, f31 - f32, fArr3[6], f32, this.o, 1.5707964f, false, direction);
        }
        path.close();
    }

    public final void b(RectF rectF, Path path, Path.Direction direction) {
        path.isEmpty();
        boolean e = e();
        float[] fArr = s;
        if (!e) {
            c(rectF.width(), rectF.height(), fArr);
            path.addRoundRect(rectF, fArr, Path.Direction.CW);
            return;
        }
        c(rectF.width(), rectF.height(), fArr);
        float f = fArr[0] + fArr[2];
        float min = f > rectF.width() ? Math.min(1.0f, rectF.width() / f) : 1.0f;
        float f2 = fArr[6] + fArr[4];
        if (f2 > rectF.width()) {
            min = Math.min(min, rectF.width() / f2);
        }
        float f3 = fArr[1] + fArr[7];
        if (f3 > rectF.height()) {
            min = Math.min(min, rectF.height() / f3);
        }
        float f4 = fArr[3] + fArr[5];
        if (f4 > rectF.height()) {
            min = Math.min(min, rectF.height() / f4);
        }
        if (min < 1.0f) {
            for (int i = 0; i < 8; i++) {
                fArr[i] = fArr[i] * min;
            }
        }
        if (direction == Path.Direction.CCW) {
            float f5 = rectF.left + fArr[0];
            float f6 = rectF.top;
            float f7 = fArr[1];
            f(path, f5, f6 + f7, fArr[0], f7, this.l, 3.1415927f, true, direction);
            float f8 = rectF.left + fArr[6];
            float f9 = rectF.bottom;
            float f10 = fArr[7];
            f(path, f8, f9 - f10, fArr[6], f10, this.o, 1.5707964f, false, direction);
            float f11 = rectF.right - fArr[4];
            float f12 = rectF.bottom;
            float f13 = fArr[5];
            f(path, f11, f12 - f13, fArr[4], f13, this.n, 0.0f, false, direction);
            float f14 = rectF.right - fArr[2];
            float f15 = rectF.top;
            float f16 = fArr[3];
            f(path, f14, f15 + f16, fArr[2], f16, this.m, 4.712389f, false, direction);
        } else {
            float f17 = rectF.left + fArr[0];
            float f18 = rectF.top;
            float f19 = fArr[1];
            f(path, f17, f18 + f19, fArr[0], f19, this.l, 3.1415927f, true, direction);
            float f20 = rectF.right - fArr[2];
            float f21 = rectF.top;
            float f22 = fArr[3];
            f(path, f20, f21 + f22, fArr[2], f22, this.m, 4.712389f, false, direction);
            float f23 = rectF.right - fArr[4];
            float f24 = rectF.bottom;
            float f25 = fArr[5];
            f(path, f23, f24 - f25, fArr[4], f25, this.n, 0.0f, false, direction);
            float f26 = rectF.left + fArr[6];
            float f27 = rectF.bottom;
            float f28 = fArr[7];
            f(path, f26, f27 - f28, fArr[6], f28, this.o, 1.5707964f, false, direction);
        }
        path.close();
    }

    public final void c(float f, float f2, float[] fArr) {
        float f3;
        if (d()) {
            if (this.a) {
                boolean z = this.c;
                float f4 = this.b;
                if (z) {
                    f3 = f * f4;
                    f4 *= f2;
                } else {
                    f3 = f4;
                }
                fArr[0] = f3;
                fArr[1] = f4;
                fArr[2] = f3;
                fArr[3] = f4;
                fArr[4] = f3;
                fArr[5] = f4;
                fArr[6] = f3;
                fArr[7] = f4;
                return;
            }
            boolean z2 = this.h;
            float f5 = this.d;
            fArr[0] = z2 ? f5 * f : f5;
            if (z2) {
                f5 *= f2;
            }
            fArr[1] = f5;
            boolean z3 = this.i;
            float f6 = this.e;
            fArr[2] = z3 ? f6 * f : f6;
            if (z3) {
                f6 *= f2;
            }
            fArr[3] = f6;
            boolean z4 = this.j;
            float f7 = this.f;
            fArr[4] = z4 ? f7 * f : f7;
            if (z4) {
                f7 *= f2;
            }
            fArr[5] = f7;
            boolean z5 = this.k;
            float f8 = this.g;
            fArr[6] = z5 ? f * f8 : f8;
            if (z5) {
                f8 *= f2;
            }
            fArr[7] = f8;
        }
    }

    public final boolean d() {
        if (this.a) {
            if (this.b <= 0.0f) {
                return false;
            }
        } else if (this.d <= 0.0f && this.e <= 0.0f && this.g <= 0.0f && this.f <= 0.0f) {
            return false;
        }
        return true;
    }

    public final boolean e() {
        if (this.a) {
            return false;
        }
        return (this.l == 1.0f && this.m == 1.0f && this.n == 1.0f && this.o == 1.0f) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof owp) {
            owp owpVar = (owp) obj;
            boolean z = this.a;
            if (z == owpVar.a) {
                if (z) {
                    if (Float.compare(owpVar.b, this.b) == 0 && this.c == owpVar.c) {
                        return true;
                    }
                } else if (Float.compare(owpVar.d, this.d) == 0 && Float.compare(owpVar.e, this.e) == 0 && Float.compare(owpVar.f, this.f) == 0 && Float.compare(owpVar.g, this.g) == 0 && this.h == owpVar.h && this.i == owpVar.i && this.j == owpVar.j && this.k == owpVar.k && Float.compare(owpVar.l, this.l) == 0 && Float.compare(owpVar.m, this.m) == 0 && Float.compare(owpVar.n, this.n) == 0 && Float.compare(owpVar.o, this.o) == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final int hashCode() {
        int floatToIntBits;
        int i;
        boolean z = this.a;
        int i2 = (z ? 1 : 0) * 31;
        if (z) {
            floatToIntBits = (i2 + Float.floatToIntBits(this.b)) * 31;
            i = this.c;
        } else {
            floatToIntBits = (((((((((((((((((((((i2 + Float.floatToIntBits(this.d)) * 31) + Float.floatToIntBits(this.e)) * 31) + Float.floatToIntBits(this.f)) * 31) + Float.floatToIntBits(this.g)) * 31) + (this.h ? 1 : 0)) * 31) + (this.i ? 1 : 0)) * 31) + (this.j ? 1 : 0)) * 31) + (this.k ? 1 : 0)) * 31) + Float.floatToIntBits(this.l)) * 31) + Float.floatToIntBits(this.m)) * 31) + Float.floatToIntBits(this.n)) * 31;
            i = Float.floatToIntBits(this.o);
        }
        return floatToIntBits + i;
    }
}

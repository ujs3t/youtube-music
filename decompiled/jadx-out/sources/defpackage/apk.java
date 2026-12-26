package defpackage;

import android.graphics.Path;
import android.view.Surface;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class apk {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static void a(aqg[] aqgVarArr, Path path) {
        int i;
        aqg aqgVar;
        char c;
        int i2;
        float f;
        boolean z;
        float f2;
        float f3;
        float f4;
        float f5;
        float f6;
        float f7;
        float f8;
        float f9;
        float f10;
        float f11;
        float f12;
        float f13;
        aqg[] aqgVarArr2 = aqgVarArr;
        Path path2 = path;
        float[] fArr = new float[6];
        int length = aqgVarArr2.length;
        int i3 = 0;
        char c2 = 'm';
        while (i3 < length) {
            aqg aqgVar2 = aqgVarArr2[i3];
            char c3 = aqgVar2.a;
            float[] fArr2 = aqgVar2.b;
            float f14 = fArr[0];
            float f15 = fArr[1];
            float f16 = fArr[2];
            float f17 = fArr[3];
            float f18 = fArr[4];
            float f19 = fArr[5];
            switch (c3) {
                case 'A':
                case 'a':
                    i = 7;
                    break;
                case 'C':
                case 'c':
                    i = 6;
                    break;
                case 'H':
                case 'V':
                case 'h':
                case 'v':
                    i = 1;
                    break;
                case 'L':
                case 'M':
                case 'T':
                case 'l':
                case 'm':
                case 't':
                default:
                    i = 2;
                    break;
                case 'Q':
                case 'S':
                case 'q':
                case 's':
                    i = 4;
                    break;
                case 'Z':
                case 'z':
                    path2.close();
                    path2.moveTo(f18, f19);
                    f16 = f18;
                    f14 = f16;
                    f17 = f19;
                    f15 = f17;
                    i = 2;
                    break;
            }
            int i4 = 0;
            while (i4 < fArr2.length) {
                float[] fArr3 = fArr2;
                if (c3 != 'A') {
                    if (c3 == 'C') {
                        i2 = i3;
                        aqgVar = aqgVar2;
                        c = c3;
                        int i5 = i4 + 5;
                        int i6 = i4 + 4;
                        int i7 = i4 + 3;
                        int i8 = i4 + 2;
                        path2.cubicTo(fArr3[i4], fArr3[i4 + 1], fArr3[i8], fArr3[i7], fArr3[i6], fArr3[i5]);
                        f3 = fArr3[i6];
                        f4 = fArr3[i5];
                        f16 = fArr3[i8];
                        f17 = fArr3[i7];
                    } else if (c3 == 'H') {
                        aqgVar = aqgVar2;
                        c = c3;
                        f4 = f15;
                        i2 = i3;
                        path2.lineTo(fArr3[i4], f4);
                        f3 = fArr3[i4];
                    } else if (c3 == 'Q') {
                        i2 = i3;
                        aqgVar = aqgVar2;
                        c = c3;
                        int i9 = i4 + 3;
                        int i10 = i4 + 2;
                        int i11 = i4 + 1;
                        path2.quadTo(fArr3[i4], fArr3[i11], fArr3[i10], fArr3[i9]);
                        f16 = fArr3[i4];
                        f17 = fArr3[i11];
                        f3 = fArr3[i10];
                        f4 = fArr3[i9];
                    } else if (c3 == 'V') {
                        i2 = i3;
                        aqgVar = aqgVar2;
                        c = c3;
                        path2.lineTo(f14, fArr3[i4]);
                        f4 = fArr3[i4];
                        f2 = f4;
                    } else if (c3 != 'a') {
                        if (c3 != 'c') {
                            if (c3 == 'h') {
                                float f20 = f15;
                                i2 = i3;
                                f2 = f20;
                                path2.rLineTo(fArr3[i4], 0.0f);
                                f14 += fArr3[i4];
                            } else if (c3 == 'q') {
                                float f21 = f15;
                                i2 = i3;
                                f5 = f21;
                                int i12 = i4 + 3;
                                int i13 = i4 + 2;
                                int i14 = i4 + 1;
                                path2.rQuadTo(fArr3[i4], fArr3[i14], fArr3[i13], fArr3[i12]);
                                f16 = f14 + fArr3[i4];
                                f17 = fArr3[i14] + f5;
                                f14 += fArr3[i13];
                                f6 = fArr3[i12];
                            } else if (c3 != 'v') {
                                if (c3 == 'L') {
                                    i2 = i3;
                                    int i15 = i4 + 1;
                                    path2.lineTo(fArr3[i4], fArr3[i15]);
                                    f7 = fArr3[i4];
                                    f2 = fArr3[i15];
                                } else if (c3 == 'M') {
                                    i2 = i3;
                                    f7 = fArr3[i4];
                                    f2 = fArr3[i4 + 1];
                                    if (i4 > 0) {
                                        path2.lineTo(f7, f2);
                                    } else {
                                        path2.moveTo(f7, f2);
                                        f18 = f7;
                                        f14 = f18;
                                        f19 = f2;
                                    }
                                } else if (c3 == 'S') {
                                    float f22 = f15;
                                    i2 = i3;
                                    float f23 = f22;
                                    float f24 = f14;
                                    int i16 = i4 + 3;
                                    int i17 = i4 + 2;
                                    int i18 = i4 + 1;
                                    if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                        f23 = (f23 + f23) - f17;
                                        f24 = (f24 + f24) - f16;
                                    }
                                    path2.cubicTo(f24, f23, fArr3[i4], fArr3[i18], fArr3[i17], fArr3[i16]);
                                    f16 = fArr3[i4];
                                    f17 = fArr3[i18];
                                    f7 = fArr3[i17];
                                    f2 = fArr3[i16];
                                } else if (c3 != 'T') {
                                    if (c3 == 'l') {
                                        float f25 = f15;
                                        i2 = i3;
                                        f8 = f25;
                                        int i19 = i4 + 1;
                                        path2.rLineTo(fArr3[i4], fArr3[i19]);
                                        f7 = f14 + fArr3[i4];
                                        f9 = fArr3[i19];
                                    } else if (c3 == 'm') {
                                        float f26 = f15;
                                        i2 = i3;
                                        float f27 = fArr3[i4];
                                        f7 = f14 + f27;
                                        float f28 = fArr3[i4 + 1];
                                        f2 = f26 + f28;
                                        if (i4 > 0) {
                                            path2.rLineTo(f27, f28);
                                        } else {
                                            path2.rMoveTo(f27, f28);
                                            f18 = f7;
                                            f14 = f18;
                                            f19 = f2;
                                        }
                                    } else if (c3 != 's') {
                                        if (c3 == 't') {
                                            int i20 = i4 + 1;
                                            if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                                f12 = f15 - f17;
                                                f13 = f14 - f16;
                                            } else {
                                                f13 = 0.0f;
                                                f12 = 0.0f;
                                            }
                                            path2.rQuadTo(f13, f12, fArr3[i4], fArr3[i20]);
                                            f16 = f14 + f13;
                                            f17 = f15 + f12;
                                            f14 += fArr3[i4];
                                            f15 += fArr3[i20];
                                        }
                                        float f29 = f15;
                                        i2 = i3;
                                        f2 = f29;
                                    } else {
                                        int i21 = i4 + 3;
                                        int i22 = i4 + 2;
                                        int i23 = i4 + 1;
                                        if (c2 == 'c' || c2 == 's' || c2 == 'C' || c2 == 'S') {
                                            f10 = f15 - f17;
                                            f11 = f14 - f16;
                                        } else {
                                            f11 = 0.0f;
                                            f10 = 0.0f;
                                        }
                                        float f30 = f14;
                                        float f31 = f15;
                                        i2 = i3;
                                        f8 = f31;
                                        path2.rCubicTo(f11, f10, fArr3[i4], fArr3[i23], fArr3[i22], fArr3[i21]);
                                        f16 = fArr3[i4] + f30;
                                        f17 = fArr3[i23] + f8;
                                        f7 = f30 + fArr3[i22];
                                        f9 = fArr3[i21];
                                    }
                                    f2 = f8 + f9;
                                } else {
                                    float f32 = f15;
                                    i2 = i3;
                                    float f33 = f32;
                                    float f34 = f14;
                                    int i24 = i4 + 1;
                                    if (c2 == 'q' || c2 == 't' || c2 == 'Q' || c2 == 'T') {
                                        f33 = (f33 + f33) - f17;
                                        f34 = (f34 + f34) - f16;
                                    }
                                    path2.quadTo(f34, f33, fArr3[i4], fArr3[i24]);
                                    f14 = fArr3[i4];
                                    f16 = f34;
                                    f17 = f33;
                                    aqgVar = aqgVar2;
                                    c = c3;
                                    f2 = fArr3[i24];
                                }
                                f14 = f7;
                            } else {
                                float f35 = f15;
                                i2 = i3;
                                path2.rLineTo(0.0f, fArr3[i4]);
                                f2 = f35 + fArr3[i4];
                            }
                            aqgVar = aqgVar2;
                            c = c3;
                        } else {
                            float f36 = f15;
                            i2 = i3;
                            f5 = f36;
                            int i25 = i4 + 5;
                            int i26 = i4 + 4;
                            int i27 = i4 + 3;
                            int i28 = i4 + 2;
                            path2.rCubicTo(fArr3[i4], fArr3[i4 + 1], fArr3[i28], fArr3[i27], fArr3[i26], fArr3[i25]);
                            f16 = f14 + fArr3[i28];
                            f17 = fArr3[i27] + f5;
                            f14 += fArr3[i26];
                            f6 = fArr3[i25];
                        }
                        f2 = f5 + f6;
                        aqgVar = aqgVar2;
                        c = c3;
                    } else {
                        float f37 = f15;
                        i2 = i3;
                        int i29 = i4 + 6;
                        int i30 = i4 + 5;
                        aqgVar = aqgVar2;
                        c = c3;
                        float f38 = f14;
                        aqg.a(path, f38, f37, fArr3[i30] + f14, fArr3[i29] + f37, fArr3[i4], fArr3[i4 + 1], fArr3[i4 + 2], fArr3[i4 + 3] != 0.0f, fArr3[i4 + 4] != 0.0f);
                        f16 = f38 + fArr3[i30];
                        f14 = f16;
                        f17 = f37 + fArr3[i29];
                        f2 = f17;
                    }
                    f14 = f3;
                    f2 = f4;
                } else {
                    aqgVar = aqgVar2;
                    c = c3;
                    float f39 = f15;
                    float f40 = f14;
                    i2 = i3;
                    int i31 = i4 + 6;
                    int i32 = i4 + 5;
                    int i33 = i4 + 4;
                    float f41 = fArr3[i32];
                    float f42 = fArr3[i31];
                    float f43 = fArr3[i4];
                    float f44 = fArr3[i4 + 1];
                    float f45 = fArr3[i4 + 2];
                    if (fArr3[i4 + 3] != 0.0f) {
                        f = f44;
                        z = true;
                    } else {
                        f = f44;
                        z = false;
                    }
                    aqg.a(path, f40, f39, f41, f42, f43, f, f45, z, fArr3[i33] != 0.0f);
                    f14 = fArr3[i32];
                    f2 = fArr3[i31];
                    f17 = f2;
                    f16 = f14;
                }
                i4 += i;
                int i34 = i2;
                f15 = f2;
                i3 = i34;
                path2 = path;
                aqgVar2 = aqgVar;
                c2 = c;
                c3 = c2;
                fArr2 = fArr3;
            }
            fArr[0] = f14;
            fArr[1] = f15;
            fArr[2] = f16;
            fArr[3] = f17;
            fArr[4] = f18;
            fArr[5] = f19;
            c2 = aqgVar2.a;
            aqgVarArr2 = aqgVarArr;
            path2 = path;
            i3++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a0, code lost:
    
        if (r14 == 0) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af A[Catch: NumberFormatException -> 0x00cf, LOOP:3: B:26:0x0082->B:36:0x00af, LOOP_END, TryCatch #0 {NumberFormatException -> 0x00cf, blocks: (B:23:0x006e, B:26:0x0082, B:28:0x0088, B:32:0x0094, B:36:0x00af, B:39:0x00b4, B:44:0x00c5, B:56:0x00c9), top: B:22:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00b2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00b4 A[Catch: NumberFormatException -> 0x00cf, TryCatch #0 {NumberFormatException -> 0x00cf, blocks: (B:23:0x006e, B:26:0x0082, B:28:0x0088, B:32:0x0094, B:36:0x00af, B:39:0x00b4, B:44:0x00c5, B:56:0x00c9), top: B:22:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c5 A[Catch: NumberFormatException -> 0x00cf, TryCatch #0 {NumberFormatException -> 0x00cf, blocks: (B:23:0x006e, B:26:0x0082, B:28:0x0088, B:32:0x0094, B:36:0x00af, B:39:0x00b4, B:44:0x00c5, B:56:0x00c9), top: B:22:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e7 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aqg[] b(String str) {
        String trim;
        float[] fArr;
        ArrayList arrayList = new ArrayList();
        int i = 1;
        int i2 = 0;
        int i3 = 1;
        int i4 = 0;
        while (i3 < str.length()) {
            for (int i5 = i3; i5 < str.length(); i5++) {
                char charAt = str.charAt(i5);
                if (((charAt - 'A') * (charAt - 'Z') <= 0 || (charAt - 'a') * (charAt - 'z') <= 0) && charAt != 'e' && charAt != 'E') {
                    trim = str.substring(i4, i5).trim();
                    if (!trim.isEmpty()) {
                        if (trim.charAt(i2) == 'z' || trim.charAt(i2) == 'Z') {
                            fArr = new float[i2];
                        } else {
                            try {
                                float[] fArr2 = new float[trim.length()];
                                int length = trim.length();
                                int i6 = i;
                                int i7 = i2;
                                while (i6 < length) {
                                    int i8 = i2;
                                    int i9 = i8;
                                    int i10 = i9;
                                    int i11 = i10;
                                    for (int i12 = i6; i12 < trim.length(); i12++) {
                                        char charAt2 = trim.charAt(i12);
                                        if (charAt2 != ' ') {
                                            if (charAt2 != 'E' && charAt2 != 'e') {
                                                switch (charAt2) {
                                                    case ',':
                                                        break;
                                                    case '-':
                                                        if (i12 != i6) {
                                                        }
                                                        i9 = 0;
                                                        break;
                                                    case '.':
                                                        if (i8 == 0) {
                                                            i8 = 1;
                                                            i9 = 0;
                                                            break;
                                                        } else {
                                                            i8 = 1;
                                                            i9 = 0;
                                                            i10 = 1;
                                                            i11 = 1;
                                                            break;
                                                        }
                                                    default:
                                                        i9 = 0;
                                                        break;
                                                }
                                            } else {
                                                i9 = 1;
                                            }
                                            if (i10 == 0) {
                                                if (i6 < i12) {
                                                    fArr2[i7] = Float.parseFloat(trim.substring(i6, i12));
                                                    i7++;
                                                }
                                                i6 = i11 == 0 ? i12 : i12 + 1;
                                                i2 = 0;
                                            }
                                        }
                                        i9 = 0;
                                        i10 = 1;
                                        if (i10 == 0) {
                                        }
                                    }
                                    if (i6 < i12) {
                                    }
                                    if (i11 == 0) {
                                    }
                                    i2 = 0;
                                }
                                fArr = d(fArr2, i7);
                                i2 = 0;
                            } catch (NumberFormatException e) {
                                throw new RuntimeException(a.cE((byte) 34, trim, "error in parsing \""), e);
                            }
                        }
                        h(arrayList, trim.charAt(i2), fArr);
                    }
                    i3 = i5 + 1;
                    i4 = i5;
                    i = 1;
                }
            }
            trim = str.substring(i4, i5).trim();
            if (!trim.isEmpty()) {
            }
            i3 = i5 + 1;
            i4 = i5;
            i = 1;
        }
        if (i3 - i4 == i && i4 < str.length()) {
            h(arrayList, str.charAt(i4), new float[i2]);
        }
        return (aqg[]) arrayList.toArray(new aqg[i2]);
    }

    public static aqg[] c(aqg[] aqgVarArr) {
        int length = aqgVarArr.length;
        aqg[] aqgVarArr2 = new aqg[length];
        for (int i = 0; i < length; i++) {
            aqgVarArr2[i] = new aqg(aqgVarArr[i]);
        }
        return aqgVarArr2;
    }

    public static float[] d(float[] fArr, int i) {
        if (i < 0) {
            throw new IllegalArgumentException();
        }
        int min = Math.min(i, fArr.length);
        float[] fArr2 = new float[i];
        System.arraycopy(fArr, 0, fArr2, 0, min);
        return fArr2;
    }

    public static void e(long j, bnv bnvVar, cow[] cowVarArr) {
        int i;
        while (true) {
            if (bnvVar.e() <= 1) {
                return;
            }
            int i2 = i(bnvVar);
            int i3 = i(bnvVar);
            int i4 = bnvVar.c + i3;
            if (i3 == -1 || i3 > bnvVar.e()) {
                bnr.e("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = bnvVar.d;
            } else if (i2 == 4 && i3 >= 8) {
                int o = bnvVar.o();
                int t = bnvVar.t();
                if (t == 49) {
                    i = bnvVar.j();
                    t = 49;
                } else {
                    i = 0;
                }
                int o2 = bnvVar.o();
                if (t == 47) {
                    bnvVar.R(1);
                    t = 47;
                }
                boolean z = o == 181 && (t == 49 || t == 47) && o2 == 3;
                if (t == 49) {
                    z &= i == 1195456820;
                }
                if (z) {
                    f(j, bnvVar, cowVarArr);
                }
            }
            bnvVar.Q(i4);
        }
    }

    public static void f(long j, bnv bnvVar, cow[] cowVarArr) {
        int o = bnvVar.o();
        if ((o & 64) != 0) {
            int i = o & 31;
            bnvVar.R(1);
            int i2 = bnvVar.c;
            for (cow cowVar : cowVarArr) {
                int i3 = i * 3;
                bnvVar.Q(i2);
                cowVar.c(bnvVar, i3);
                ahxw.bD(j != -9223372036854775807L);
                cowVar.e(j, 1, i3, 0, null);
            }
        }
    }

    public static void g(Surface surface, float f) {
        try {
            surface.setFrameRate(f, f == 0.0f ? 0 : 1);
        } catch (IllegalStateException e) {
            bnr.d("VideoFrameReleaseHelper", "Failed to call Surface.setFrameRate", e);
        }
    }

    private static void h(ArrayList arrayList, char c, float[] fArr) {
        arrayList.add(new aqg(c, fArr));
    }

    private static int i(bnv bnvVar) {
        int i = 0;
        while (bnvVar.e() != 0) {
            int o = bnvVar.o();
            i += o;
            if (o != 255) {
                return i;
            }
        }
        return -1;
    }
}

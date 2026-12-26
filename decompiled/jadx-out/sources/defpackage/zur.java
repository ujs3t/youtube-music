package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.zip.DataFormatException;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zur {
    private final List g = new ArrayList();
    public static final int a = boj.p("ytmp");
    public static final int b = boj.p("mshp");
    private static final int d = boj.p("raw ");
    private static final int e = boj.p("dfl8");
    private static final int f = boj.p("mesh");
    public static final int c = boj.p("proj");

    static byte[] b(byte[] bArr, int i, int i2, int[] iArr) {
        boolean needsInput;
        Inflater inflater = new Inflater(true);
        inflater.setInput(bArr, i, i2);
        int i3 = 102400;
        byte[] bArr2 = new byte[102400];
        int i4 = 0;
        do {
            try {
                i4 += inflater.inflate(bArr2, i4, i3 - i4);
                needsInput = inflater.needsInput();
                if (!needsInput) {
                    int length = bArr2.length;
                    i3 = length << 1;
                    byte[] bArr3 = new byte[i3];
                    System.arraycopy(bArr2, 0, bArr3, 0, length);
                    bArr2 = bArr3;
                }
            } catch (DataFormatException unused) {
                return null;
            }
        } while (!needsInput);
        iArr[0] = i4;
        return bArr2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x00f1, code lost:
    
        throw new java.lang.RuntimeException("Projection mesh decoder error.");
     */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object, java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static aabm c(bnv bnvVar, int i, int i2) {
        int i3;
        bnv bnvVar2 = bnvVar;
        int i4 = bnvVar2.c;
        aabm aabmVar = new aabm(i2);
        int i5 = 0;
        int i6 = i;
        loop0: while (i4 < i6) {
            bnvVar2.Q(i4);
            int j = bnvVar2.j();
            if (j == 0) {
                throw new RuntimeException("Projection mesh decoder error.");
            }
            if (bnvVar2.j() != f) {
                i3 = i4;
            } else {
                if (i5 >= 2) {
                    throw new RuntimeException("Projection mesh decoder error.");
                }
                int j2 = bnvVar2.j();
                if (j2 > 10000) {
                    throw new RuntimeException("Projection mesh decoder error.");
                }
                float[] fArr = new float[j2];
                for (int i7 = 0; i7 < j2; i7++) {
                    fArr[i7] = bnvVar2.d();
                }
                int j3 = bnvVar2.j();
                if (j3 > 32000) {
                    throw new RuntimeException("Projection mesh decoder error.");
                }
                double d2 = j2;
                int ceil = (int) Math.ceil(Math.log(d2 + d2) / 0.6931471805599453d);
                djv djvVar = new djv(bnvVar2.b, (byte[]) null);
                djvVar.q(bnvVar2.c << 3);
                float[] fArr2 = new float[j3 * 5];
                i3 = i4;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                while (true) {
                    int i15 = i13 + 1;
                    if (i13 < j3) {
                        int i16 = djvVar.i(ceil);
                        i12 += (i16 >> 1) ^ (-(i16 & 1));
                        int i17 = djvVar.i(ceil);
                        i11 += (i17 >> 1) ^ (-(i17 & 1));
                        int i18 = djvVar.i(ceil);
                        i8 += (i18 >> 1) ^ (-(i18 & 1));
                        int i19 = djvVar.i(ceil);
                        i9 += (i19 >> 1) ^ (-(i19 & 1));
                        int i20 = djvVar.i(ceil);
                        i10 += (i20 >> 1) ^ (-(i20 & 1));
                        if (Math.max(Math.max(i12, i11), Math.max(i8, i9)) >= j2 || i10 >= j2) {
                            break loop0;
                        }
                        fArr2[i14] = fArr[i12];
                        fArr2[i14 + 1] = fArr[i11];
                        fArr2[i14 + 2] = fArr[i8];
                        int i21 = i14 + 4;
                        fArr2[i14 + 3] = fArr[i9];
                        i14 += 5;
                        fArr2[i21] = fArr[i10];
                        i13 = i15;
                    } else {
                        djvVar.q((djvVar.h() + 7) & (-8));
                        djvVar.i(32);
                        djvVar.i(8);
                        int i22 = djvVar.i(8);
                        int i23 = djvVar.i(32);
                        if (i23 > 128000) {
                            throw new RuntimeException("Projection mesh decoder error.");
                        }
                        double d3 = j3;
                        int ceil2 = (int) Math.ceil(Math.log(d3 + d3) / 0.6931471805599453d);
                        float[] fArr3 = new float[i23 * 3];
                        float[] fArr4 = new float[i23 << 1];
                        int i24 = 0;
                        int i25 = 0;
                        while (true) {
                            int i26 = 4;
                            if (i24 < i23) {
                                int i27 = djvVar.i(ceil2);
                                i25 += (i27 >> 1) ^ (-(i27 & 1));
                                if (i25 >= j3) {
                                    throw new RuntimeException("Projection mesh decoder error.");
                                }
                                int i28 = i24 * 3;
                                int i29 = i25 * 5;
                                fArr3[i28] = fArr2[i29];
                                fArr3[i28 + 1] = fArr2[i29 + 1];
                                fArr3[i28 + 2] = fArr2[i29 + 2];
                                int i30 = i24 << 1;
                                fArr4[i30] = fArr2[i29 + 3];
                                fArr4[i30 + 1] = fArr2[i29 + 4];
                                i24++;
                            } else {
                                if (i22 == 1) {
                                    i26 = 5;
                                } else if (i22 == 2) {
                                    i26 = 6;
                                }
                                imr imrVar = new imr((byte[]) null, (byte[]) null);
                                imrVar.a.add(new ufs(fArr3, fArr4, i26));
                                if (i5 == 0) {
                                    aabmVar.c = imrVar;
                                } else {
                                    aabmVar.d = imrVar;
                                }
                                i5++;
                            }
                        }
                    }
                }
            }
            bnvVar2 = bnvVar;
            i4 = i3 + j;
            i6 = i;
        }
        return aabmVar;
    }

    public final aabm a(bnv bnvVar, int i) {
        List list;
        aabm aabmVar;
        int o = bnvVar.o();
        bnvVar.R(3);
        if (o == 0) {
            int j = bnvVar.j();
            int i2 = 0;
            while (true) {
                list = this.g;
                if (i2 >= list.size()) {
                    aabmVar = null;
                    break;
                }
                if (((aabm) list.get(i2)).a == j) {
                    aabmVar = (aabm) list.get(i2);
                    break;
                }
                i2++;
            }
            if (aabmVar != null) {
                return aabmVar;
            }
            int j2 = bnvVar.j();
            if (j2 == d) {
                aabmVar = c(bnvVar, i, j);
            } else if (j2 == e) {
                int[] iArr = new int[1];
                byte[] bArr = bnvVar.b;
                int i3 = bnvVar.c;
                byte[] b2 = b(bArr, i3, i - i3, iArr);
                if (b2 != null) {
                    int i4 = iArr[0];
                    aabmVar = c(new bnv(b2, i4), i4, j);
                }
            }
            if (aabmVar != null && aabmVar.c != null) {
                list.add(aabmVar);
                return aabmVar;
            }
        }
        return null;
    }
}

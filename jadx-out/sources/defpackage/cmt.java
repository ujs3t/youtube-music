package defpackage;

import java.util.ArrayList;
import java.util.zip.Inflater;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cmt {
    private static final double a = 0.6931471805599453d;

    public static eim a(byte[] bArr, int i) {
        ArrayList arrayList;
        int j;
        bnv bnvVar = new bnv(bArr);
        try {
            bnvVar.R(4);
            j = bnvVar.j();
            bnvVar.Q(0);
        } catch (ArrayIndexOutOfBoundsException unused) {
        }
        if (j == 1886547818) {
            bnvVar.R(8);
            int i2 = bnvVar.c;
            int i3 = bnvVar.d;
            while (i2 < i3) {
                int j2 = bnvVar.j() + i2;
                if (j2 <= i2 || j2 > i3) {
                    break;
                }
                int j3 = bnvVar.j();
                if (j3 == 2037673328 || j3 == 1836279920) {
                    bnvVar.P(j2);
                    arrayList = b(bnvVar);
                    break;
                }
                bnvVar.Q(j2);
                i2 = j2;
            }
            arrayList = null;
        } else {
            arrayList = b(bnvVar);
        }
        if (arrayList == null) {
            return null;
        }
        int size = arrayList.size();
        if (size == 1) {
            zy zyVar = (zy) arrayList.get(0);
            return new eim(zyVar, zyVar, i);
        }
        if (size == 2) {
            return new eim((zy) arrayList.get(0), (zy) arrayList.get(1), i);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002a, code lost:
    
        if (defpackage.boj.ai(r27, r3, r4, 10485760) == false) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v9, types: [zy] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static ArrayList b(bnv bnvVar) {
        bnv bnvVar2;
        char c;
        boolean z;
        int i;
        byte[] bArr;
        byte[] bArr2 = null;
        bArr2 = null;
        bArr2 = null;
        bArr2 = null;
        if (bnvVar.o() == 0) {
            char c2 = 7;
            bnvVar.R(7);
            int j = bnvVar.j();
            boolean z2 = true;
            if (j == 1684433976) {
                bnvVar2 = new bnv();
                Inflater inflater = new Inflater(true);
                try {
                } finally {
                    inflater.end();
                }
            } else if (j == 1918990112) {
                bnvVar2 = bnvVar;
                ArrayList arrayList = new ArrayList();
                int i2 = bnvVar2.c;
                int i3 = bnvVar2.d;
                while (i2 < i3) {
                    int j2 = bnvVar2.j() + i2;
                    if (j2 > i2) {
                        if (j2 <= i3) {
                            if (bnvVar2.j() == 1835365224) {
                                int j3 = bnvVar2.j();
                                if (j3 > 0) {
                                    if (j3 <= 10000) {
                                        float[] fArr = new float[j3];
                                        for (int i4 = 0; i4 < j3; i4++) {
                                            fArr[i4] = bnvVar2.d();
                                        }
                                        int j4 = bnvVar2.j();
                                        if (j4 > 0) {
                                            if (j4 <= 32000) {
                                                double d = j3;
                                                double log = Math.log(d + d);
                                                double d2 = a;
                                                int ceil = (int) Math.ceil(log / d2);
                                                djv djvVar = new djv(bnvVar2.b, bArr2);
                                                djvVar.q(bnvVar2.c << 3);
                                                float[] fArr2 = new float[j4 * 5];
                                                c = c2;
                                                int i5 = 5;
                                                int[] iArr = new int[5];
                                                z = z2;
                                                int i6 = 0;
                                                int i7 = 0;
                                                while (true) {
                                                    if (i6 < j4) {
                                                        int i8 = 0;
                                                        while (i8 < i5) {
                                                            int i9 = iArr[i8];
                                                            int i10 = djvVar.i(ceil);
                                                            int i11 = i9 + ((i10 >> 1) ^ (-(i10 & 1)));
                                                            if (i11 >= j3 || i11 < 0) {
                                                                break;
                                                            }
                                                            fArr2[i7] = fArr[i11];
                                                            iArr[i8] = i11;
                                                            i8++;
                                                            i7++;
                                                            i5 = 5;
                                                        }
                                                        i6++;
                                                        i5 = 5;
                                                    } else {
                                                        djvVar.q((djvVar.h() + 7) & (-8));
                                                        int i12 = 32;
                                                        int i13 = djvVar.i(32);
                                                        if (i13 > 0) {
                                                            eoz[] eozVarArr = new eoz[i13];
                                                            int i14 = 0;
                                                            while (i14 < i13) {
                                                                int i15 = djvVar.i(8);
                                                                int i16 = djvVar.i(8);
                                                                int i17 = djvVar.i(i12);
                                                                if (i17 > 0 && i17 <= 128000) {
                                                                    int i18 = i13;
                                                                    double d3 = j4;
                                                                    int ceil2 = (int) Math.ceil(Math.log(d3 + d3) / d2);
                                                                    int i19 = i14;
                                                                    float[] fArr3 = new float[i17 * 3];
                                                                    float[] fArr4 = new float[i17 << 1];
                                                                    i = i3;
                                                                    int i20 = 0;
                                                                    for (int i21 = 0; i21 < i17; i21++) {
                                                                        int i22 = djvVar.i(ceil2);
                                                                        i20 += (i22 >> 1) ^ (-(i22 & 1));
                                                                        if (i20 >= 0 && i20 < j4) {
                                                                            int i23 = i21 * 3;
                                                                            int i24 = i20 * 5;
                                                                            fArr3[i23] = fArr2[i24];
                                                                            fArr3[i23 + 1] = fArr2[i24 + 1];
                                                                            fArr3[i23 + 2] = fArr2[i24 + 2];
                                                                            int i25 = i21 << 1;
                                                                            fArr4[i25] = fArr2[i24 + 3];
                                                                            fArr4[i25 + 1] = fArr2[i24 + 4];
                                                                        }
                                                                    }
                                                                    eozVarArr[i19] = new eoz(i15, fArr3, fArr4, i16);
                                                                    i13 = i18;
                                                                    i14 = i19 + 1;
                                                                    i3 = i;
                                                                    i12 = 32;
                                                                }
                                                            }
                                                            i = i3;
                                                            bArr = new zy(eozVarArr);
                                                        }
                                                    }
                                                }
                                                if (bArr != null) {
                                                    arrayList.add(bArr);
                                                }
                                            }
                                        }
                                    }
                                    c = c2;
                                    z = z2;
                                    i = i3;
                                    bArr = bArr2;
                                    if (bArr != null) {
                                    }
                                }
                                c = c2;
                                z = z2;
                                i = i3;
                                bArr = null;
                                if (bArr != null) {
                                }
                            } else {
                                c = c2;
                                z = z2;
                                i = i3;
                            }
                            bnvVar2.Q(j2);
                            i2 = j2;
                            c2 = c;
                            z2 = z;
                            i3 = i;
                            bArr2 = null;
                        }
                    }
                    return null;
                }
                return arrayList;
            }
        }
        return bArr2;
    }
}

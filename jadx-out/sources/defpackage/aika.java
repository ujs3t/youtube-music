package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aika {
    public static final /* synthetic */ int a = 0;
    private static final int[] b = {0, 3, 6, 9, 12, 16, 19, 22, 25, 28};
    private static final int[] c = {0, 2, 3, 5, 6, 0, 1, 3, 4, 6};
    private static final int[] d = {67108863, 33554431};
    private static final int[] e = {26, 25};

    public static void a(long[] jArr, long[] jArr2, long[] jArr3) {
        long j = jArr2[0];
        long j2 = jArr3[0];
        long j3 = jArr3[1];
        long j4 = jArr2[1];
        long j5 = jArr3[2];
        long j6 = jArr2[2];
        long j7 = jArr3[3];
        long j8 = jArr2[3];
        long j9 = jArr3[4];
        long j10 = jArr2[4];
        long j11 = jArr3[5];
        long j12 = jArr2[5];
        long j13 = jArr3[6];
        long j14 = jArr2[6];
        long j15 = jArr3[7];
        long j16 = jArr2[7];
        long j17 = jArr3[8];
        long j18 = jArr2[8];
        long j19 = jArr3[9];
        long j20 = jArr2[9];
        b(new long[]{j * j2, (j * j3) + (j4 * j2), ((j4 << 1) * j3) + (j * j5) + (j6 * j2), (j4 * j5) + (j6 * j3) + (j * j7) + (j8 * j2), (j6 * j5) + (((j4 * j7) + (j8 * j3)) << 1) + (j * j9) + (j10 * j2), (j6 * j7) + (j8 * j5) + (j4 * j9) + (j10 * j3) + (j * j11) + (j12 * j2), ((((j8 * j7) + (j4 * j11)) + (j12 * j3)) << 1) + (j6 * j9) + (j10 * j5) + (j * j13) + (j14 * j2), (j8 * j9) + (j10 * j7) + (j6 * j11) + (j12 * j5) + (j4 * j13) + (j14 * j3) + (j * j15) + (j16 * j2), (j10 * j9) + (((((j8 * j11) + (j12 * j7)) + (j4 * j15)) + (j16 * j3)) << 1) + (j6 * j13) + (j14 * j5) + (j * j17) + (j18 * j2), (j10 * j11) + (j12 * j9) + (j8 * j13) + (j14 * j7) + (j6 * j15) + (j16 * j5) + (j4 * j17) + (j18 * j3) + (j * j19) + (j2 * j20), ((((((j12 * j11) + (j8 * j15)) + (j16 * j7)) + (j4 * j19)) + (j3 * j20)) << 1) + (j10 * j13) + (j14 * j9) + (j6 * j17) + (j18 * j5), (j12 * j13) + (j14 * j11) + (j10 * j15) + (j16 * j9) + (j8 * j17) + (j18 * j7) + (j6 * j19) + (j5 * j20), (j14 * j13) + (((((j12 * j15) + (j16 * j11)) + (j8 * j19)) + (j7 * j20)) << 1) + (j10 * j17) + (j18 * j9), (j14 * j15) + (j16 * j13) + (j12 * j17) + (j18 * j11) + (j10 * j19) + (j9 * j20), ((((j16 * j15) + (j12 * j19)) + (j11 * j20)) << 1) + (j14 * j17) + (j18 * j13), (j16 * j17) + (j18 * j15) + (j14 * j19) + (j13 * j20), (j18 * j17) + (((j16 * j19) + (j15 * j20)) << 1), (j18 * j19) + (j17 * j20), (j20 << 1) * j19}, jArr);
    }

    static void b(long[] jArr, long[] jArr2) {
        long[] jArr3;
        int length = jArr.length;
        if (length != 19) {
            jArr3 = new long[19];
            System.arraycopy(jArr, 0, jArr3, 0, length);
        } else {
            jArr3 = jArr;
        }
        long j = jArr3[8];
        long j2 = jArr3[18];
        long j3 = j + (j2 << 4);
        jArr3[8] = j3;
        long j4 = j3 + (j2 << 1);
        jArr3[8] = j4;
        jArr3[8] = j4 + j2;
        long j5 = jArr3[7];
        long j6 = jArr3[17];
        long j7 = j5 + (j6 << 4);
        jArr3[7] = j7;
        long j8 = j7 + (j6 << 1);
        jArr3[7] = j8;
        jArr3[7] = j8 + j6;
        long j9 = jArr3[6];
        long j10 = jArr3[16];
        long j11 = j9 + (j10 << 4);
        jArr3[6] = j11;
        long j12 = j11 + (j10 << 1);
        jArr3[6] = j12;
        jArr3[6] = j12 + j10;
        long j13 = jArr3[5];
        long j14 = jArr3[15];
        long j15 = j13 + (j14 << 4);
        jArr3[5] = j15;
        long j16 = j15 + (j14 << 1);
        jArr3[5] = j16;
        jArr3[5] = j16 + j14;
        long j17 = jArr3[4];
        long j18 = jArr3[14];
        long j19 = j17 + (j18 << 4);
        jArr3[4] = j19;
        long j20 = j19 + (j18 << 1);
        jArr3[4] = j20;
        jArr3[4] = j20 + j18;
        long j21 = jArr3[3];
        long j22 = jArr3[13];
        long j23 = j21 + (j22 << 4);
        jArr3[3] = j23;
        long j24 = j23 + (j22 << 1);
        jArr3[3] = j24;
        jArr3[3] = j24 + j22;
        long j25 = jArr3[2];
        long j26 = jArr3[12];
        long j27 = j25 + (j26 << 4);
        jArr3[2] = j27;
        long j28 = j27 + (j26 << 1);
        jArr3[2] = j28;
        jArr3[2] = j28 + j26;
        long j29 = jArr3[1];
        long j30 = jArr3[11];
        long j31 = j29 + (j30 << 4);
        jArr3[1] = j31;
        long j32 = j31 + (j30 << 1);
        jArr3[1] = j32;
        jArr3[1] = j32 + j30;
        long j33 = jArr3[0];
        long j34 = jArr3[10];
        long j35 = j33 + (j34 << 4);
        jArr3[0] = j35;
        long j36 = j35 + (j34 << 1);
        jArr3[0] = j36;
        jArr3[0] = j36 + j34;
        c(jArr3);
        System.arraycopy(jArr3, 0, jArr2, 0, 10);
    }

    static void c(long[] jArr) {
        jArr[10] = 0;
        int i = 0;
        while (i < 10) {
            long j = jArr[i];
            long j2 = j / 67108864;
            jArr[i] = j - (j2 << 26);
            int i2 = i + 1;
            long j3 = jArr[i2] + j2;
            jArr[i2] = j3;
            long j4 = j3 / 33554432;
            jArr[i2] = j3 - (j4 << 25);
            i += 2;
            jArr[i] = jArr[i] + j4;
        }
        long j5 = jArr[0];
        long j6 = jArr[10];
        long j7 = j5 + (j6 << 4);
        jArr[0] = j7;
        long j8 = j7 + (j6 << 1);
        jArr[0] = j8;
        long j9 = j8 + j6;
        jArr[0] = j9;
        jArr[10] = 0;
        long j10 = j9 / 67108864;
        jArr[0] = j9 - (j10 << 26);
        jArr[1] = jArr[1] + j10;
    }

    public static void d(long[] jArr, long[] jArr2) {
        long j = jArr2[0];
        long j2 = jArr2[1];
        long j3 = jArr2[2];
        long j4 = jArr2[3];
        long j5 = jArr2[4];
        long j6 = jArr2[5];
        long j7 = jArr2[6];
        long j8 = jArr2[7];
        long j9 = jArr2[8];
        long j10 = jArr2[9];
        b(new long[]{j * j, (j << 1) * j2, ((j2 * j2) + (j * j3)) << 1, ((j2 * j3) + (j * j4)) << 1, (j3 * j3) + ((j2 << 2) * j4) + ((j << 1) * j5), (((j3 * j4) + (j2 * j5)) + (j * j6)) << 1, ((((j4 * j4) + (j3 * j5)) + (j * j7)) + ((j2 << 1) * j6)) << 1, ((((j4 * j5) + (j3 * j6)) + (j2 * j7)) + (j * j8)) << 1, (j5 * j5) + ((((j3 * j7) + (j * j9)) + (((j2 * j8) + (j4 * j6)) << 1)) << 1), (((((j5 * j6) + (j4 * j7)) + (j3 * j8)) + (j2 * j9)) + (j * j10)) << 1, ((((j6 * j6) + (j5 * j7)) + (j3 * j9)) + (((j4 * j8) + (j2 * j10)) << 1)) << 1, ((((j6 * j7) + (j5 * j8)) + (j4 * j9)) + (j3 * j10)) << 1, (j7 * j7) + (((j5 * j9) + (((j6 * j8) + (j4 * j10)) << 1)) << 1), (((j7 * j8) + (j6 * j9)) + (j5 * j10)) << 1, (((j8 * j8) + (j7 * j9)) + ((j6 << 1) * j10)) << 1, ((j8 * j9) + (j7 * j10)) << 1, (j9 * j9) + ((j8 << 2) * j10), (j9 << 1) * j10, (j10 << 1) * j10}, jArr);
    }

    public static void e(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i = 0; i < 10; i++) {
            jArr[i] = jArr2[i] - jArr3[i];
        }
    }

    public static void f(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i = 0; i < 10; i++) {
            jArr[i] = jArr2[i] + jArr3[i];
        }
    }

    public static byte[] g(long[] jArr) {
        int i;
        long[] copyOf = Arrays.copyOf(jArr, 10);
        int i2 = 0;
        int i3 = 0;
        while (true) {
            if (i3 >= 2) {
                break;
            }
            int i4 = 0;
            while (i4 < 9) {
                long j = copyOf[i4];
                int i5 = -((int) (((j >> 31) & j) >> e[i4 & 1]));
                copyOf[i4] = j + (i5 << r14);
                i4++;
                copyOf[i4] = copyOf[i4] - i5;
            }
            long j2 = copyOf[9];
            copyOf[9] = j2 + (r6 << 25);
            copyOf[0] = copyOf[0] - ((-((int) (((j2 >> 31) & j2) >> 25))) * 19);
            i3++;
        }
        long j3 = copyOf[0];
        copyOf[0] = j3 + (r3 << 26);
        copyOf[1] = copyOf[1] - (-((int) (((j3 >> 31) & j3) >> 26)));
        int i6 = 0;
        while (i6 < 2) {
            int i7 = i2;
            while (i7 < 9) {
                long j4 = copyOf[i7];
                int i8 = i2;
                long j5 = j4 >> e[i7 & 1];
                copyOf[i7] = j4 & d[r14];
                i7++;
                copyOf[i7] = copyOf[i7] + ((int) j5);
                i2 = i8;
                i6 = i6;
            }
            i6++;
        }
        int i9 = i2;
        copyOf[9] = copyOf[9] & 33554431;
        copyOf[i9] = copyOf[i9] + (((int) (r2 >> 25)) * 19);
        int i10 = ~((((int) r2) - 67108845) >> 31);
        for (int i11 = 1; i11 < 10; i11++) {
            int i12 = ~(((int) copyOf[i11]) ^ d[i11 & 1]);
            int i13 = i12 & (i12 << 16);
            int i14 = i13 & (i13 << 8);
            int i15 = i14 & (i14 << 4);
            int i16 = i15 & (i15 << 2);
            i10 &= (i16 & (i16 << 1)) >> 31;
        }
        copyOf[i9] = copyOf[i9] - (67108845 & i10);
        long j6 = 33554431 & i10;
        copyOf[1] = copyOf[1] - j6;
        for (i = 2; i < 10; i += 2) {
            copyOf[i] = copyOf[i] - (67108863 & i10);
            int i17 = i + 1;
            copyOf[i17] = copyOf[i17] - j6;
        }
        for (int i18 = i9; i18 < 10; i18++) {
            copyOf[i18] = copyOf[i18] << c[i18];
        }
        byte[] bArr = new byte[32];
        for (int i19 = i9; i19 < 10; i19++) {
            int i20 = b[i19];
            long j7 = bArr[i20];
            long j8 = copyOf[i19];
            bArr[i20] = (byte) (j7 | (j8 & 255));
            bArr[i20 + 1] = (byte) (bArr[r5] | ((j8 >> 8) & 255));
            bArr[i20 + 2] = (byte) (bArr[r5] | ((j8 >> 16) & 255));
            bArr[i20 + 3] = (byte) (bArr[r4] | ((j8 >> 24) & 255));
        }
        return bArr;
    }

    public static long[] h(byte[] bArr) {
        long[] jArr = new long[10];
        for (int i = 0; i < 10; i++) {
            int i2 = b[i];
            jArr[i] = (((((bArr[i2] & 255) | ((bArr[i2 + 1] & 255) << 8)) | ((bArr[i2 + 2] & 255) << 16)) | ((bArr[i2 + 3] & 255) << 24)) >> c[i]) & d[i & 1];
        }
        return jArr;
    }
}

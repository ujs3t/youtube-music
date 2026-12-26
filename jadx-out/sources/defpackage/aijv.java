package defpackage;

import app.rive.v1.semantics.SemanticState;
import java.security.MessageDigest;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aijv {
    private static final aijt c = new aijt(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final aixg b = new aixg(new aypa(new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final byte[] a = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    public static int a(long[] jArr) {
        return aika.g(jArr)[0] & 1;
    }

    public static long b(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16);
    }

    public static long c(byte[] bArr, int i) {
        return b(bArr, i) | ((bArr[i + 3] & 255) << 24);
    }

    public static void d() {
        if (aijx.a == null) {
            throw new IllegalStateException("Could not initialize Ed25519.");
        }
    }

    public static void e(long[] jArr, long[] jArr2) {
        for (int i = 0; i < jArr2.length; i++) {
            jArr[i] = -jArr2[i];
        }
    }

    public static boolean f(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        aika.c(jArr2);
        byte[] g = aika.g(jArr2);
        for (int i = 0; i < 32; i++) {
            if (g[i] != 0) {
                return true;
            }
        }
        return false;
    }

    public static byte[] g(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) aiqc.b.a("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] digest = messageDigest.digest();
        digest[0] = (byte) (digest[0] & 248);
        int i = digest[31] & Byte.MAX_VALUE;
        digest[31] = (byte) i;
        digest[31] = (byte) (i | 64);
        return digest;
    }

    public static byte[] h(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[64];
        int i2 = 0;
        while (true) {
            if (i2 >= 32) {
                break;
            }
            int i3 = i2 << 1;
            bArr2[i3] = (byte) (bArr[i2] & 15);
            bArr2[i3 + 1] = (byte) ((bArr[i2] & 255) >> 4);
            i2++;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < 63; i5++) {
            byte b2 = (byte) (bArr2[i5] + i4);
            bArr2[i5] = b2;
            i4 = (b2 + 8) >> 4;
            bArr2[i5] = (byte) (b2 - (i4 << 4));
        }
        bArr2[63] = (byte) (bArr2[63] + i4);
        aixg aixgVar = new aixg(b, (byte[]) null, (byte[]) null);
        aixg aixgVar2 = new aixg((byte[]) null);
        for (i = 1; i < 64; i += 2) {
            aijt aijtVar = new aijt(c);
            m(aijtVar, i / 2, bArr2[i]);
            aixg.g(aixgVar2, aixgVar);
            j(aixgVar, aixgVar2, aijtVar);
        }
        aypa aypaVar = new aypa((byte[]) null);
        aypa.N(aypaVar, aixgVar);
        l(aixgVar, aypaVar);
        aypa.N(aypaVar, aixgVar);
        l(aixgVar, aypaVar);
        aypa.N(aypaVar, aixgVar);
        l(aixgVar, aypaVar);
        aypa.N(aypaVar, aixgVar);
        l(aixgVar, aypaVar);
        for (int i6 = 0; i6 < 64; i6 += 2) {
            aijt aijtVar2 = new aijt(c);
            m(aijtVar2, i6 / 2, bArr2[i6]);
            aixg.g(aixgVar2, aixgVar);
            j(aixgVar, aixgVar2, aijtVar2);
        }
        aypa aypaVar2 = new aypa(aixgVar);
        long[] jArr = new long[10];
        aika.d(jArr, (long[]) aypaVar2.c);
        long[] jArr2 = new long[10];
        aika.d(jArr2, (long[]) aypaVar2.b);
        long[] jArr3 = new long[10];
        aika.d(jArr3, (long[]) aypaVar2.a);
        long[] jArr4 = new long[10];
        aika.d(jArr4, jArr3);
        long[] jArr5 = new long[10];
        aika.e(jArr5, jArr2, jArr);
        aika.a(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        aika.a(jArr6, jArr, jArr2);
        aika.a(jArr6, jArr6, aijx.a);
        aika.f(jArr6, jArr6, jArr4);
        aika.b(jArr6, jArr6);
        if (MessageDigest.isEqual(aika.g(jArr5), aika.g(jArr6))) {
            return aypaVar2.c();
        }
        throw new IllegalStateException("arithmetic error in scalar multiplication");
    }

    public static byte[] i(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[SemanticState.Hidden];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (((bArr[i2 >> 3] & 255) >> (i2 & 7)) & 1);
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b2 = bArr2[i];
                    if (b2 != 0) {
                        byte b3 = bArr2[i3];
                        int i5 = b2 << i4;
                        int i6 = b3 + i5;
                        if (i6 <= 15) {
                            bArr2[i3] = (byte) i6;
                            bArr2[i] = 0;
                        } else {
                            int i7 = b3 - i5;
                            if (i7 >= -15) {
                                bArr2[i3] = (byte) i7;
                                while (true) {
                                    if (i >= 256) {
                                        break;
                                    }
                                    if (bArr2[i] == 0) {
                                        bArr2[i] = 1;
                                        break;
                                    }
                                    bArr2[i] = 0;
                                    i++;
                                }
                            }
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    public static void j(aixg aixgVar, aixg aixgVar2, aijt aijtVar) {
        long[] jArr = new long[10];
        aypa aypaVar = (aypa) aixgVar.b;
        Object obj = aypaVar.c;
        aypa aypaVar2 = (aypa) aixgVar2.a;
        Object obj2 = aypaVar2.b;
        long[] jArr2 = (long[]) aypaVar2.c;
        long[] jArr3 = (long[]) obj2;
        long[] jArr4 = (long[]) obj;
        aika.f(jArr4, jArr3, jArr2);
        long[] jArr5 = (long[]) aypaVar.b;
        aika.e(jArr5, jArr3, jArr2);
        aika.a(jArr5, jArr5, aijtVar.b);
        long[] jArr6 = (long[]) aypaVar.a;
        aika.a(jArr6, jArr4, aijtVar.a);
        long[] jArr7 = aijtVar.c;
        long[] jArr8 = (long[]) aixgVar2.b;
        long[] jArr9 = (long[]) aixgVar.a;
        aika.a(jArr9, jArr8, jArr7);
        aijtVar.b(jArr4, (long[]) aypaVar2.a);
        aika.f(jArr, jArr4, jArr4);
        aika.e(jArr4, jArr6, jArr5);
        aika.f(jArr5, jArr6, jArr5);
        aika.f(jArr6, jArr, jArr9);
        aika.e(jArr9, jArr, jArr9);
    }

    public static void k(aixg aixgVar, aixg aixgVar2, aijt aijtVar) {
        long[] jArr = new long[10];
        aypa aypaVar = (aypa) aixgVar.b;
        Object obj = aypaVar.c;
        aypa aypaVar2 = (aypa) aixgVar2.a;
        Object obj2 = aypaVar2.b;
        long[] jArr2 = (long[]) aypaVar2.c;
        long[] jArr3 = (long[]) obj2;
        long[] jArr4 = (long[]) obj;
        aika.f(jArr4, jArr3, jArr2);
        long[] jArr5 = (long[]) aypaVar.b;
        aika.e(jArr5, jArr3, jArr2);
        aika.a(jArr5, jArr5, aijtVar.a);
        long[] jArr6 = (long[]) aypaVar.a;
        aika.a(jArr6, jArr4, aijtVar.b);
        long[] jArr7 = aijtVar.c;
        long[] jArr8 = (long[]) aixgVar2.b;
        long[] jArr9 = (long[]) aixgVar.a;
        aika.a(jArr9, jArr8, jArr7);
        aijtVar.b(jArr4, (long[]) aypaVar2.a);
        aika.f(jArr, jArr4, jArr4);
        aika.e(jArr4, jArr6, jArr5);
        aika.f(jArr5, jArr6, jArr5);
        aika.e(jArr6, jArr, jArr9);
        aika.f(jArr9, jArr, jArr9);
    }

    public static void l(aixg aixgVar, aypa aypaVar) {
        long[] jArr = new long[10];
        aypa aypaVar2 = (aypa) aixgVar.b;
        Object obj = aypaVar2.c;
        long[] jArr2 = (long[]) aypaVar.c;
        long[] jArr3 = (long[]) obj;
        aika.d(jArr3, jArr2);
        Object obj2 = aypaVar2.a;
        long[] jArr4 = (long[]) aypaVar.b;
        long[] jArr5 = (long[]) obj2;
        aika.d(jArr5, jArr4);
        long[] jArr6 = (long[]) aypaVar.a;
        long[] jArr7 = (long[]) aixgVar.a;
        aika.d(jArr7, jArr6);
        aika.f(jArr7, jArr7, jArr7);
        long[] jArr8 = (long[]) aypaVar2.b;
        aika.f(jArr8, jArr2, jArr4);
        aika.d(jArr, jArr8);
        aika.f(jArr8, jArr5, jArr3);
        aika.e(jArr5, jArr5, jArr3);
        aika.e(jArr3, jArr, jArr8);
        aika.e(jArr7, jArr7, jArr5);
    }

    private static void m(aijt aijtVar, int i, byte b2) {
        aijt[][] aijtVarArr = aijx.d;
        int i2 = (b2 & 255) >> 7;
        int i3 = b2 - (((-i2) & b2) << 1);
        int i4 = (i3 ^ (-2)) & 255;
        int i5 = i4 & (i4 << 4);
        int i6 = i5 & (i5 << 2);
        aijtVar.a(aijtVarArr[i][0], (i6 & (i6 << 1)) >> 7);
        int i7 = (i3 ^ (-3)) & 255;
        int i8 = i7 & (i7 << 4);
        int i9 = i8 & (i8 << 2);
        aijtVar.a(aijtVarArr[i][1], (i9 & (i9 << 1)) >> 7);
        int i10 = (i3 ^ (-4)) & 255;
        int i11 = i10 & (i10 << 4);
        int i12 = i11 & (i11 << 2);
        aijtVar.a(aijtVarArr[i][2], (i12 & (i12 << 1)) >> 7);
        int i13 = (i3 ^ (-5)) & 255;
        int i14 = i13 & (i13 << 4);
        int i15 = i14 & (i14 << 2);
        aijtVar.a(aijtVarArr[i][3], (i15 & (i15 << 1)) >> 7);
        int i16 = (i3 ^ (-6)) & 255;
        int i17 = i16 & (i16 << 4);
        int i18 = i17 & (i17 << 2);
        aijtVar.a(aijtVarArr[i][4], (i18 & (i18 << 1)) >> 7);
        int i19 = (i3 ^ (-7)) & 255;
        int i20 = i19 & (i19 << 4);
        int i21 = i20 & (i20 << 2);
        aijtVar.a(aijtVarArr[i][5], (i21 & (i21 << 1)) >> 7);
        int i22 = (i3 ^ (-8)) & 255;
        int i23 = i22 & (i22 << 4);
        int i24 = i23 & (i23 << 2);
        aijtVar.a(aijtVarArr[i][6], (i24 & (i24 << 1)) >> 7);
        int i25 = (i3 ^ (-9)) & 255;
        int i26 = i25 & (i25 << 4);
        int i27 = i26 & (i26 << 2);
        aijtVar.a(aijtVarArr[i][7], (i27 & (i27 << 1)) >> 7);
        long[] jArr = aijtVar.b;
        long[] jArr2 = aijtVar.a;
        long[] jArr3 = aijtVar.c;
        long[] copyOf = Arrays.copyOf(jArr, 10);
        long[] copyOf2 = Arrays.copyOf(jArr2, 10);
        long[] copyOf3 = Arrays.copyOf(jArr3, 10);
        e(copyOf3, copyOf3);
        aijtVar.a(new aijt(copyOf, copyOf2, copyOf3), i2);
    }
}

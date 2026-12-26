package defpackage;

import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aipz implements aijh {
    private final /* synthetic */ int $cid;
    private final byte[] a;
    private final byte[] b;
    private final Object c;

    public aipz(byte[] bArr, byte[] bArr2, byte[] bArr3, int i) {
        this.$cid = i;
        if (!adaw.ah(1)) {
            throw new IllegalStateException(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
        }
        if (bArr.length != 32) {
            throw new IllegalArgumentException(String.format("Given public key's length is not %s.", 32));
        }
        this.a = (byte[]) bArr.clone();
        this.b = bArr2;
        this.c = bArr3;
        aijv.d();
    }

    public static byte[] b(aije aijeVar) {
        return aijeVar.d.equals(aijd.c) ? new byte[]{0} : new byte[0];
    }

    public static byte[] c(aije aijeVar) {
        aiqk a;
        Object obj = aijeVar.d;
        Object obj2 = aijeVar.e;
        if (obj == aijd.d) {
            if (obj2 != null) {
                throw new GeneralSecurityException("RAW output prefix type cannot have an id requirement");
            }
            a = aiko.a;
        } else {
            if (obj2 == null) {
                throw new GeneralSecurityException("idRequirement must be non-null for " + ((aijd) obj).g + " type");
            }
            if (obj == aijd.b) {
                a = aiko.b(((Integer) obj2).intValue());
            } else {
                if (obj != aijd.c && obj != aijd.e) {
                    throw new GeneralSecurityException("Unknown OutputPrefixType: ".concat(((aijd) obj).g));
                }
                a = aiko.a(((Integer) obj2).intValue());
            }
        }
        return a.c();
    }

    private final void d(byte[] bArr, byte[] bArr2) {
        int i;
        byte[] bArr3 = bArr;
        int length = bArr3.length;
        char c = 1;
        if (length != 64) {
            throw new GeneralSecurityException(String.format("The length of the signature is not %s.", 64));
        }
        byte[] bArr4 = this.a;
        byte[] bArr5 = aijv.a;
        if (length == 64) {
            byte[] copyOfRange = Arrays.copyOfRange(bArr3, 32, 64);
            int i2 = 31;
            while (true) {
                if (i2 < 0) {
                    break;
                }
                int i3 = copyOfRange[i2] & 255;
                int i4 = aijv.a[i2] & 255;
                if (i3 == i4) {
                    i2--;
                    bArr3 = bArr;
                    c = 1;
                } else if (i3 < i4) {
                    MessageDigest messageDigest = (MessageDigest) aiqc.b.a("SHA-512");
                    messageDigest.update(bArr3, 0, 32);
                    messageDigest.update(bArr4);
                    messageDigest.update(bArr2);
                    byte[] digest = messageDigest.digest();
                    long b = aijv.b(digest, 0) & 2097151;
                    long c2 = aijv.c(digest, 2) >> 5;
                    long b2 = aijv.b(digest, 5) >> 2;
                    long c3 = aijv.c(digest, 7) >> 7;
                    long c4 = aijv.c(digest, 10) >> 4;
                    long b3 = aijv.b(digest, 13) >> c;
                    long c5 = aijv.c(digest, 15) >> 6;
                    long b4 = aijv.b(digest, 18) >> 3;
                    long b5 = aijv.b(digest, 21) & 2097151;
                    long c6 = aijv.c(digest, 23) >> 5;
                    long b6 = aijv.b(digest, 26) >> 2;
                    long c7 = aijv.c(digest, 28) >> 7;
                    long c8 = aijv.c(digest, 31) >> 4;
                    long b7 = aijv.b(digest, 34) >> c;
                    long c9 = aijv.c(digest, 36) >> 6;
                    long b8 = aijv.b(digest, 39) >> 3;
                    long b9 = aijv.b(digest, 42) & 2097151;
                    long c10 = aijv.c(digest, 44) >> 5;
                    long b10 = aijv.b(digest, 47) >> 2;
                    long c11 = (aijv.c(digest, 49) >> 7) & 2097151;
                    long j = b10 & 2097151;
                    long c12 = (aijv.c(digest, 52) >> 4) & 2097151;
                    long b11 = (aijv.b(digest, 55) >> c) & 2097151;
                    long c13 = (aijv.c(digest, 57) >> 6) & 2097151;
                    long c14 = aijv.c(digest, 60) >> 3;
                    long j2 = (c5 & 2097151) + (j * 666643);
                    long j3 = (j2 + 1048576) >> 21;
                    long j4 = j3 << 21;
                    long j5 = b5 + (c12 * 666643) + (c11 * 470296) + (j * 654183);
                    long j6 = (j5 + 1048576) >> 21;
                    long j7 = j6 << 21;
                    long j8 = (((((b6 & 2097151) + (c13 * 666643)) + (b11 * 470296)) + (c12 * 654183)) - (c11 * 997805)) + (j * 136657);
                    long j9 = (j8 + 1048576) >> 21;
                    long j10 = j9 << 21;
                    long j11 = (((((c8 & 2097151) + (c14 * 470296)) + (c13 * 654183)) - (b11 * 997805)) + (c12 * 136657)) - (c11 * 683901);
                    long j12 = (j11 + 1048576) >> 21;
                    long j13 = (((c9 & 2097151) - (c14 * 997805)) + (c13 * 136657)) - (b11 * 683901);
                    long j14 = (j13 + 1048576) >> 21;
                    long j15 = b9 - (c14 * 683901);
                    long j16 = (j15 + 1048576) >> 21;
                    long j17 = b4 + (c11 * 666643) + (j * 470296) + j3;
                    long j18 = (j17 + 1048576) >> 21;
                    long j19 = j18 << 21;
                    long j20 = (((((c6 & 2097151) + (b11 * 666643)) + (c12 * 470296)) + (c11 * 654183)) - (j * 997805)) + j6;
                    long j21 = (j20 + 1048576) >> 21;
                    long j22 = j21 << 21;
                    long j23 = (((((((c7 & 2097151) + (c14 * 666643)) + (c13 * 470296)) + (b11 * 654183)) - (c12 * 997805)) + (c11 * 136657)) - (j * 683901)) + j9;
                    long j24 = (j23 + 1048576) >> 21;
                    long j25 = j24 << 21;
                    long j26 = (((((b7 & 2097151) + (c14 * 654183)) - (c13 * 997805)) + (b11 * 136657)) - (c12 * 683901)) + j12;
                    long j27 = (j26 + 1048576) >> 21;
                    long j28 = ((b8 + (c14 * 136657)) - (c13 * 683901)) + j14;
                    long j29 = (j28 + 1048576) >> 21;
                    long j30 = (j11 - (j12 << 21)) + j24;
                    long j31 = b + (j30 * 666643);
                    long j32 = (j31 + 1048576) >> 21;
                    long j33 = j32 << 21;
                    long j34 = (j13 - (j14 << 21)) + j27;
                    long j35 = j26 - (j27 << 21);
                    long j36 = (b2 & 2097151) + (j34 * 666643) + (j35 * 470296) + (j30 * 654183);
                    long j37 = (j36 + 1048576) >> 21;
                    long j38 = j37 << 21;
                    long j39 = (j15 - (j16 << 21)) + j29;
                    long j40 = j28 - (j29 << 21);
                    long j41 = (((((c4 & 2097151) + (j39 * 666643)) + (j40 * 470296)) + (j34 * 654183)) - (j35 * 997805)) + (j30 * 136657);
                    long j42 = (j41 + 1048576) >> 21;
                    long j43 = j42 << 21;
                    long j44 = (c10 & 2097151) + j16;
                    long j45 = (((((j2 - j4) + (j44 * 470296)) + (j39 * 654183)) - (j40 * 997805)) + (j34 * 136657)) - (j35 * 683901);
                    long j46 = (j45 + 1048576) >> 21;
                    long j47 = j46 << 21;
                    long j48 = ((((j5 - j7) + j18) - (j44 * 997805)) + (j39 * 136657)) - (j40 * 683901);
                    long j49 = (j48 + 1048576) >> 21;
                    long j50 = j49 << 21;
                    long j51 = ((j8 - j10) + j21) - (j44 * 683901);
                    long j52 = (j51 + 1048576) >> 21;
                    long j53 = (c2 & 2097151) + (j35 * 666643) + (j30 * 470296) + j32;
                    long j54 = (j53 + 1048576) >> 21;
                    long j55 = (((((c3 & 2097151) + (j40 * 666643)) + (j34 * 470296)) + (j35 * 654183)) - (j30 * 997805)) + j37;
                    long j56 = (j55 + 1048576) >> 21;
                    long j57 = (((((((b3 & 2097151) + (j44 * 666643)) + (j39 * 470296)) + (j40 * 654183)) - (j34 * 997805)) + (j35 * 136657)) - (j30 * 683901)) + j42;
                    long j58 = (j57 + 1048576) >> 21;
                    long j59 = (((((j17 - j19) + (j44 * 654183)) - (j39 * 997805)) + (j40 * 136657)) - (j34 * 683901)) + j46;
                    long j60 = (j59 + 1048576) >> 21;
                    long j61 = (((j20 - j22) + (j44 * 136657)) - (j39 * 683901)) + j49;
                    long j62 = (j61 + 1048576) >> 21;
                    long j63 = (j23 - j25) + j52;
                    long j64 = (j63 + 1048576) >> 21;
                    long j65 = (j31 - j33) + (j64 * 666643);
                    long j66 = j65 >> 21;
                    long j67 = j66 << 21;
                    long j68 = (j53 - (j54 << 21)) + (j64 * 470296) + j66;
                    long j69 = j68 >> 21;
                    long j70 = j69 << 21;
                    long j71 = (j36 - j38) + j54 + (j64 * 654183) + j69;
                    long j72 = j71 >> 21;
                    long j73 = j72 << 21;
                    long j74 = ((j55 - (j56 << 21)) - (j64 * 997805)) + j72;
                    long j75 = j74 >> 21;
                    long j76 = j75 << 21;
                    long j77 = (j41 - j43) + j56 + (j64 * 136657) + j75;
                    long j78 = j77 >> 21;
                    long j79 = j78 << 21;
                    long j80 = ((j57 - (j58 << 21)) - (j64 * 683901)) + j78;
                    long j81 = j80 >> 21;
                    long j82 = j81 << 21;
                    long j83 = (j45 - j47) + j58 + j81;
                    long j84 = j83 >> 21;
                    long j85 = j84 << 21;
                    long j86 = (j59 - (j60 << 21)) + j84;
                    long j87 = j86 >> 21;
                    long j88 = j87 << 21;
                    long j89 = (j48 - j50) + j60 + j87;
                    long j90 = j89 >> 21;
                    long j91 = j90 << 21;
                    long j92 = (j61 - (j62 << 21)) + j90;
                    long j93 = j92 >> 21;
                    long j94 = j93 << 21;
                    long j95 = (j51 - (j52 << 21)) + j62 + j93;
                    long j96 = j95 >> 21;
                    long j97 = j96 << 21;
                    long j98 = (j63 - (j64 << 21)) + j96;
                    long j99 = j98 >> 21;
                    long j100 = j99 << 21;
                    long j101 = (j65 - j67) + (666643 * j99);
                    long j102 = j101 >> 21;
                    long j103 = j102 << 21;
                    long j104 = (j68 - j70) + (470296 * j99) + j102;
                    long j105 = j104 >> 21;
                    long j106 = j105 << 21;
                    long j107 = (j71 - j73) + (654183 * j99) + j105;
                    long j108 = j107 >> 21;
                    long j109 = j108 << 21;
                    long j110 = ((j74 - j76) - (997805 * j99)) + j108;
                    long j111 = j110 >> 21;
                    long j112 = j111 << 21;
                    long j113 = (j77 - j79) + (136657 * j99) + j111;
                    long j114 = j113 >> 21;
                    long j115 = ((j80 - j82) - (j99 * 683901)) + j114;
                    long j116 = j115 >> 21;
                    long j117 = j116 << 21;
                    long j118 = (j83 - j85) + j116;
                    long j119 = j118 >> 21;
                    long j120 = j119 << 21;
                    long j121 = (j86 - j88) + j119;
                    long j122 = j121 >> 21;
                    long j123 = j122 << 21;
                    long j124 = (j89 - j91) + j122;
                    long j125 = j124 >> 21;
                    long j126 = j125 << 21;
                    long j127 = (j92 - j94) + j125;
                    long j128 = j127 >> 21;
                    long j129 = j128 << 21;
                    long j130 = (j95 - j97) + j128;
                    long j131 = j130 >> 21;
                    digest[0] = (byte) (j101 - j103);
                    long j132 = j121 - j123;
                    long j133 = j118 - j120;
                    long j134 = j115 - j117;
                    long j135 = j113 - (j114 << 21);
                    long j136 = j110 - j112;
                    long j137 = j107 - j109;
                    long j138 = j104 - j106;
                    digest[c] = (byte) (r9 >> 8);
                    digest[2] = (byte) ((r9 >> 16) | (j138 << 5));
                    digest[3] = (byte) (j138 >> 3);
                    digest[4] = (byte) (j138 >> 11);
                    digest[5] = (byte) ((j138 >> 19) | (j137 << 2));
                    digest[6] = (byte) (j137 >> 6);
                    digest[7] = (byte) ((j137 >> 14) | (j136 << 7));
                    digest[8] = (byte) (j136 >> c);
                    digest[9] = (byte) (j136 >> 9);
                    digest[10] = (byte) ((j136 >> 17) | (j135 << 4));
                    digest[11] = (byte) (j135 >> 4);
                    digest[12] = (byte) (j135 >> 12);
                    digest[13] = (byte) ((j135 >> 20) | (j134 << c));
                    digest[14] = (byte) (j134 >> 7);
                    digest[15] = (byte) ((j134 >> 15) | (j133 << 6));
                    digest[16] = (byte) (j133 >> 2);
                    digest[17] = (byte) (j133 >> 10);
                    digest[18] = (byte) ((j133 >> 18) | (j132 << 3));
                    long j139 = j130 - (j131 << 21);
                    long j140 = (j98 - j100) + j131;
                    long j141 = j127 - j129;
                    digest[19] = (byte) (j132 >> 5);
                    digest[20] = (byte) (j132 >> 13);
                    digest[21] = (byte) (j124 - j126);
                    digest[22] = (byte) (r5 >> 8);
                    digest[23] = (byte) ((r5 >> 16) | (j141 << 5));
                    digest[24] = (byte) (j141 >> 3);
                    digest[25] = (byte) (j141 >> 11);
                    digest[26] = (byte) ((j141 >> 19) | (j139 << 2));
                    digest[27] = (byte) (j139 >> 6);
                    digest[28] = (byte) ((j139 >> 14) | (j140 << 7));
                    digest[29] = (byte) (j140 >> c);
                    digest[30] = (byte) (j140 >> 9);
                    digest[31] = (byte) (j140 >> 17);
                    long[] jArr = new long[10];
                    long[] h = aika.h(bArr4);
                    long[] jArr2 = new long[10];
                    jArr2[0] = 1;
                    long[] jArr3 = new long[10];
                    long[] jArr4 = new long[10];
                    long[] jArr5 = new long[10];
                    long[] jArr6 = new long[10];
                    long[] jArr7 = new long[10];
                    aika.d(jArr4, h);
                    aika.a(jArr5, jArr4, aijx.a);
                    aika.e(jArr4, jArr4, jArr2);
                    aika.f(jArr5, jArr5, jArr2);
                    long[] jArr8 = new long[10];
                    aika.d(jArr8, jArr5);
                    aika.a(jArr8, jArr8, jArr5);
                    aika.d(jArr, jArr8);
                    aika.a(jArr, jArr, jArr5);
                    aika.a(jArr, jArr, jArr4);
                    long[] jArr9 = new long[10];
                    long[] jArr10 = new long[10];
                    long[] jArr11 = new long[10];
                    aika.d(jArr9, jArr);
                    aika.d(jArr10, jArr9);
                    aika.d(jArr10, jArr10);
                    aika.a(jArr10, jArr, jArr10);
                    aika.a(jArr9, jArr9, jArr10);
                    aika.d(jArr9, jArr9);
                    aika.a(jArr9, jArr10, jArr9);
                    aika.d(jArr10, jArr9);
                    for (int i5 = 1; i5 < 5; i5++) {
                        aika.d(jArr10, jArr10);
                    }
                    aika.a(jArr9, jArr10, jArr9);
                    aika.d(jArr10, jArr9);
                    int i6 = 1;
                    for (int i7 = 10; i6 < i7; i7 = 10) {
                        aika.d(jArr10, jArr10);
                        i6++;
                    }
                    aika.a(jArr10, jArr10, jArr9);
                    aika.d(jArr11, jArr10);
                    for (int i8 = 1; i8 < 20; i8++) {
                        aika.d(jArr11, jArr11);
                    }
                    aika.a(jArr10, jArr11, jArr10);
                    aika.d(jArr10, jArr10);
                    int i9 = 1;
                    for (int i10 = 10; i9 < i10; i10 = 10) {
                        aika.d(jArr10, jArr10);
                        i9++;
                    }
                    aika.a(jArr9, jArr10, jArr9);
                    aika.d(jArr10, jArr9);
                    for (int i11 = 1; i11 < 50; i11++) {
                        aika.d(jArr10, jArr10);
                    }
                    aika.a(jArr10, jArr10, jArr9);
                    aika.d(jArr11, jArr10);
                    for (int i12 = 1; i12 < 100; i12++) {
                        aika.d(jArr11, jArr11);
                    }
                    aika.a(jArr10, jArr11, jArr10);
                    aika.d(jArr10, jArr10);
                    for (int i13 = 1; i13 < 50; i13++) {
                        aika.d(jArr10, jArr10);
                    }
                    aika.a(jArr9, jArr10, jArr9);
                    aika.d(jArr9, jArr9);
                    aika.d(jArr9, jArr9);
                    aika.a(jArr, jArr9, jArr);
                    aika.a(jArr, jArr, jArr8);
                    aika.a(jArr, jArr, jArr4);
                    aika.d(jArr6, jArr);
                    aika.a(jArr6, jArr6, jArr5);
                    aika.e(jArr7, jArr6, jArr4);
                    if (aijv.f(jArr7)) {
                        aika.f(jArr7, jArr6, jArr4);
                        if (aijv.f(jArr7)) {
                            throw new GeneralSecurityException("Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19");
                        }
                        aika.a(jArr, jArr, aijx.c);
                    }
                    if (aijv.f(jArr)) {
                        i = 255;
                    } else {
                        i = 255;
                        if (((bArr4[31] & 255) >> 7) != 0) {
                            throw new GeneralSecurityException("Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x's least significant bit is not zero");
                        }
                    }
                    if (aijv.a(jArr) == ((bArr4[31] & i) >> 7)) {
                        aijv.e(jArr, jArr);
                    }
                    aika.a(jArr3, jArr, h);
                    aixg aixgVar = new aixg(new aypa(jArr, h, jArr2), jArr3, (byte[]) null);
                    aiju[] aijuVarArr = new aiju[8];
                    aijuVarArr[0] = new aiju(aixgVar);
                    aixg aixgVar2 = new aixg(new aypa((byte[]) null), new long[10]);
                    aijv.l(aixgVar2, (aypa) aixgVar.a);
                    aixg aixgVar3 = new aixg(aixgVar2, (char[]) null);
                    for (int i14 = 1; i14 < 8; i14++) {
                        aijv.j(aixgVar2, aixgVar3, aijuVarArr[i14 - 1]);
                        aijuVarArr[i14] = new aiju(new aixg(aixgVar2, (char[]) null));
                    }
                    byte[] i15 = aijv.i(digest);
                    byte[] i16 = aijv.i(copyOfRange);
                    aixg aixgVar4 = new aixg(aijv.b, (byte[]) null, (byte[]) null);
                    aixg aixgVar5 = new aixg((byte[]) null);
                    while (i >= 0 && i15[i] == 0 && i16[i] == 0) {
                        i--;
                    }
                    while (i >= 0) {
                        aijv.l(aixgVar4, new aypa(aixgVar4));
                        byte b12 = i15[i];
                        if (b12 > 0) {
                            aixg.g(aixgVar5, aixgVar4);
                            aijv.j(aixgVar4, aixgVar5, aijuVarArr[i15[i] / 2]);
                        } else if (b12 < 0) {
                            aixg.g(aixgVar5, aixgVar4);
                            aijv.k(aixgVar4, aixgVar5, aijuVarArr[(-i15[i]) / 2]);
                        }
                        byte b13 = i16[i];
                        if (b13 > 0) {
                            aixg.g(aixgVar5, aixgVar4);
                            aijv.j(aixgVar4, aixgVar5, aijx.e[i16[i] / 2]);
                        } else if (b13 < 0) {
                            aixg.g(aixgVar5, aixgVar4);
                            aijv.k(aixgVar4, aixgVar5, aijx.e[(-i16[i]) / 2]);
                        }
                        i--;
                    }
                    byte[] c15 = new aypa(aixgVar4).c();
                    for (int i17 = 0; i17 < 32; i17++) {
                        if (c15[i17] == bArr[i17]) {
                        }
                    }
                    return;
                }
            }
        }
        throw new GeneralSecurityException("Signature check failed.");
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [aijh, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v4, types: [aijh, java.lang.Object] */
    @Override // defpackage.aijh
    public final void a(byte[] bArr, byte[] bArr2) {
        if (this.$cid != 0) {
            byte[] bArr3 = this.a;
            int length = bArr3.length;
            if (length == 0 && this.b.length == 0) {
                this.c.a(bArr, bArr2);
                return;
            } else {
                if (!ailj.c(bArr3, bArr)) {
                    throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
                }
                byte[] bArr4 = this.b;
                if (bArr4.length != 0) {
                    bArr2 = aerr.A(bArr2, bArr4);
                }
                this.c.a(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
                return;
            }
        }
        byte[] bArr5 = this.b;
        int length2 = bArr5.length;
        if (length2 == 0 && ((byte[]) this.c).length == 0) {
            d(bArr, bArr2);
        } else {
            if (!ailj.c(bArr5, bArr)) {
                throw new GeneralSecurityException("Invalid signature (output prefix mismatch)");
            }
            byte[] bArr6 = (byte[]) this.c;
            if (bArr6.length != 0) {
                bArr2 = aerr.A(bArr2, bArr6);
            }
            d(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
        }
    }

    public aipz(aijh aijhVar, byte[] bArr, byte[] bArr2, int i) {
        this.$cid = i;
        this.c = aijhVar;
        this.a = bArr;
        this.b = bArr2;
    }
}

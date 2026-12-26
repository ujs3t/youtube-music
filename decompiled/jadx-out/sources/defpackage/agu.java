package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agu extends agl {
    private int f;

    public agu(int i) {
        long[] jArr = agy.a;
        i(i);
    }

    private final void h() {
        this.f = agy.a(this.d) - this.e;
    }

    private final void i(int i) {
        int i2;
        long[] jArr;
        if (i > 0) {
            long[] jArr2 = agy.a;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        this.d = i2;
        if (i2 == 0) {
            jArr = agy.a;
        } else {
            int i3 = (i2 + 15) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        this.a = jArr;
        long[] jArr3 = this.a;
        int i4 = i2 >>> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr3[i4] = (jArr3[i4] & (~j)) | j;
        h();
        this.b = new long[i2];
        this.c = new Object[i2];
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0368 A[LOOP:2: B:31:0x030b->B:33:0x0368, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x032c A[EDGE_INSN: B:34:0x032c->B:35:0x032c BREAK  A[LOOP:2: B:31:0x030b->B:33:0x0368], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0343  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int d(long j) {
        int i;
        long j2;
        int i2;
        int i3;
        Object[] objArr;
        long[] jArr;
        long j3;
        long[] jArr2;
        int i4;
        int i5;
        int i6;
        long j4;
        int numberOfTrailingZeros;
        int i7;
        long[] jArr3;
        long j5;
        int i8 = (int) (j ^ (j >>> 32));
        int i9 = (i8 ^ (i8 >>> 16)) * (-862048943);
        int i10 = i9 ^ (i9 >>> 16);
        int i11 = i10 >>> 7;
        int i12 = this.d;
        int i13 = i11 & i12;
        int i14 = 0;
        int i15 = -1;
        int i16 = 0;
        while (true) {
            long[] jArr4 = this.a;
            int i17 = i13 >>> 3;
            int i18 = (i13 & 7) << 3;
            long j6 = jArr4[i17] >>> i18;
            long j7 = jArr4[i17 + 1] << 1;
            int i19 = ~i18;
            long j8 = i10 & 127;
            long j9 = j6 | (j7 << i19);
            long j10 = 72340172838076673L * j8;
            int i20 = i10;
            long j11 = j9 ^ j10;
            long j12 = (j11 - 72340172838076673L) & (~j11);
            long j13 = -9187201950435737472L;
            long j14 = j12 & (-9187201950435737472L);
            while (j14 != 0) {
                int numberOfTrailingZeros2 = (i13 + (Long.numberOfTrailingZeros(j14) >>> 3)) & i12;
                long j15 = j13;
                if (this.b[numberOfTrailingZeros2] == j) {
                    return numberOfTrailingZeros2;
                }
                j14 &= j14 - 1;
                j13 = j15;
            }
            long j16 = j13;
            long j17 = ~j9;
            long j18 = j9 & (j17 << 7) & j16;
            if (j18 != 0) {
                if (i15 == -1) {
                    i15 = ((Long.numberOfTrailingZeros(j18) >>> 3) + i13) & i12;
                }
                if ((j9 & (j17 << 6) & j16) != 0) {
                    int i21 = this.f;
                    long[] jArr5 = this.a;
                    int i22 = (i15 & 7) << 3;
                    long j19 = 255;
                    int i23 = ((jArr5[i15 >> 3] >> i22) & 255) == 254 ? 1 : i14;
                    if (i21 == 0) {
                        if (i23 == 0) {
                            int i24 = this.d;
                            if (i24 > 8) {
                                int i25 = this.e;
                                if ((i25 << 5) <= i24 * 25) {
                                    if (i25 == 0) {
                                        int length = jArr5.length;
                                        jArr5.getClass();
                                        Arrays.fill(jArr5, i14, length, j16);
                                        long[] jArr6 = this.a;
                                        int i26 = this.d;
                                        int i27 = i26 >>> 3;
                                        long j20 = 255 << ((i26 & 7) << 3);
                                        i = i14;
                                        jArr6[i27] = (jArr6[i27] & (~j20)) | j20;
                                        h();
                                        j2 = 255;
                                    } else {
                                        i = i14;
                                        long[] jArr7 = this.b;
                                        Object[] objArr2 = this.c;
                                        int i28 = i24 + 7;
                                        int i29 = i;
                                        while (i29 < (i28 >> 3)) {
                                            long j21 = jArr5[i29] & (-9187201950435737472L);
                                            jArr5[i29] = ((~j21) + (j21 >>> 7)) & (-72340172838076674L);
                                            i29++;
                                            j19 = j19;
                                        }
                                        j2 = j19;
                                        int am = auya.am(jArr5);
                                        int i30 = am - 1;
                                        jArr5[i30] = (jArr5[i30] & 72057594037927935L) | (-72057594037927936L);
                                        jArr5[am] = jArr5[i];
                                        int i31 = this.e;
                                        int i32 = i;
                                        while (i32 != i24) {
                                            int i33 = (i32 & 7) << 3;
                                            long j22 = (jArr5[i32 >> 3] >> i33) & j2;
                                            if (j22 != 128 && j22 == 254) {
                                                i31--;
                                                long j23 = jArr7[i32];
                                                int i34 = (int) (j23 ^ (j23 >>> 32));
                                                int i35 = (i34 ^ (i34 >>> 16)) * (-862048943);
                                                int i36 = i35 ^ (i35 >>> 16);
                                                int i37 = i36 & 127;
                                                int i38 = (i36 >>> 7) & i24;
                                                int i39 = i38;
                                                int i40 = i;
                                                while (true) {
                                                    int i41 = i39 >>> 3;
                                                    int i42 = (i39 & 7) << 3;
                                                    long j24 = (jArr5[i41] >>> i42) | ((jArr5[i41 + 1] << 1) << (~i42));
                                                    jArr3 = jArr5;
                                                    j5 = j24 & ((~j24) << 7) & (-9187201950435737472L);
                                                    if (j5 != 0) {
                                                        break;
                                                    }
                                                    i40 += 8;
                                                    i39 = (i39 + i40) & i24;
                                                    jArr5 = jArr3;
                                                }
                                                long j25 = i37;
                                                int numberOfTrailingZeros3 = (i39 + (Long.numberOfTrailingZeros(j5) >>> 3)) & i24;
                                                if ((((numberOfTrailingZeros3 - i38) & i24) >> 3) != (((i32 - i38) & i24) >> 3)) {
                                                    int i43 = numberOfTrailingZeros3 >>> 3;
                                                    long j26 = jArr3[numberOfTrailingZeros3 >> 3];
                                                    int i44 = (numberOfTrailingZeros3 & 7) << 3;
                                                    long j27 = j25 << i44;
                                                    long j28 = ~(j2 << i44);
                                                    if (((j26 >> i44) & j2) == 128) {
                                                        int i45 = i32 >>> 3;
                                                        long j29 = ~(j2 << i33);
                                                        jArr3[i43] = (jArr3[i43] & j28) | j27;
                                                        jArr3[i45] = (jArr3[i45] & j29) | (128 << i33);
                                                        jArr7[numberOfTrailingZeros3] = jArr7[i32];
                                                        jArr7[i32] = 0;
                                                        objArr2[numberOfTrailingZeros3] = objArr2[i32];
                                                        objArr2[i32] = null;
                                                    } else {
                                                        jArr3[i43] = (jArr3[i43] & j28) | j27;
                                                        long j30 = jArr7[numberOfTrailingZeros3];
                                                        jArr7[numberOfTrailingZeros3] = jArr7[i32];
                                                        jArr7[i32] = j30;
                                                        Object obj = objArr2[numberOfTrailingZeros3];
                                                        objArr2[numberOfTrailingZeros3] = objArr2[i32];
                                                        objArr2[i32] = obj;
                                                        i32--;
                                                    }
                                                    jArr3[auya.am(jArr3)] = jArr3[i];
                                                    if (i31 == 0) {
                                                        break;
                                                    }
                                                    i32++;
                                                } else {
                                                    int i46 = i32 >>> 3;
                                                    jArr3[i46] = (jArr3[i46] & (~(j2 << i33))) | (j25 << i33);
                                                    jArr3[auya.am(jArr3)] = jArr3[i];
                                                    if (i31 == 0) {
                                                        break;
                                                    }
                                                    i32++;
                                                }
                                            } else {
                                                i32++;
                                                jArr3 = jArr5;
                                            }
                                            jArr5 = jArr3;
                                        }
                                        h();
                                    }
                                    jArr2 = this.a;
                                    i4 = this.d;
                                    i5 = i11 & i4;
                                    i6 = i;
                                    while (true) {
                                        int i47 = i5 >>> 3;
                                        int i48 = (i5 & 7) << 3;
                                        long j31 = (jArr2[i47] >>> i48) | ((jArr2[i47 + 1] << 1) << (~i48));
                                        j4 = j31 & ((~j31) << 7) & (-9187201950435737472L);
                                        if (j4 == 0) {
                                            break;
                                        }
                                        i6 += 8;
                                        i5 = (i5 + i6) & i4;
                                    }
                                    numberOfTrailingZeros = (i5 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i4;
                                    i7 = (numberOfTrailingZeros & 7) << 3;
                                    if (((jArr2[numberOfTrailingZeros >> 3] >> i7) & j2) != 254) {
                                        i = 1;
                                    }
                                    int i49 = numberOfTrailingZeros >>> 3;
                                    long j32 = (jArr2[i49] & (~(j2 << i7))) | (j8 << i7);
                                    jArr2[i49] = j32;
                                    jArr2[(((numberOfTrailingZeros - 7) & i4) + 7) >> 3] = j32;
                                    this.e++;
                                    this.f -= i;
                                    return ~numberOfTrailingZeros;
                                }
                            }
                            i = i14;
                            j2 = 255;
                            long[] jArr8 = agy.a;
                            long[] jArr9 = this.a;
                            long[] jArr10 = this.b;
                            Object[] objArr3 = this.c;
                            i(agy.b(i24));
                            long[] jArr11 = this.a;
                            long[] jArr12 = this.b;
                            Object[] objArr4 = this.c;
                            int i50 = this.d;
                            int length2 = jArr9.length - 2;
                            for (int i51 = i; i51 <= length2; i51++) {
                                long j33 = (~jArr9[i51]) & (-9187201950435737472L);
                                while (j33 != 0) {
                                    int numberOfTrailingZeros4 = (i51 << 3) + (Long.numberOfTrailingZeros(j33) >>> 3);
                                    long j34 = jArr10[numberOfTrailingZeros4];
                                    long[] jArr13 = jArr9;
                                    long[] jArr14 = jArr10;
                                    int i52 = (int) (j34 ^ (j34 >>> 32));
                                    int i53 = (i52 ^ (i52 >>> 16)) * (-862048943);
                                    int i54 = i53 ^ (i53 >>> 16);
                                    int i55 = (i54 >>> 7) & i50;
                                    int i56 = i;
                                    while (true) {
                                        int i57 = i55 >>> 3;
                                        i2 = i54;
                                        int i58 = (i55 & 7) << 3;
                                        i3 = i55;
                                        long j35 = (jArr11[i57] >>> i58) | ((jArr11[i57 + 1] << 1) << (~i58));
                                        objArr = objArr3;
                                        jArr = jArr11;
                                        j3 = j35 & ((~j35) << 7) & (-9187201950435737472L);
                                        if (j3 != 0) {
                                            break;
                                        }
                                        i56 += 8;
                                        i55 = (i3 + i56) & i50;
                                        objArr3 = objArr;
                                        i54 = i2;
                                        jArr11 = jArr;
                                    }
                                    int numberOfTrailingZeros5 = ((Long.numberOfTrailingZeros(j3) >>> 3) + i3) & i50;
                                    int i59 = numberOfTrailingZeros5 >>> 3;
                                    int i60 = (numberOfTrailingZeros5 & 7) << 3;
                                    long j36 = (jArr[i59] & (~(255 << i60))) | ((i2 & 127) << i60);
                                    jArr[i59] = j36;
                                    jArr[(((numberOfTrailingZeros5 - 7) & i50) + 7) >> 3] = j36;
                                    jArr12[numberOfTrailingZeros5] = j34;
                                    objArr4[numberOfTrailingZeros5] = objArr[numberOfTrailingZeros4];
                                    j33 &= j33 - 1;
                                    jArr9 = jArr13;
                                    jArr10 = jArr14;
                                    objArr3 = objArr;
                                    jArr11 = jArr;
                                }
                            }
                            jArr2 = this.a;
                            i4 = this.d;
                            i5 = i11 & i4;
                            i6 = i;
                            while (true) {
                                int i472 = i5 >>> 3;
                                int i482 = (i5 & 7) << 3;
                                long j312 = (jArr2[i472] >>> i482) | ((jArr2[i472 + 1] << 1) << (~i482));
                                j4 = j312 & ((~j312) << 7) & (-9187201950435737472L);
                                if (j4 == 0) {
                                }
                                i6 += 8;
                                i5 = (i5 + i6) & i4;
                            }
                            numberOfTrailingZeros = (i5 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i4;
                            i7 = (numberOfTrailingZeros & 7) << 3;
                            if (((jArr2[numberOfTrailingZeros >> 3] >> i7) & j2) != 254) {
                            }
                            int i492 = numberOfTrailingZeros >>> 3;
                            long j322 = (jArr2[i492] & (~(j2 << i7))) | (j8 << i7);
                            jArr2[i492] = j322;
                            jArr2[(((numberOfTrailingZeros - 7) & i4) + 7) >> 3] = j322;
                            this.e++;
                            this.f -= i;
                            return ~numberOfTrailingZeros;
                        }
                        i23 = 1;
                        i21 = i14;
                    }
                    int i61 = this.d;
                    int i62 = i15 >>> 3;
                    long j37 = (jArr5[i62] & (~(255 << i22))) | ((j10 & 127) << i22);
                    jArr5[i62] = j37;
                    jArr5[(((i15 - 7) & i61) + 7) >> 3] = j37;
                    this.e++;
                    this.f = i21 - (i23 ^ 1);
                    return ~i15;
                }
            }
            i16 += 8;
            i13 = (i13 + i16) & i12;
            i10 = i20;
            i14 = i14;
        }
    }

    public final Object e(long j, Object obj) {
        int d = d(j);
        if (d < 0) {
            d = ~d;
        }
        Object[] objArr = this.c;
        Object obj2 = objArr[d];
        this.b[d] = j;
        objArr[d] = obj;
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0069, code lost:
    
        r19 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0073, code lost:
    
        if (((r10 & ((~r10) << 6)) & r19) == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        r15 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(long j) {
        long j2;
        int i;
        int i2 = (int) (j ^ (j >>> 32));
        int i3 = (i2 ^ (i2 >>> 16)) * (-862048943);
        int i4 = this.d;
        int i5 = ((i3 ^ (i3 >>> 16)) >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >>> 3;
            int i8 = (i5 & 7) << 3;
            long j3 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << 1) << (~i8));
            long j4 = ((r1 & 127) * 72340172838076673L) ^ j3;
            long j5 = ((-72340172838076673L) + j4) & (~j4);
            long j6 = -9187201950435737472L;
            long j7 = j5 & (-9187201950435737472L);
            while (true) {
                if (j7 == 0) {
                    break;
                }
                i = ((Long.numberOfTrailingZeros(j7) >>> 3) + i5) & i4;
                j2 = j6;
                if (this.b[i] == j) {
                    break loop0;
                }
                j7 &= (-1) + j7;
                j6 = j2;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (i < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i9 = this.d;
        int i10 = i >>> 3;
        int i11 = (i & 7) << 3;
        long j8 = jArr2[i10] >>> i11;
        long j9 = jArr2[i10 + 1] << 1;
        int i12 = (i - 8) & i9;
        int i13 = i12 >>> 3;
        int i14 = (i12 & 7) << 3;
        long j10 = jArr2[i13] >>> i14;
        long j11 = jArr2[i13 + 1] << 1;
        long j12 = j8 | (j9 << (~i11));
        long j13 = j12 & ((~j12) << 6) & j2;
        long j14 = j10 | (j11 << (~i14));
        long j15 = j14 & ((~j14) << 6) & j2;
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j13) + Long.numberOfLeadingZeros(j15);
        long j16 = jArr2[i10] & (~(255 << i11));
        int i15 = (j13 != 0 ? 1 : 0) & (j15 != 0 ? 1 : 0) & ((numberOfTrailingZeros >>> 3) < 8 ? 1 : 0);
        long j17 = j16 | ((1 != i15 ? 254L : 128L) << i11);
        jArr2[i10] = j17;
        jArr2[(((i - 7) & i9) + 7) >> 3] = j17;
        this.f += i15;
        Object[] objArr = this.c;
        Object obj = objArr[i];
        objArr[i] = null;
        return obj;
    }

    public final void g() {
        this.e = 0;
        if (this.d == 0) {
            this.f = 0;
            return;
        }
        if (this.a != agy.a) {
            long[] jArr = this.a;
            int length = jArr.length;
            jArr.getClass();
            Arrays.fill(jArr, 0, length, -9187201950435737472L);
            long[] jArr2 = this.a;
            int i = this.d;
            int i2 = i >>> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        Object[] objArr = this.c;
        int i3 = this.d;
        objArr.getClass();
        Arrays.fill(objArr, 0, i3, (Object) null);
        h();
    }
}

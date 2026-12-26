package defpackage;

import androidx.car.app.model.Alert;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agv {
    public long[] a = agy.a;
    public Object[] b = ahh.c;
    public long[] c = ahc.a;
    public int d = Alert.DURATION_SHOW_INDEFINITELY;
    public int e = Alert.DURATION_SHOW_INDEFINITELY;
    public int f;
    public int g;
    private int h;

    public agv(int i) {
        d(i);
    }

    private final void c() {
        this.h = agy.a(this.f) - this.g;
    }

    private final void d(int i) {
        int i2;
        long[] jArr;
        int i3;
        Object[] objArr;
        long[] jArr2;
        if (i > 0) {
            long[] jArr3 = agy.a;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        this.f = i2;
        if (i2 == 0) {
            jArr = agy.a;
            i3 = 0;
        } else {
            int i4 = (i2 + 15) >> 3;
            jArr = new long[i4];
            Arrays.fill(jArr, 0, i4, -9187201950435737472L);
            i3 = i2;
        }
        this.a = jArr;
        int i5 = i3 >>> 3;
        long j = 255 << ((i3 & 7) << 3);
        jArr[i5] = (jArr[i5] & (~j)) | j;
        c();
        if (i2 == 0) {
            objArr = ahh.c;
            i2 = 0;
        } else {
            objArr = new Object[i2];
        }
        this.b = objArr;
        if (i2 == 0) {
            jArr2 = ahc.a;
        } else {
            jArr2 = new long[i2];
            Arrays.fill(jArr2, 0, i2, 4611686018427387903L);
        }
        this.c = jArr2;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x04e5 A[LOOP:2: B:33:0x0485->B:35:0x04e5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x04a6 A[EDGE_INSN: B:36:0x04a6->B:37:0x04a6 BREAK  A[LOOP:2: B:33:0x0485->B:35:0x04e5], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x04be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int a(Object obj) {
        long j;
        long j2;
        int i;
        int i2;
        long[] jArr;
        Object[] objArr;
        long[] jArr2;
        long j3;
        long[] jArr3;
        int i3;
        int i4;
        int i5;
        long j4;
        int numberOfTrailingZeros;
        int i6;
        char c;
        long j5;
        Object[] objArr2;
        int i7;
        long[] jArr4;
        long j6;
        int hashCode = obj.hashCode();
        int i8 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i9 = this.f;
        int i10 = ((i8 ^ (i8 >>> 16)) >>> 7) & i9;
        int i11 = 0;
        int i12 = -1;
        int i13 = 0;
        while (true) {
            long[] jArr5 = this.a;
            int i14 = i10 >>> 3;
            int i15 = (i10 & 7) << 3;
            long j7 = (jArr5[i14] >>> i15) | ((jArr5[i14 + 1] << 1) << (~i15));
            long j8 = (r1 & 127) * 72340172838076673L;
            long j9 = j7 ^ j8;
            for (long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L); j10 != 0; j10 &= j10 - 1) {
                int numberOfTrailingZeros2 = (i10 + (Long.numberOfTrailingZeros(j10) >>> 3)) & i9;
                if (axtx.c(this.b[numberOfTrailingZeros2], obj)) {
                    return numberOfTrailingZeros2;
                }
            }
            long j11 = ~j7;
            long j12 = j7 & (j11 << 7) & (-9187201950435737472L);
            if (j12 != 0) {
                if (i12 == -1) {
                    i12 = ((Long.numberOfTrailingZeros(j12) >>> 3) + i10) & i9;
                }
                if ((j7 & (j11 << 6) & (-9187201950435737472L)) != 0) {
                    int i16 = this.h;
                    long[] jArr6 = this.a;
                    int i17 = (i12 & 7) << 3;
                    int i18 = ((jArr6[i12 >> 3] >> i17) & 255) == 254 ? 1 : i11;
                    if (i16 == 0) {
                        if (i18 == 0) {
                            int hashCode2 = obj.hashCode();
                            int i19 = hashCode2 ^ (hashCode2 >>> 16);
                            int i20 = this.f;
                            if (i20 > 8) {
                                int i21 = this.g;
                                j2 = 2147483647L;
                                j = 255;
                                if ((i21 << 5) <= i20 * 25) {
                                    long[] jArr7 = this.a;
                                    if (i21 == 0) {
                                        int length = jArr7.length;
                                        jArr7.getClass();
                                        Arrays.fill(jArr7, i11, length, -9187201950435737472L);
                                        long[] jArr8 = this.a;
                                        int i22 = this.f;
                                        int i23 = i22 >>> 3;
                                        long j13 = 255 << ((i22 & 7) << 3);
                                        jArr8[i23] = (jArr8[i23] & (~j13)) | j13;
                                        this.d = Alert.DURATION_SHOW_INDEFINITELY;
                                        this.e = Alert.DURATION_SHOW_INDEFINITELY;
                                        c();
                                    } else if (jArr7 != null) {
                                        Object[] objArr3 = this.b;
                                        long[] jArr9 = this.c;
                                        long[] jArr10 = new long[i20];
                                        Arrays.fill(jArr10, i11, i20, 9223372034707292159L);
                                        int i24 = (i20 + 7) >> 3;
                                        int i25 = i11;
                                        while (i25 < i24) {
                                            int i26 = i11;
                                            long[] jArr11 = jArr7;
                                            long j14 = jArr7[i25] & (-9187201950435737472L);
                                            jArr11[i25] = ((~j14) + (j14 >>> 7)) & (-72340172838076674L);
                                            i25++;
                                            jArr7 = jArr11;
                                            i11 = i26;
                                        }
                                        i2 = i11;
                                        long[] jArr12 = jArr7;
                                        int am = auya.am(jArr12);
                                        int i27 = am - 1;
                                        jArr12[i27] = (jArr12[i27] & 72057594037927935L) | (-72057594037927936L);
                                        jArr12[am] = jArr12[i2];
                                        int i28 = this.g;
                                        int i29 = i2;
                                        while (true) {
                                            if (i29 == i20) {
                                                i = i19;
                                                c = 31;
                                                j5 = 4294967295L;
                                                break;
                                            }
                                            int i30 = (i29 & 7) << 3;
                                            long j15 = (jArr12[i29 >> 3] >> i30) & 255;
                                            if (j15 != 128 && j15 == 254) {
                                                int i31 = i28 - 1;
                                                Object obj2 = objArr3[i29];
                                                int hashCode3 = obj2 != null ? obj2.hashCode() : i2;
                                                int i32 = (hashCode3 ^ (hashCode3 >>> 16)) * (-862048943);
                                                int i33 = i32 ^ (i32 >>> 16);
                                                int i34 = i33 & 127;
                                                int i35 = (i33 >>> 7) & i20;
                                                int i36 = i35;
                                                int i37 = i2;
                                                while (true) {
                                                    int i38 = i36 >>> 3;
                                                    c = 31;
                                                    int i39 = (i36 & 7) << 3;
                                                    j5 = 4294967295L;
                                                    long j16 = (jArr12[i38] >>> i39) | ((jArr12[i38 + 1] << 1) << (~i39));
                                                    i7 = i31;
                                                    j6 = j16 & ((~j16) << 7) & (-9187201950435737472L);
                                                    if (j6 != 0) {
                                                        break;
                                                    }
                                                    i37 += 8;
                                                    i36 = (i36 + i37) & i20;
                                                    i31 = i7;
                                                }
                                                long j17 = i34;
                                                int numberOfTrailingZeros3 = (i36 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i20;
                                                if ((((numberOfTrailingZeros3 - i35) & i20) >> 3) != (((i29 - i35) & i20) >> 3)) {
                                                    long j18 = i29;
                                                    jArr4 = jArr12;
                                                    long j19 = numberOfTrailingZeros3;
                                                    int i40 = numberOfTrailingZeros3 >>> 3;
                                                    long j20 = jArr4[numberOfTrailingZeros3 >> 3];
                                                    int i41 = (numberOfTrailingZeros3 & 7) << 3;
                                                    long j21 = j17 << i41;
                                                    long j22 = ~(255 << i41);
                                                    if (((j20 >> i41) & 255) == 128) {
                                                        long j23 = j18 << 32;
                                                        i = i19;
                                                        objArr2 = objArr3;
                                                        int i42 = i29 >>> 3;
                                                        long j24 = ~(255 << i30);
                                                        jArr4[i40] = (jArr4[i40] & j22) | j21;
                                                        jArr4[i42] = (jArr4[i42] & j24) | (128 << i30);
                                                        objArr2[numberOfTrailingZeros3] = objArr2[i29];
                                                        objArr2[i29] = null;
                                                        jArr9[numberOfTrailingZeros3] = jArr9[i29];
                                                        jArr9[i29] = 4611686018427387903L;
                                                        int i43 = (int) ((jArr10[i29] >> 32) & 4294967295L);
                                                        if (i43 != Integer.MAX_VALUE) {
                                                            jArr10[i43] = (jArr10[i43] & (-4294967296L)) | j19;
                                                            jArr10[i29] = (jArr10[i29] & 4294967295L) | (-4294967296L);
                                                        } else {
                                                            jArr10[i29] = j19 | 9223372032559808512L;
                                                        }
                                                        jArr10[numberOfTrailingZeros3] = j23 | 2147483647L;
                                                    } else {
                                                        i = i19;
                                                        objArr2 = objArr3;
                                                        long j25 = j19 << 32;
                                                        jArr4[i40] = (jArr4[i40] & j22) | j21;
                                                        Object obj3 = objArr2[numberOfTrailingZeros3];
                                                        objArr2[numberOfTrailingZeros3] = objArr2[i29];
                                                        objArr2[i29] = obj3;
                                                        long j26 = jArr9[numberOfTrailingZeros3];
                                                        jArr9[numberOfTrailingZeros3] = jArr9[i29];
                                                        jArr9[i29] = j26;
                                                        int i44 = (int) ((jArr10[i29] >> 32) & 4294967295L);
                                                        if (i44 != Integer.MAX_VALUE) {
                                                            jArr10[i44] = (jArr10[i44] & (-4294967296L)) | j19;
                                                            jArr10[i29] = j25 | (jArr10[i29] & 4294967295L);
                                                        } else {
                                                            jArr10[i29] = j25 | j19;
                                                            i44 = i29;
                                                        }
                                                        jArr10[numberOfTrailingZeros3] = (i44 << 32) | j18;
                                                        i29--;
                                                    }
                                                    jArr4[auya.am(jArr4)] = jArr4[i2];
                                                    if (i7 == 0) {
                                                        break;
                                                    }
                                                    i29++;
                                                    jArr12 = jArr4;
                                                    i28 = i7;
                                                    i19 = i;
                                                    objArr3 = objArr2;
                                                } else {
                                                    int i45 = i29 >>> 3;
                                                    jArr12[i45] = (jArr12[i45] & (~(255 << i30))) | (j17 << i30);
                                                    if (jArr10[i29] == 9223372034707292159L) {
                                                        long j27 = i29;
                                                        jArr10[i29] = (j27 << 32) | j27;
                                                    }
                                                    jArr12[auya.am(jArr12)] = jArr12[i2];
                                                    if (i7 == 0) {
                                                        i = i19;
                                                        break;
                                                    }
                                                    i29++;
                                                    i = i19;
                                                    objArr2 = objArr3;
                                                }
                                            } else {
                                                i29++;
                                                i = i19;
                                                objArr2 = objArr3;
                                                i7 = i28;
                                            }
                                            jArr4 = jArr12;
                                            jArr12 = jArr4;
                                            i28 = i7;
                                            i19 = i;
                                            objArr3 = objArr2;
                                        }
                                        c();
                                        long[] jArr13 = this.c;
                                        int length2 = jArr13.length;
                                        for (int i46 = i2; i46 < length2; i46++) {
                                            long j28 = jArr13[i46];
                                            jArr13[i46] = (((((int) ((j28 >> c) & 2147483647L)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr10[r6] & j5)) & 2147483647L) << c) | (j28 & (-4611686018427387904L)) | ((((int) (j28 & 2147483647L)) == Integer.MAX_VALUE ? Alert.DURATION_SHOW_INDEFINITELY : (int) (jArr10[r7] & j5)) & 2147483647L);
                                        }
                                        int i47 = this.d;
                                        if (i47 != Integer.MAX_VALUE) {
                                            this.d = (int) (jArr10[i47] & j5);
                                        }
                                        int i48 = this.e;
                                        if (i48 != Integer.MAX_VALUE) {
                                            this.e = (int) (jArr10[i48] & j5);
                                        }
                                        int i49 = i * (-862048943);
                                        jArr3 = this.a;
                                        i3 = this.f;
                                        i4 = ((i49 ^ (i49 >>> 16)) >>> 7) & i3;
                                        i5 = i2;
                                        while (true) {
                                            int i50 = i4 >>> 3;
                                            int i51 = (i4 & 7) << 3;
                                            long j29 = (jArr3[i50] >>> i51) | ((jArr3[i50 + 1] << 1) << (~i51));
                                            j4 = j29 & ((~j29) << 7) & (-9187201950435737472L);
                                            if (j4 != 0) {
                                                break;
                                            }
                                            i5 += 8;
                                            i4 = (i4 + i5) & i3;
                                        }
                                        numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i3;
                                        i6 = (numberOfTrailingZeros & 7) << 3;
                                        if (((jArr3[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                                            i2 = 1;
                                        }
                                        int i52 = numberOfTrailingZeros >>> 3;
                                        long j30 = (jArr3[i52] & (~(j << i6))) | ((r1 & 127) << i6);
                                        jArr3[i52] = j30;
                                        jArr3[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j30;
                                        this.g++;
                                        this.h -= i2;
                                        return numberOfTrailingZeros;
                                    }
                                    i = i19;
                                    i2 = i11;
                                    int i492 = i * (-862048943);
                                    jArr3 = this.a;
                                    i3 = this.f;
                                    i4 = ((i492 ^ (i492 >>> 16)) >>> 7) & i3;
                                    i5 = i2;
                                    while (true) {
                                        int i502 = i4 >>> 3;
                                        int i512 = (i4 & 7) << 3;
                                        long j292 = (jArr3[i502] >>> i512) | ((jArr3[i502 + 1] << 1) << (~i512));
                                        j4 = j292 & ((~j292) << 7) & (-9187201950435737472L);
                                        if (j4 != 0) {
                                        }
                                        i5 += 8;
                                        i4 = (i4 + i5) & i3;
                                    }
                                    numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i3;
                                    i6 = (numberOfTrailingZeros & 7) << 3;
                                    if (((jArr3[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                                    }
                                    int i522 = numberOfTrailingZeros >>> 3;
                                    long j302 = (jArr3[i522] & (~(j << i6))) | ((r1 & 127) << i6);
                                    jArr3[i522] = j302;
                                    jArr3[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j302;
                                    this.g++;
                                    this.h -= i2;
                                    return numberOfTrailingZeros;
                                }
                            } else {
                                j = 255;
                                j2 = 2147483647L;
                            }
                            i = i19;
                            i2 = i11;
                            long[] jArr14 = agy.a;
                            long[] jArr15 = this.a;
                            Object[] objArr4 = this.b;
                            long[] jArr16 = this.c;
                            int[] iArr = new int[this.f];
                            d(agy.b(i20));
                            long[] jArr17 = this.a;
                            Object[] objArr5 = this.b;
                            long[] jArr18 = this.c;
                            int i53 = this.f;
                            int length3 = jArr15.length - 2;
                            for (int i54 = i2; i54 <= length3; i54++) {
                                long j31 = (~jArr15[i54]) & (-9187201950435737472L);
                                while (j31 != 0) {
                                    int numberOfTrailingZeros4 = (i54 << 3) + (Long.numberOfTrailingZeros(j31) >>> 3);
                                    Object obj4 = objArr4[numberOfTrailingZeros4];
                                    int hashCode4 = obj4 != null ? obj4.hashCode() : i2;
                                    int i55 = (hashCode4 ^ (hashCode4 >>> 16)) * (-862048943);
                                    int i56 = i55 ^ (i55 >>> 16);
                                    int i57 = (i56 >>> 7) & i53;
                                    int i58 = i2;
                                    while (true) {
                                        int i59 = i57 >>> 3;
                                        int i60 = (i57 & 7) << 3;
                                        long j32 = jArr17[i59] >>> i60;
                                        long j33 = (jArr17[i59 + 1] << 1) << (~i60);
                                        jArr = jArr15;
                                        objArr = objArr4;
                                        long j34 = j32 | j33;
                                        jArr2 = jArr17;
                                        j3 = j34 & ((~j34) << 7) & (-9187201950435737472L);
                                        if (j3 != 0) {
                                            break;
                                        }
                                        i58 += 8;
                                        i57 = (i57 + i58) & i53;
                                        objArr4 = objArr;
                                        jArr17 = jArr2;
                                        jArr15 = jArr;
                                    }
                                    int numberOfTrailingZeros5 = (i57 + (Long.numberOfTrailingZeros(j3) >>> 3)) & i53;
                                    int i61 = i56 & 127;
                                    int i62 = numberOfTrailingZeros5 >>> 3;
                                    int i63 = (numberOfTrailingZeros5 & 7) << 3;
                                    long j35 = (jArr2[i62] & (~(j << i63))) | (i61 << i63);
                                    jArr2[i62] = j35;
                                    jArr2[(((numberOfTrailingZeros5 - 7) & i53) + 7) >> 3] = j35;
                                    objArr5[numberOfTrailingZeros5] = obj4;
                                    jArr18[numberOfTrailingZeros5] = jArr16[numberOfTrailingZeros4];
                                    iArr[numberOfTrailingZeros4] = numberOfTrailingZeros5;
                                    j31 &= j31 - 1;
                                    objArr4 = objArr;
                                    jArr17 = jArr2;
                                    jArr15 = jArr;
                                }
                            }
                            long[] jArr19 = this.c;
                            int length4 = jArr19.length;
                            for (int i64 = i2; i64 < length4; i64++) {
                                long j36 = jArr19[i64];
                                jArr19[i64] = (((((int) ((j36 >> 31) & j2)) == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[r7]) & j2) << 31) | (j36 & (-4611686018427387904L)) | ((((int) (j36 & j2)) == Integer.MAX_VALUE ? Alert.DURATION_SHOW_INDEFINITELY : iArr[r8]) & j2);
                            }
                            int i65 = this.d;
                            if (i65 != Integer.MAX_VALUE) {
                                this.d = iArr[i65];
                            }
                            int i66 = this.e;
                            if (i66 != Integer.MAX_VALUE) {
                                this.e = iArr[i66];
                            }
                            int i4922 = i * (-862048943);
                            jArr3 = this.a;
                            i3 = this.f;
                            i4 = ((i4922 ^ (i4922 >>> 16)) >>> 7) & i3;
                            i5 = i2;
                            while (true) {
                                int i5022 = i4 >>> 3;
                                int i5122 = (i4 & 7) << 3;
                                long j2922 = (jArr3[i5022] >>> i5122) | ((jArr3[i5022 + 1] << 1) << (~i5122));
                                j4 = j2922 & ((~j2922) << 7) & (-9187201950435737472L);
                                if (j4 != 0) {
                                }
                                i5 += 8;
                                i4 = (i4 + i5) & i3;
                            }
                            numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i3;
                            i6 = (numberOfTrailingZeros & 7) << 3;
                            if (((jArr3[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                            }
                            int i5222 = numberOfTrailingZeros >>> 3;
                            long j3022 = (jArr3[i5222] & (~(j << i6))) | ((r1 & 127) << i6);
                            jArr3[i5222] = j3022;
                            jArr3[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j3022;
                            this.g++;
                            this.h -= i2;
                            return numberOfTrailingZeros;
                        }
                        i18 = 1;
                        i16 = i11;
                    }
                    int i67 = this.f;
                    int i68 = i12 >>> 3;
                    long j37 = (jArr6[i68] & (~(255 << i17))) | ((j8 & 127) << i17);
                    jArr6[i68] = j37;
                    jArr6[(((i12 - 7) & i67) + 7) >> 3] = j37;
                    this.g++;
                    this.h = i16 - (i18 ^ 1);
                    return i12;
                }
            }
            i13 += 8;
            i10 = (i10 + i13) & i9;
            i11 = i11;
        }
    }

    public final boolean b(Object obj) {
        int i = this.g;
        int a = a(obj);
        this.b[a] = obj;
        if (this.g == i) {
            return false;
        }
        long[] jArr = this.c;
        int i2 = this.d;
        jArr[a] = (i2 & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = (jArr[i2] & (-4611686016279904257L)) | ((a & 2147483647L) << 31);
        }
        this.d = a;
        if (this.e == Integer.MAX_VALUE) {
            this.e = a;
        }
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a1, code lost:
    
        if (r2 < 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a3, code lost:
    
        r7 = r7 & ((-1) + r7);
        r9 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        if (((r9 & ((~r9) << 6)) & r27) != 0) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agv) {
            agv agvVar = (agv) obj;
            if (agvVar.g == this.g) {
                Object[] objArr = this.b;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                loop0: for (int i = 0; i <= length; i++) {
                    long j = -9187201950435737472L;
                    long j2 = (~jArr[i]) & (-9187201950435737472L);
                    while (j2 != 0) {
                        Object obj2 = objArr[(i << 3) + (Long.numberOfTrailingZeros(j2) >>> 3)];
                        int hashCode = obj2 != null ? obj2.hashCode() : 0;
                        int i2 = agvVar.f;
                        int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
                        int i4 = ((i3 ^ (i3 >>> 16)) >>> 7) & i2;
                        int i5 = 0;
                        while (true) {
                            long[] jArr2 = agvVar.a;
                            int i6 = i4 >>> 3;
                            long j3 = j;
                            int i7 = (i4 & 7) << 3;
                            long j4 = (jArr2[i6] >>> i7) | ((jArr2[i6 + 1] << 1) << (~i7));
                            long j5 = ((r14 & 127) * 72340172838076673L) ^ j4;
                            long j6 = (j5 - 72340172838076673L) & (~j5) & j3;
                            while (true) {
                                if (j6 == 0) {
                                    break;
                                }
                                int numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i2;
                                if (axtx.c(agvVar.b[numberOfTrailingZeros], obj2)) {
                                    break;
                                }
                                j6 &= j6 - 1;
                            }
                            i5 += 8;
                            i4 = (i4 + i5) & i2;
                            j = j3;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = (this.f * 31) + this.g;
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    Object obj = objArr[(i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    if (!axtx.c(obj, this)) {
                        i += obj != null ? obj.hashCode() : 0;
                    }
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final String toString() {
        ays aysVar = new ays(this, 1);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.c;
        int i = this.e;
        int i2 = 0;
        while (true) {
            if (i == Integer.MAX_VALUE) {
                break;
            }
            long j = jArr[i] >> 31;
            Object obj = objArr[i];
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append((CharSequence) aysVar.invoke(obj));
            i2++;
            i = (int) (j & 2147483647L);
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public agv() {
    }
}

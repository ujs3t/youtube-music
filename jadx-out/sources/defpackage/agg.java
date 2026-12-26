package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agg {
    public long[] a = agy.a;
    public int[] b = agi.a;
    public Object[] c = ahh.c;
    public int d;
    public int e;
    private int f;

    public agg(int i) {
        l(agy.c(i));
    }

    private final void k() {
        this.f = agy.a(this.d) - this.e;
    }

    private final void l(int i) {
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
        int i4 = i2 >>> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        k();
        this.b = new int[i2];
        this.c = new Object[i2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x005b, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005d, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(int i) {
        int i2;
        int i3 = ((i >>> 16) ^ i) * (-862048943);
        int i4 = this.d;
        int i5 = ((i3 ^ (i3 >>> 16)) >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >>> 3;
            int i8 = (i5 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << 1) << (~i8));
            long j2 = ((r0 & 127) * 72340172838076673L) ^ j;
            long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L);
            while (true) {
                if (j3 == 0) {
                    break;
                }
                i2 = ((Long.numberOfTrailingZeros(j3) >>> 3) + i5) & i4;
                if (this.b[i2] == i) {
                    break loop0;
                }
                j3 &= (-1) + j3;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (i2 >= 0) {
            return this.c[i2];
        }
        return null;
    }

    public final void b(axte axteVar) {
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        for (int i = 0; i <= length; i++) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    axteVar.invoke(Integer.valueOf(iArr[numberOfTrailingZeros]), objArr[numberOfTrailingZeros]);
                    j2 = (-1) + j;
                }
            }
        }
    }

    public final boolean c() {
        return this.e == 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x02a3 A[LOOP:2: B:31:0x0245->B:33:0x02a3, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0266 A[EDGE_INSN: B:34:0x0266->B:35:0x0266 BREAK  A[LOOP:2: B:31:0x0245->B:33:0x02a3], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x027d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int d(int i) {
        long j;
        long j2;
        int i2;
        long[] jArr;
        int i3;
        int i4;
        int i5;
        long j3;
        int numberOfTrailingZeros;
        int i6;
        long j4;
        int i7 = ((i >>> 16) ^ i) * (-862048943);
        int i8 = i7 ^ (i7 >>> 16);
        int i9 = i8 >>> 7;
        int i10 = this.d;
        int i11 = i9 & i10;
        int i12 = -1;
        int i13 = 0;
        while (true) {
            long[] jArr2 = this.a;
            int i14 = i11 >>> 3;
            int i15 = (i11 & 7) << 3;
            long j5 = jArr2[i14] >>> i15;
            long j6 = jArr2[i14 + 1] << 1;
            int i16 = ~i15;
            long j7 = i8 & 127;
            long j8 = j5 | (j6 << i16);
            long j9 = 72340172838076673L * j7;
            long j10 = j8 ^ j9;
            long j11 = (j10 - 72340172838076673L) & (~j10);
            long j12 = -9187201950435737472L;
            long j13 = j11 & (-9187201950435737472L);
            while (j13 != 0) {
                long j14 = j12;
                int numberOfTrailingZeros2 = (i11 + (Long.numberOfTrailingZeros(j13) >>> 3)) & i10;
                if (this.b[numberOfTrailingZeros2] == i) {
                    return numberOfTrailingZeros2;
                }
                j13 &= j13 - 1;
                j12 = j14;
            }
            long j15 = j12;
            long j16 = ~j8;
            long j17 = j8 & (j16 << 7) & j15;
            if (j17 != 0) {
                if (i12 == -1) {
                    i12 = ((Long.numberOfTrailingZeros(j17) >>> 3) + i11) & i10;
                }
                if ((j8 & (j16 << 6) & j15) != 0) {
                    int i17 = this.f;
                    long[] jArr3 = this.a;
                    int i18 = (i12 & 7) << 3;
                    int i19 = ((jArr3[i12 >> 3] >> i18) & 255) == 254 ? 1 : 0;
                    if (i17 == 0) {
                        if (i19 == 0) {
                            int i20 = this.d;
                            if (i20 > 8) {
                                int i21 = this.e;
                                j = 255;
                                if ((i21 << 5) <= i20 * 25) {
                                    if (i21 == 0) {
                                        int length = jArr3.length;
                                        jArr3.getClass();
                                        Arrays.fill(jArr3, 0, length, j15);
                                        long[] jArr4 = this.a;
                                        int i22 = this.d;
                                        int i23 = i22 >>> 3;
                                        long j18 = 255 << ((i22 & 7) << 3);
                                        jArr4[i23] = (jArr4[i23] & (~j18)) | j18;
                                        k();
                                        j2 = j7;
                                        i2 = 0;
                                    } else {
                                        int[] iArr = this.b;
                                        Object[] objArr = this.c;
                                        int i24 = i20 + 7;
                                        for (int i25 = 0; i25 < (i24 >> 3); i25++) {
                                            long j19 = jArr3[i25] & (-9187201950435737472L);
                                            jArr3[i25] = ((~j19) + (j19 >>> 7)) & (-72340172838076674L);
                                        }
                                        int am = auya.am(jArr3);
                                        int i26 = am - 1;
                                        jArr3[i26] = (jArr3[i26] & 72057594037927935L) | (-72057594037927936L);
                                        jArr3[am] = jArr3[0];
                                        int i27 = this.e;
                                        int i28 = 0;
                                        while (true) {
                                            if (i28 == i20) {
                                                j2 = j7;
                                                break;
                                            }
                                            int i29 = (i28 & 7) << 3;
                                            long j20 = (jArr3[i28 >> 3] >> i29) & 255;
                                            if (j20 != 128 && j20 == 254) {
                                                i27--;
                                                int i30 = iArr[i28];
                                                int i31 = (i30 ^ (i30 >>> 16)) * (-862048943);
                                                int i32 = i31 ^ (i31 >>> 16);
                                                int i33 = i32 & 127;
                                                int i34 = (i32 >>> 7) & i20;
                                                int i35 = i34;
                                                int i36 = 0;
                                                while (true) {
                                                    int i37 = i35 >>> 3;
                                                    int i38 = (i35 & 7) << 3;
                                                    long j21 = (jArr3[i37] >>> i38) | ((jArr3[i37 + 1] << 1) << (~i38));
                                                    j2 = j7;
                                                    j4 = j21 & ((~j21) << 7) & (-9187201950435737472L);
                                                    if (j4 != 0) {
                                                        break;
                                                    }
                                                    i36 += 8;
                                                    i35 = (i35 + i36) & i20;
                                                    j7 = j2;
                                                }
                                                long j22 = i33;
                                                int numberOfTrailingZeros3 = (i35 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i20;
                                                if ((((numberOfTrailingZeros3 - i34) & i20) >> 3) != (((i28 - i34) & i20) >> 3)) {
                                                    int i39 = numberOfTrailingZeros3 >>> 3;
                                                    long j23 = jArr3[numberOfTrailingZeros3 >> 3];
                                                    int i40 = (numberOfTrailingZeros3 & 7) << 3;
                                                    long j24 = j22 << i40;
                                                    long j25 = ~(255 << i40);
                                                    if (((j23 >> i40) & 255) == 128) {
                                                        int i41 = i28 >>> 3;
                                                        long j26 = ~(255 << i29);
                                                        jArr3[i39] = (jArr3[i39] & j25) | j24;
                                                        jArr3[i41] = (jArr3[i41] & j26) | (128 << i29);
                                                        iArr[numberOfTrailingZeros3] = iArr[i28];
                                                        iArr[i28] = 0;
                                                        objArr[numberOfTrailingZeros3] = objArr[i28];
                                                        objArr[i28] = null;
                                                    } else {
                                                        jArr3[i39] = (jArr3[i39] & j25) | j24;
                                                        int i42 = iArr[numberOfTrailingZeros3];
                                                        iArr[numberOfTrailingZeros3] = iArr[i28];
                                                        iArr[i28] = i42;
                                                        Object obj = objArr[numberOfTrailingZeros3];
                                                        objArr[numberOfTrailingZeros3] = objArr[i28];
                                                        objArr[i28] = obj;
                                                        i28--;
                                                    }
                                                    i2 = 0;
                                                    jArr3[auya.am(jArr3)] = jArr3[0];
                                                    if (i27 == 0) {
                                                        break;
                                                    }
                                                    i28++;
                                                } else {
                                                    int i43 = i28 >>> 3;
                                                    jArr3[i43] = (jArr3[i43] & (~(255 << i29))) | (j22 << i29);
                                                    jArr3[auya.am(jArr3)] = jArr3[0];
                                                    if (i27 == 0) {
                                                        break;
                                                    }
                                                    i28++;
                                                }
                                            } else {
                                                i28++;
                                                j2 = j7;
                                            }
                                            j7 = j2;
                                        }
                                        i2 = 0;
                                        k();
                                    }
                                    jArr = this.a;
                                    i3 = this.d;
                                    i4 = i9 & i3;
                                    i5 = i2;
                                    while (true) {
                                        int i44 = i4 >>> 3;
                                        int i45 = (i4 & 7) << 3;
                                        long j27 = (jArr[i44] >>> i45) | ((jArr[i44 + 1] << 1) << (~i45));
                                        j3 = j27 & ((~j27) << 7) & (-9187201950435737472L);
                                        if (j3 == 0) {
                                            break;
                                        }
                                        i5 += 8;
                                        i4 = (i4 + i5) & i3;
                                    }
                                    numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j3) >>> 3)) & i3;
                                    i6 = (numberOfTrailingZeros & 7) << 3;
                                    if (((jArr[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                                        i2 = 1;
                                    }
                                    int i46 = numberOfTrailingZeros >>> 3;
                                    long j28 = (jArr[i46] & (~(j << i6))) | (j2 << i6);
                                    jArr[i46] = j28;
                                    jArr[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j28;
                                    this.e++;
                                    this.f -= i2;
                                    return ~numberOfTrailingZeros;
                                }
                            } else {
                                j = 255;
                            }
                            j2 = j7;
                            i2 = 0;
                            i(agy.b(i20));
                            jArr = this.a;
                            i3 = this.d;
                            i4 = i9 & i3;
                            i5 = i2;
                            while (true) {
                                int i442 = i4 >>> 3;
                                int i452 = (i4 & 7) << 3;
                                long j272 = (jArr[i442] >>> i452) | ((jArr[i442 + 1] << 1) << (~i452));
                                j3 = j272 & ((~j272) << 7) & (-9187201950435737472L);
                                if (j3 == 0) {
                                }
                                i5 += 8;
                                i4 = (i4 + i5) & i3;
                            }
                            numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j3) >>> 3)) & i3;
                            i6 = (numberOfTrailingZeros & 7) << 3;
                            if (((jArr[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                            }
                            int i462 = numberOfTrailingZeros >>> 3;
                            long j282 = (jArr[i462] & (~(j << i6))) | (j2 << i6);
                            jArr[i462] = j282;
                            jArr[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j282;
                            this.e++;
                            this.f -= i2;
                            return ~numberOfTrailingZeros;
                        }
                        i19 = 1;
                        i17 = 0;
                    }
                    int i47 = this.d;
                    int i48 = i12 >>> 3;
                    long j29 = (jArr3[i48] & (~(255 << i18))) | ((j9 & 127) << i18);
                    jArr3[i48] = j29;
                    jArr3[(((i12 - 7) & i47) + 7) >> 3] = j29;
                    this.e++;
                    this.f = i17 - (i19 ^ 1);
                    return ~i12;
                }
            }
            i13 += 8;
            i11 = (i11 + i13) & i10;
        }
    }

    public final Object e(int i, Object obj) {
        int d = d(i);
        if (d < 0) {
            d = ~d;
        }
        Object[] objArr = this.c;
        Object obj2 = objArr[d];
        this.b[d] = i;
        objArr[d] = obj;
        return obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00b0, code lost:
    
        if (((r12 & ((~r12) << 6)) & r29) != 0) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        long j;
        if (obj == this) {
            return true;
        }
        if (obj instanceof agg) {
            agg aggVar = (agg) obj;
            if (aggVar.e == this.e) {
                int[] iArr = this.b;
                Object[] objArr = this.c;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                loop0: for (int i = 0; i <= length; i++) {
                    long j2 = -9187201950435737472L;
                    long j3 = (~jArr[i]) & (-9187201950435737472L);
                    while (j3 != 0) {
                        int numberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j3) >>> 3);
                        int i2 = iArr[numberOfTrailingZeros];
                        Object obj2 = objArr[numberOfTrailingZeros];
                        if (obj2 != null) {
                            j = j2;
                            if (axtx.c(obj2, aggVar.a(i2))) {
                                j3 &= j3 - 1;
                                j2 = j;
                            }
                        } else if (aggVar.a(i2) == null) {
                            int i3 = aggVar.d;
                            int i4 = ((i2 >>> 16) ^ i2) * (-862048943);
                            int i5 = ((i4 ^ (i4 >>> 16)) >>> 7) & i3;
                            int i6 = 0;
                            while (true) {
                                j = j2;
                                long[] jArr2 = aggVar.a;
                                int i7 = i5 >>> 3;
                                int i8 = (i5 & 7) << 3;
                                long j4 = (jArr2[i7] >>> i8) | ((jArr2[i7 + 1] << 1) << (~i8));
                                long j5 = ((r14 & 127) * 72340172838076673L) ^ j4;
                                long j6 = (j5 - 72340172838076673L) & (~j5) & j;
                                while (true) {
                                    if (j6 == 0) {
                                        break;
                                    }
                                    int numberOfTrailingZeros2 = (i5 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i3;
                                    if (aggVar.b[numberOfTrailingZeros2] != i2) {
                                        j6 &= j6 - 1;
                                    } else if (numberOfTrailingZeros2 >= 0) {
                                    }
                                }
                                i6 += 8;
                                i5 = (i5 + i6) & i3;
                                j2 = j;
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0064, code lost:
    
        r19 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006e, code lost:
    
        if (((r11 & ((~r11) << 6)) & r19) == 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0070, code lost:
    
        r16 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object f(int i) {
        long j;
        int i2;
        int i3 = ((i >>> 16) ^ i) * (-862048943);
        int i4 = this.d;
        int i5 = ((i3 ^ (i3 >>> 16)) >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >>> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << 1) << (~i8));
            long j3 = ((r2 & 127) * 72340172838076673L) ^ j2;
            long j4 = ((-72340172838076673L) + j3) & (~j3);
            long j5 = -9187201950435737472L;
            long j6 = j4 & (-9187201950435737472L);
            while (true) {
                if (j6 == 0) {
                    break;
                }
                i2 = (i5 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i4;
                j = j5;
                if (this.b[i2] == i) {
                    break loop0;
                }
                j6 &= (-1) + j6;
                j5 = j;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (i2 < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i9 = this.d;
        int i10 = i2 >>> 3;
        int i11 = (i2 & 7) << 3;
        long j7 = jArr2[i10] >>> i11;
        long j8 = jArr2[i10 + 1] << 1;
        int i12 = (i2 - 8) & i9;
        int i13 = i12 >>> 3;
        int i14 = (i12 & 7) << 3;
        long j9 = jArr2[i13] >>> i14;
        long j10 = jArr2[i13 + 1] << 1;
        long j11 = j7 | (j8 << (~i11));
        long j12 = j11 & ((~j11) << 6) & j;
        long j13 = j9 | (j10 << (~i14));
        long j14 = j13 & ((~j13) << 6) & j;
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j12) + Long.numberOfLeadingZeros(j14);
        long j15 = jArr2[i10] & (~(255 << i11));
        int i15 = (j12 != 0 ? 1 : 0) & (j14 != 0 ? 1 : 0) & ((numberOfTrailingZeros >>> 3) < 8 ? 1 : 0);
        long j16 = j15 | ((1 != i15 ? 254L : 128L) << i11);
        jArr2[i10] = j16;
        jArr2[(((i2 - 7) & i9) + 7) >> 3] = j16;
        this.f += i15;
        Object[] objArr = this.c;
        Object obj = objArr[i2];
        objArr[i2] = null;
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
        k();
    }

    public final void h(agg aggVar) {
        int c = agy.c(this.e);
        int numberOfLeadingZeros = c > 0 ? (-1) >>> Integer.numberOfLeadingZeros(c) : 0;
        if (numberOfLeadingZeros < this.d) {
            i(numberOfLeadingZeros);
        }
        int[] iArr = aggVar.b;
        Object[] objArr = aggVar.c;
        long[] jArr = aggVar.a;
        int length = jArr.length - 2;
        for (int i = 0; i <= length; i++) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    j(iArr[numberOfTrailingZeros], objArr[numberOfTrailingZeros]);
                    j2 = (-1) + j;
                }
            }
        }
    }

    public final int hashCode() {
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    int i3 = iArr[numberOfTrailingZeros];
                    Object obj = objArr[numberOfTrailingZeros];
                    i += i3 ^ (obj != null ? obj.hashCode() : 0);
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    public final void i(int i) {
        long j;
        long j2;
        long[] jArr = this.a;
        int[] iArr = this.b;
        Object[] objArr = this.c;
        l(i);
        long[] jArr2 = this.a;
        int[] iArr2 = this.b;
        Object[] objArr2 = this.c;
        int i2 = this.d;
        int length = jArr.length - 2;
        int i3 = 0;
        while (i3 <= length) {
            long j3 = -9187201950435737472L;
            long j4 = (~jArr[i3]) & (-9187201950435737472L);
            while (j4 != 0) {
                int numberOfTrailingZeros = (i3 << 3) + (Long.numberOfTrailingZeros(j4) >>> 3);
                int i4 = iArr[numberOfTrailingZeros];
                int i5 = (i4 ^ (i4 >>> 16)) * (-862048943);
                int i6 = ((i5 ^ (i5 >>> 16)) >>> 7) & i2;
                int i7 = 0;
                while (true) {
                    int i8 = i6 >>> 3;
                    int i9 = (i6 & 7) << 3;
                    j = j3;
                    long j5 = (jArr2[i8] >>> i9) | ((jArr2[i8 + 1] << 1) << (~i9));
                    j2 = j5 & ((~j5) << 7) & j;
                    if (j2 != 0) {
                        break;
                    }
                    i7 += 8;
                    i6 = (i6 + i7) & i2;
                    j3 = j;
                }
                int numberOfTrailingZeros2 = (i6 + (Long.numberOfTrailingZeros(j2) >>> 3)) & i2;
                int i10 = numberOfTrailingZeros2 >>> 3;
                int i11 = (numberOfTrailingZeros2 & 7) << 3;
                long j6 = (jArr2[i10] & (~(255 << i11))) | ((r18 & 127) << i11);
                jArr2[i10] = j6;
                jArr2[(((numberOfTrailingZeros2 - 7) & i2) + 7) >> 3] = j6;
                iArr2[numberOfTrailingZeros2] = i4;
                objArr2[numberOfTrailingZeros2] = objArr[numberOfTrailingZeros];
                j4 &= (-1) + j4;
                i3 = i3;
                j3 = j;
            }
            i3++;
        }
    }

    public final void j(int i, Object obj) {
        int d = d(i);
        if (d < 0) {
            d = ~d;
        }
        this.b[d] = i;
        this.c[d] = obj;
    }

    public final String toString() {
        if (c()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        int[] iArr = this.b;
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    int i3 = iArr[numberOfTrailingZeros];
                    Object obj = objArr[numberOfTrailingZeros];
                    sb.append(i3);
                    sb.append('=');
                    if (obj == this) {
                        obj = "(this)";
                    }
                    sb.append(obj);
                    i++;
                    if (i < this.e) {
                        sb.append(", ");
                    }
                    j2 = (-1) + j;
                }
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public agg() {
    }
}

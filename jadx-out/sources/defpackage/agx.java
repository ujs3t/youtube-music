package defpackage;

import java.util.Arrays;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agx {
    public long[] a = agy.a;
    public Object[] b;
    public Object[] c;
    public int d;
    public int e;
    private Map f;
    private int g;

    public agx(int i) {
        Object[] objArr = ahh.c;
        this.b = objArr;
        this.c = objArr;
        k(i);
    }

    public static /* synthetic */ boolean e(agx agxVar, Object obj) {
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i = agxVar.d;
        int i2 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i3 = ((i2 ^ (i2 >>> 16)) >>> 7) & i;
        int i4 = 0;
        while (true) {
            long[] jArr = agxVar.a;
            int i5 = i3 >>> 3;
            int i6 = (i3 & 7) << 3;
            long j = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << 1) << (~i6));
            long j2 = ((r3 & 127) * 72340172838076673L) ^ j;
            for (long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L); j3 != 0; j3 &= (-1) + j3) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >>> 3) + i3) & i;
                if (axtx.c(agxVar.b[numberOfTrailingZeros], obj)) {
                    return numberOfTrailingZeros >= 0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return false;
            }
            i4 += 8;
            i3 = (i3 + i4) & i;
        }
    }

    private final void j() {
        this.g = agy.a(this.d) - this.e;
    }

    private final void k(int i) {
        int i2;
        long[] jArr;
        Object[] objArr;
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
            int i4 = i2 >>> 3;
            long j = 255 << ((i2 & 7) << 3);
            jArr[i4] = (jArr[i4] & (~j)) | j;
        }
        this.a = jArr;
        j();
        if (i2 == 0) {
            objArr = ahh.c;
            i2 = 0;
        } else {
            objArr = new Object[i2];
        }
        this.b = objArr;
        this.c = i2 == 0 ? ahh.c : new Object[i2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == 0) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(Object obj) {
        int i;
        int i2 = 0;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i3 = this.d;
        int i4 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i5 = (i4 ^ (i4 >>> 16)) >>> 7;
        loop0: while (true) {
            int i6 = i5 & i3;
            long[] jArr = this.a;
            int i7 = i6 >>> 3;
            int i8 = (i6 & 7) << 3;
            long j = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << 1) << (~i8));
            long j2 = ((r1 & 127) * 72340172838076673L) ^ j;
            long j3 = ((-72340172838076673L) + j2) & (~j2) & (-9187201950435737472L);
            while (true) {
                if (j3 == 0) {
                    break;
                }
                i = ((Long.numberOfTrailingZeros(j3) >>> 3) + i6) & i3;
                if (axtx.c(this.b[i], obj)) {
                    break loop0;
                }
                j3 &= (-1) + j3;
            }
            i2 += 8;
            i5 = i6 + i2;
        }
        if (i >= 0) {
            return this.c[i];
        }
        return null;
    }

    public final Map b() {
        Map map = this.f;
        if (map != null) {
            return map;
        }
        agt agtVar = new agt(this);
        this.f = agtVar;
        return agtVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0032, code lost:
    
        r3 = r3 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean c(Object obj) {
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        while (i <= length) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    if (axtx.c(obj, objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)])) {
                        return true;
                    }
                    j2 = (-1) + j;
                }
            }
        }
        return false;
    }

    public final boolean d() {
        return this.e == 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ab, code lost:
    
        r26 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b5, code lost:
    
        if (((r12 & ((~r12) << 6)) & r28) == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00b7, code lost:
    
        r4 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        long j;
        long j2;
        int i;
        if (obj == this) {
            return true;
        }
        if (obj instanceof agx) {
            agx agxVar = (agx) obj;
            if (agxVar.e == this.e) {
                Object[] objArr = this.b;
                Object[] objArr2 = this.c;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                for (int i2 = 0; i2 <= length; i2++) {
                    long j3 = -9187201950435737472L;
                    long j4 = (~jArr[i2]) & (-9187201950435737472L);
                    while (j4 != 0) {
                        int numberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j4) >>> 3);
                        Object obj2 = objArr[numberOfTrailingZeros];
                        Object obj3 = objArr2[numberOfTrailingZeros];
                        int hashCode = obj2 != null ? obj2.hashCode() : 0;
                        int i3 = agxVar.d;
                        int i4 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
                        int i5 = ((i4 ^ (i4 >>> 16)) >>> 7) & i3;
                        int i6 = 0;
                        while (true) {
                            j = j3;
                            long[] jArr2 = agxVar.a;
                            int i7 = i5 >>> 3;
                            int i8 = (i5 & 7) << 3;
                            long j5 = (jArr2[i7] >>> i8) | ((jArr2[i7 + 1] << 1) << (~i8));
                            long j6 = ((r16 & 127) * 72340172838076673L) ^ j5;
                            long j7 = (j6 - 72340172838076673L) & (~j6) & j;
                            while (true) {
                                if (j7 == 0) {
                                    break;
                                }
                                i = (i5 + (Long.numberOfTrailingZeros(j7) >>> 3)) & i3;
                                j2 = -1;
                                if (axtx.c(agxVar.b[i], obj2)) {
                                    break;
                                }
                                j7 &= j7 - 1;
                            }
                            i6 += 8;
                            i5 = (i5 + i6) & i3;
                            j3 = j;
                        }
                        if (i >= 0 && axtx.c(obj3, agxVar.c[i])) {
                            j4 &= j4 + j2;
                            j3 = j;
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x039e A[LOOP:2: B:37:0x033e->B:39:0x039e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x035f A[EDGE_INSN: B:40:0x035f->B:41:0x035f BREAK  A[LOOP:2: B:37:0x033e->B:39:0x039e], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0376  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int f(Object obj) {
        int i;
        long j;
        int i2;
        long[] jArr;
        Object[] objArr;
        Object[] objArr2;
        long[] jArr2;
        long j2;
        long[] jArr3;
        int i3;
        int i4;
        int i5;
        long j3;
        int numberOfTrailingZeros;
        int i6;
        long j4;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i7 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i8 = i7 ^ (i7 >>> 16);
        int i9 = this.d;
        int i10 = (i8 >>> 7) & i9;
        long j5 = i8 & 127;
        int i11 = -1;
        int i12 = 0;
        while (true) {
            long j6 = 72340172838076673L * j5;
            long[] jArr4 = this.a;
            int i13 = i10 >>> 3;
            int i14 = (i10 & 7) << 3;
            long j7 = (jArr4[i13] >>> i14) | ((jArr4[i13 + 1] << 1) << (~i14));
            int i15 = i10;
            long j8 = j7 ^ j6;
            for (long j9 = (j8 - 72340172838076673L) & (~j8) & (-9187201950435737472L); j9 != 0; j9 &= j9 - 1) {
                int numberOfTrailingZeros2 = (i15 + (Long.numberOfTrailingZeros(j9) >>> 3)) & i9;
                if (axtx.c(this.b[numberOfTrailingZeros2], obj)) {
                    return numberOfTrailingZeros2;
                }
            }
            long j10 = ~j7;
            long j11 = j7 & (j10 << 7) & (-9187201950435737472L);
            char c = '\b';
            if (j11 != 0) {
                if (i11 == -1) {
                    i11 = (i15 + (Long.numberOfTrailingZeros(j11) >>> 3)) & i9;
                }
                if ((j7 & (j10 << 6) & (-9187201950435737472L)) != 0) {
                    int i16 = this.g;
                    long[] jArr5 = this.a;
                    int i17 = (i11 & 7) << 3;
                    long j12 = 255;
                    int i18 = ((jArr5[i11 >> 3] >> i17) & 255) == 254 ? 1 : 0;
                    if (i16 == 0) {
                        if (i18 == 0) {
                            int hashCode2 = obj != null ? obj.hashCode() : 0;
                            int i19 = (hashCode2 ^ (hashCode2 >>> 16)) * (-862048943);
                            int i20 = i19 >>> 16;
                            int i21 = this.d;
                            if (i21 > 8) {
                                int i22 = this.e;
                                if ((i22 << 5) <= i21 * 25) {
                                    long[] jArr6 = this.a;
                                    if (i22 == 0) {
                                        int length = jArr6.length;
                                        jArr6.getClass();
                                        Arrays.fill(jArr6, 0, length, -9187201950435737472L);
                                        long[] jArr7 = this.a;
                                        int i23 = this.d;
                                        int i24 = i23 >>> 3;
                                        long j13 = 255 << ((i23 & 7) << 3);
                                        jArr7[i24] = (jArr7[i24] & (~j13)) | j13;
                                        j();
                                        i = i19;
                                        j = 255;
                                        i2 = 0;
                                    } else {
                                        Object[] objArr3 = this.b;
                                        Object[] objArr4 = this.c;
                                        int i25 = i21 + 7;
                                        int i26 = 0;
                                        while (i26 < (i25 >> 3)) {
                                            long j14 = jArr6[i26] & (-9187201950435737472L);
                                            jArr6[i26] = ((~j14) + (j14 >>> 7)) & (-72340172838076674L);
                                            i26++;
                                            c = c;
                                        }
                                        int am = auya.am(jArr6);
                                        int i27 = am - 1;
                                        jArr6[i27] = (jArr6[i27] & 72057594037927935L) | (-72057594037927936L);
                                        jArr6[am] = jArr6[0];
                                        int i28 = this.e;
                                        int i29 = 0;
                                        while (true) {
                                            if (i29 == i21) {
                                                i = i19;
                                                j = j12;
                                                break;
                                            }
                                            int i30 = (i29 & 7) << 3;
                                            long j15 = (jArr6[i29 >> 3] >> i30) & j12;
                                            if (j15 != 128 && j15 == 254) {
                                                i28--;
                                                Object obj2 = objArr3[i29];
                                                int hashCode3 = obj2 != null ? obj2.hashCode() : 0;
                                                int i31 = (hashCode3 ^ (hashCode3 >>> 16)) * (-862048943);
                                                int i32 = i31 ^ (i31 >>> 16);
                                                int i33 = i32 & 127;
                                                int i34 = (i32 >>> 7) & i21;
                                                int i35 = i34;
                                                int i36 = 0;
                                                while (true) {
                                                    int i37 = i35 >>> 3;
                                                    int i38 = (i35 & 7) << 3;
                                                    long j16 = (jArr6[i37] >>> i38) | ((jArr6[i37 + 1] << 1) << (~i38));
                                                    j = j12;
                                                    j4 = j16 & ((~j16) << 7) & (-9187201950435737472L);
                                                    if (j4 != 0) {
                                                        break;
                                                    }
                                                    i36 += 8;
                                                    i35 = (i35 + i36) & i21;
                                                    j12 = j;
                                                }
                                                long j17 = i33;
                                                int numberOfTrailingZeros3 = (i35 + (Long.numberOfTrailingZeros(j4) >>> 3)) & i21;
                                                if ((((numberOfTrailingZeros3 - i34) & i21) >> 3) != (((i29 - i34) & i21) >> 3)) {
                                                    int i39 = numberOfTrailingZeros3 >>> 3;
                                                    long j18 = jArr6[numberOfTrailingZeros3 >> 3];
                                                    int i40 = (numberOfTrailingZeros3 & 7) << 3;
                                                    long j19 = j17 << i40;
                                                    i = i19;
                                                    long j20 = ~(j << i40);
                                                    if (((j18 >> i40) & j) == 128) {
                                                        int i41 = i29 >>> 3;
                                                        long j21 = ~(j << i30);
                                                        jArr6[i39] = (jArr6[i39] & j20) | j19;
                                                        jArr6[i41] = (jArr6[i41] & j21) | (128 << i30);
                                                        objArr3[numberOfTrailingZeros3] = objArr3[i29];
                                                        objArr3[i29] = null;
                                                        objArr4[numberOfTrailingZeros3] = objArr4[i29];
                                                        objArr4[i29] = null;
                                                    } else {
                                                        jArr6[i39] = (jArr6[i39] & j20) | j19;
                                                        Object obj3 = objArr3[numberOfTrailingZeros3];
                                                        objArr3[numberOfTrailingZeros3] = objArr3[i29];
                                                        objArr3[i29] = obj3;
                                                        Object obj4 = objArr4[numberOfTrailingZeros3];
                                                        objArr4[numberOfTrailingZeros3] = objArr4[i29];
                                                        objArr4[i29] = obj4;
                                                        i29--;
                                                    }
                                                    i2 = 0;
                                                    jArr6[auya.am(jArr6)] = jArr6[0];
                                                    if (i28 == 0) {
                                                        break;
                                                    }
                                                    i29++;
                                                } else {
                                                    int i42 = i29 >>> 3;
                                                    jArr6[i42] = (jArr6[i42] & (~(j << i30))) | (j17 << i30);
                                                    jArr6[auya.am(jArr6)] = jArr6[0];
                                                    if (i28 == 0) {
                                                        i = i19;
                                                        break;
                                                    }
                                                    i29++;
                                                    i = i19;
                                                }
                                            } else {
                                                i29++;
                                                i = i19;
                                                j = j12;
                                            }
                                            i19 = i;
                                            j12 = j;
                                        }
                                        i2 = 0;
                                        j();
                                    }
                                    jArr3 = this.a;
                                    i3 = this.d;
                                    i4 = ((i ^ i20) >>> 7) & i3;
                                    i5 = i2;
                                    while (true) {
                                        int i43 = i4 >>> 3;
                                        int i44 = (i4 & 7) << 3;
                                        long j22 = (jArr3[i43] >>> i44) | ((jArr3[i43 + 1] << 1) << (~i44));
                                        j3 = j22 & ((~j22) << 7) & (-9187201950435737472L);
                                        if (j3 == 0) {
                                            break;
                                        }
                                        i5 += 8;
                                        i4 = (i4 + i5) & i3;
                                    }
                                    numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j3) >>> 3)) & i3;
                                    i6 = (numberOfTrailingZeros & 7) << 3;
                                    if (((jArr3[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                                        i2 = 1;
                                    }
                                    int i45 = numberOfTrailingZeros >>> 3;
                                    long j23 = (jArr3[i45] & (~(j << i6))) | ((r27 & 127) << i6);
                                    jArr3[i45] = j23;
                                    jArr3[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j23;
                                    this.e++;
                                    this.g -= i2;
                                    return ~numberOfTrailingZeros;
                                }
                            }
                            i = i19;
                            j = 255;
                            i2 = 0;
                            long[] jArr8 = agy.a;
                            long[] jArr9 = this.a;
                            Object[] objArr5 = this.b;
                            Object[] objArr6 = this.c;
                            k(agy.b(i21));
                            long[] jArr10 = this.a;
                            Object[] objArr7 = this.b;
                            Object[] objArr8 = this.c;
                            int i46 = this.d;
                            int length2 = jArr9.length - 2;
                            for (int i47 = 0; i47 <= length2; i47++) {
                                long j24 = (~jArr9[i47]) & (-9187201950435737472L);
                                while (j24 != 0) {
                                    int numberOfTrailingZeros4 = (i47 << 3) + (Long.numberOfTrailingZeros(j24) >>> 3);
                                    Object obj5 = objArr5[numberOfTrailingZeros4];
                                    int hashCode4 = obj5 != null ? obj5.hashCode() : 0;
                                    int i48 = (hashCode4 ^ (hashCode4 >>> 16)) * (-862048943);
                                    int i49 = ((i48 ^ (i48 >>> 16)) >>> 7) & i46;
                                    int i50 = 0;
                                    while (true) {
                                        int i51 = i49 >>> 3;
                                        int i52 = (i49 & 7) << 3;
                                        long j25 = jArr10[i51] >>> i52;
                                        long j26 = (jArr10[i51 + 1] << 1) << (~i52);
                                        jArr = jArr9;
                                        objArr = objArr5;
                                        long j27 = j25 | j26;
                                        objArr2 = objArr6;
                                        jArr2 = jArr10;
                                        j2 = j27 & ((~j27) << 7) & (-9187201950435737472L);
                                        if (j2 != 0) {
                                            break;
                                        }
                                        i50 += 8;
                                        i49 = (i49 + i50) & i46;
                                        jArr9 = jArr;
                                        objArr5 = objArr;
                                        objArr6 = objArr2;
                                        jArr10 = jArr2;
                                    }
                                    int numberOfTrailingZeros5 = (i49 + (Long.numberOfTrailingZeros(j2) >>> 3)) & i46;
                                    int i53 = numberOfTrailingZeros5 >>> 3;
                                    int i54 = (numberOfTrailingZeros5 & 7) << 3;
                                    long j28 = (jArr2[i53] & (~(255 << i54))) | ((r14 & 127) << i54);
                                    jArr2[i53] = j28;
                                    jArr2[(((numberOfTrailingZeros5 - 7) & i46) + 7) >> 3] = j28;
                                    objArr7[numberOfTrailingZeros5] = obj5;
                                    objArr8[numberOfTrailingZeros5] = objArr2[numberOfTrailingZeros4];
                                    j24 &= j24 - 1;
                                    jArr9 = jArr;
                                    objArr5 = objArr;
                                    objArr6 = objArr2;
                                    jArr10 = jArr2;
                                }
                            }
                            jArr3 = this.a;
                            i3 = this.d;
                            i4 = ((i ^ i20) >>> 7) & i3;
                            i5 = i2;
                            while (true) {
                                int i432 = i4 >>> 3;
                                int i442 = (i4 & 7) << 3;
                                long j222 = (jArr3[i432] >>> i442) | ((jArr3[i432 + 1] << 1) << (~i442));
                                j3 = j222 & ((~j222) << 7) & (-9187201950435737472L);
                                if (j3 == 0) {
                                }
                                i5 += 8;
                                i4 = (i4 + i5) & i3;
                            }
                            numberOfTrailingZeros = (i4 + (Long.numberOfTrailingZeros(j3) >>> 3)) & i3;
                            i6 = (numberOfTrailingZeros & 7) << 3;
                            if (((jArr3[numberOfTrailingZeros >> 3] >> i6) & j) != 254) {
                            }
                            int i452 = numberOfTrailingZeros >>> 3;
                            long j232 = (jArr3[i452] & (~(j << i6))) | ((r27 & 127) << i6);
                            jArr3[i452] = j232;
                            jArr3[(((numberOfTrailingZeros - 7) & i3) + 7) >> 3] = j232;
                            this.e++;
                            this.g -= i2;
                            return ~numberOfTrailingZeros;
                        }
                        i16 = 0;
                        i18 = 1;
                    }
                    int i55 = this.d;
                    int i56 = i11 >>> 3;
                    long j29 = (jArr5[i56] & (~(255 << i17))) | ((j6 & 127) << i17);
                    jArr5[i56] = j29;
                    jArr5[(((i11 - 7) & i55) + 7) >> 3] = j29;
                    this.e++;
                    this.g = i16 - (i18 ^ 1);
                    return ~i11;
                }
            }
            i12 += 8;
            i10 = (i15 + i12) & i9;
        }
    }

    public final Object g(Object obj, Object obj2) {
        int f = f(obj);
        if (f < 0) {
            f = ~f;
        }
        Object[] objArr = this.c;
        Object obj3 = objArr[f];
        this.b[f] = obj;
        objArr[f] = obj2;
        return obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0070, code lost:
    
        r20 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007a, code lost:
    
        if (((r11 & ((~r11) << 6)) & r20) == 0) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x007c, code lost:
    
        r16 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object h(Object obj) {
        long j;
        int i;
        int hashCode = obj != null ? obj.hashCode() : 0;
        int i2 = this.d;
        int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
        int i4 = ((i3 ^ (i3 >>> 16)) >>> 7) & i2;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i6 = i4 >>> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = (jArr[i6] >>> i7) | ((jArr[i6 + 1] << 1) << (~i7));
            long j3 = ((r3 & 127) * 72340172838076673L) ^ j2;
            long j4 = ((-72340172838076673L) + j3) & (~j3);
            long j5 = -9187201950435737472L;
            long j6 = j4 & (-9187201950435737472L);
            while (true) {
                if (j6 == 0) {
                    break;
                }
                i = (i4 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i2;
                j = j5;
                if (axtx.c(this.b[i], obj)) {
                    break loop0;
                }
                j6 &= (-1) + j6;
                j5 = j;
            }
            i5 += 8;
            i4 = (i4 + i5) & i2;
        }
        if (i < 0) {
            return null;
        }
        this.e--;
        long[] jArr2 = this.a;
        int i8 = this.d;
        int i9 = i >>> 3;
        int i10 = (i & 7) << 3;
        long j7 = jArr2[i9] >>> i10;
        long j8 = jArr2[i9 + 1] << 1;
        int i11 = (i - 8) & i8;
        int i12 = i11 >>> 3;
        int i13 = (i11 & 7) << 3;
        long j9 = jArr2[i12] >>> i13;
        long j10 = jArr2[i12 + 1] << 1;
        long j11 = j7 | (j8 << (~i10));
        long j12 = j11 & ((~j11) << 6) & j;
        long j13 = j9 | (j10 << (~i13));
        long j14 = j13 & ((~j13) << 6) & j;
        int numberOfTrailingZeros = Long.numberOfTrailingZeros(j12) + Long.numberOfLeadingZeros(j14);
        long j15 = jArr2[i9] & (~(255 << i10));
        int i14 = (j12 != 0 ? 1 : 0) & (j14 != 0 ? 1 : 0) & ((numberOfTrailingZeros >>> 3) < 8 ? 1 : 0);
        long j16 = j15 | ((1 != i14 ? 254L : 128L) << i10);
        jArr2[i9] = j16;
        jArr2[(((i - 7) & i8) + 7) >> 3] = j16;
        this.g += i14;
        this.b[i] = null;
        Object[] objArr = this.c;
        Object obj2 = objArr[i];
        objArr[i] = null;
        return obj2;
    }

    public final int hashCode() {
        Object[] objArr = this.b;
        Object[] objArr2 = this.c;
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
                    Object obj = objArr[numberOfTrailingZeros];
                    Object obj2 = objArr2[numberOfTrailingZeros];
                    i += (obj != null ? obj.hashCode() : 0) ^ (obj2 != null ? obj2.hashCode() : 0);
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    public final void i(Object obj, Object obj2) {
        int f = f(obj);
        if (f < 0) {
            f = ~f;
        }
        this.b[f] = obj;
        this.c[f] = obj2;
    }

    public final String toString() {
        if (d()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.b;
        Object[] objArr2 = this.c;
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
                    Object obj = objArr[numberOfTrailingZeros];
                    Object obj2 = objArr2[numberOfTrailingZeros];
                    if (obj == this) {
                        obj = "(this)";
                    }
                    sb.append(obj);
                    sb.append('=');
                    if (obj2 == this) {
                        obj2 = "(this)";
                    }
                    sb.append(obj2);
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

    public agx() {
        Object[] objArr = ahh.c;
        this.b = objArr;
        this.c = objArr;
    }
}

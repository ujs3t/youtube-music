package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public class agl {
    public long[] a = agy.a;
    public long[] b = ago.a;
    public Object[] c = ahh.c;
    public int d;
    public int e;

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0063, code lost:
    
        if (((r8 & ((~r8) << 6)) & (-9187201950435737472L)) == 0) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0065, code lost:
    
        r10 = -1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object a(long j) {
        int i;
        int i2 = (int) ((j >>> 32) ^ j);
        int i3 = (i2 ^ (i2 >>> 16)) * (-862048943);
        int i4 = this.d;
        int i5 = ((i3 ^ (i3 >>> 16)) >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.a;
            int i7 = i5 >>> 3;
            int i8 = (i5 & 7) << 3;
            long j2 = (jArr[i7] >>> i8) | ((jArr[i7 + 1] << 1) << (~i8));
            long j3 = ((r0 & 127) * 72340172838076673L) ^ j2;
            long j4 = ((-72340172838076673L) + j3) & (~j3) & (-9187201950435737472L);
            while (true) {
                if (j4 == 0) {
                    break;
                }
                i = ((Long.numberOfTrailingZeros(j4) >>> 3) + i5) & i4;
                if (this.b[i] == j) {
                    break loop0;
                }
                j4 &= (-1) + j4;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        if (i >= 0) {
            return this.c[i];
        }
        return null;
    }

    public final void b(axta axtaVar) {
        Object[] objArr = this.c;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        for (int i = 0; i <= length; i++) {
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    axtaVar.invoke(objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)]);
                    j2 = (-1) + j;
                }
            }
        }
    }

    public final boolean c(long j) {
        int bl = a.bl(j);
        int i = (bl ^ (bl >>> 16)) * (-862048943);
        int i2 = this.d;
        int i3 = ((i ^ (i >>> 16)) >>> 7) & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.a;
            int i5 = i3 >>> 3;
            int i6 = (i3 & 7) << 3;
            long j2 = (jArr[i5] >>> i6) | ((jArr[i5 + 1] << 1) << (~i6));
            long j3 = ((r1 & 127) * 72340172838076673L) ^ j2;
            for (long j4 = ((-72340172838076673L) + j3) & (~j3) & (-9187201950435737472L); j4 != 0; j4 &= (-1) + j4) {
                int numberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >>> 3) + i3) & i2;
                if (this.b[numberOfTrailingZeros] == j) {
                    return numberOfTrailingZeros >= 0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                return false;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0058, code lost:
    
        r5 = r5 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agl) {
            agl aglVar = (agl) obj;
            if (aglVar.e == this.e) {
                long[] jArr = this.b;
                Object[] objArr = this.c;
                long[] jArr2 = this.a;
                int length = jArr2.length - 2;
                int i = 0;
                loop0: while (i <= length) {
                    long j = ~jArr2[i];
                    long j2 = -9187201950435737472L;
                    while (true) {
                        j &= j2;
                        if (j != 0) {
                            int numberOfTrailingZeros = (i << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                            long j3 = jArr[numberOfTrailingZeros];
                            Object obj2 = objArr[numberOfTrailingZeros];
                            if (obj2 == null) {
                                if (aglVar.a(j3) != null || !aglVar.c(j3)) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            } else {
                                if (!axtx.c(obj2, aglVar.a(j3))) {
                                    break loop0;
                                }
                                j2 = (-1) + j;
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr2[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    long j3 = jArr[numberOfTrailingZeros];
                    Object obj = objArr[numberOfTrailingZeros];
                    i += a.bl(j3) ^ (obj != null ? obj.hashCode() : 0);
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    public final String toString() {
        if (this.e == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.b;
        Object[] objArr = this.c;
        long[] jArr2 = this.a;
        int length = jArr2.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr2[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    int numberOfTrailingZeros = (i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3);
                    long j3 = jArr[numberOfTrailingZeros];
                    Object obj = objArr[numberOfTrailingZeros];
                    sb.append(j3);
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
}

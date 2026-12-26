package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aha {
    public long[] a = agy.a;
    public Object[] b = ahh.c;
    public int c;
    public int d;
    public int e;

    public aha(int i) {
        b(i);
    }

    public final void a() {
        this.e = agy.a(this.c) - this.d;
    }

    public final void b(int i) {
        int i2;
        long[] jArr;
        int i3 = 0;
        if (i > 0) {
            long[] jArr2 = agy.a;
            i2 = Math.max(7, (-1) >>> Integer.numberOfLeadingZeros(i));
        } else {
            i2 = 0;
        }
        this.c = i2;
        if (i2 == 0) {
            jArr = agy.a;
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
        a();
        this.b = i2 == 0 ? ahh.c : new Object[i2];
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
        if (obj instanceof aha) {
            aha ahaVar = (aha) obj;
            if (ahaVar.d == this.d) {
                Object[] objArr = this.b;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                loop0: for (int i = 0; i <= length; i++) {
                    long j = -9187201950435737472L;
                    long j2 = (~jArr[i]) & (-9187201950435737472L);
                    while (j2 != 0) {
                        Object obj2 = objArr[(i << 3) + (Long.numberOfTrailingZeros(j2) >>> 3)];
                        int hashCode = obj2 != null ? obj2.hashCode() : 0;
                        int i2 = ahaVar.c;
                        int i3 = (hashCode ^ (hashCode >>> 16)) * (-862048943);
                        int i4 = ((i3 ^ (i3 >>> 16)) >>> 7) & i2;
                        int i5 = 0;
                        while (true) {
                            long[] jArr2 = ahaVar.a;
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
                                if (axtx.c(ahaVar.b[numberOfTrailingZeros], obj2)) {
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
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    Object obj = objArr[(i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    i += obj != null ? obj.hashCode() : 0;
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.CharSequence, java.lang.Object] */
    public final String toString() {
        axta axtaVar = new axta() { // from class: agz
            @Override // defpackage.axta
            public final Object invoke(Object obj) {
                return obj == aha.this ? "(this)" : String.valueOf(obj);
            }
        };
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            if (i > length) {
                break;
            }
            long j = ~jArr[i];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    Object obj = objArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    if (i2 != 0) {
                        sb.append((CharSequence) ", ");
                    }
                    if (i2 == -1) {
                        sb.append((CharSequence) "...");
                        break loop0;
                    }
                    sb.append((CharSequence) axtaVar.invoke(obj));
                    i2++;
                    j2 = (-1) + j;
                }
            }
            i++;
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public aha() {
    }
}

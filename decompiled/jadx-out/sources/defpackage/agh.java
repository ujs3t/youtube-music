package defpackage;

import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agh {
    public long[] a = agy.a;
    public int[] b = agi.a;
    public int c;
    public int d;
    public int e;

    public agh(int i) {
        b(i);
    }

    public final void a() {
        this.e = agy.a(this.c) - this.d;
    }

    public final void b(int i) {
        int i2;
        long[] jArr;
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
            int i3 = (i2 + 15) >> 3;
            jArr = new long[i3];
            Arrays.fill(jArr, 0, i3, -9187201950435737472L);
        }
        this.a = jArr;
        int i4 = i2 >>> 3;
        long j = 255 << ((i2 & 7) << 3);
        jArr[i4] = (jArr[i4] & (~j)) | j;
        a();
        this.b = new int[i2];
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0094, code lost:
    
        if (r2 < 0) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0096, code lost:
    
        r7 = r7 & ((-1) + r7);
        r9 = r27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a8, code lost:
    
        if (((r9 & ((~r9) << 6)) & r27) != 0) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agh) {
            agh aghVar = (agh) obj;
            if (aghVar.d == this.d) {
                int[] iArr = this.b;
                long[] jArr = this.a;
                int length = jArr.length - 2;
                loop0: for (int i = 0; i <= length; i++) {
                    long j = -9187201950435737472L;
                    long j2 = (~jArr[i]) & (-9187201950435737472L);
                    while (j2 != 0) {
                        int i2 = iArr[(i << 3) + (Long.numberOfTrailingZeros(j2) >>> 3)];
                        int i3 = aghVar.c;
                        int i4 = ((i2 >>> 16) ^ i2) * (-862048943);
                        int i5 = ((i4 ^ (i4 >>> 16)) >>> 7) & i3;
                        int i6 = 0;
                        while (true) {
                            long[] jArr2 = aghVar.a;
                            int i7 = i5 >>> 3;
                            long j3 = j;
                            int i8 = (i5 & 7) << 3;
                            long j4 = (jArr2[i7] >>> i8) | ((jArr2[i7 + 1] << 1) << (~i8));
                            long j5 = ((r14 & 127) * 72340172838076673L) ^ j4;
                            long j6 = (j5 - 72340172838076673L) & (~j5) & j3;
                            while (true) {
                                if (j6 == 0) {
                                    break;
                                }
                                int numberOfTrailingZeros = (i5 + (Long.numberOfTrailingZeros(j6) >>> 3)) & i3;
                                if (aghVar.b[numberOfTrailingZeros] == i2) {
                                    break;
                                }
                                j6 &= j6 - 1;
                            }
                            i6 += 8;
                            i5 = (i5 + i6) & i3;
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
        int[] iArr = this.b;
        long[] jArr = this.a;
        int length = jArr.length - 2;
        int i = 0;
        for (int i2 = 0; i2 <= length; i2++) {
            long j = ~jArr[i2];
            long j2 = -9187201950435737472L;
            while (true) {
                j &= j2;
                if (j != 0) {
                    i += iArr[(i2 << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    j2 = (-1) + j;
                }
            }
        }
        return i;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        int[] iArr = this.b;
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
                    int i3 = iArr[(i << 3) + (Long.numberOfTrailingZeros(j) >>> 3)];
                    if (i2 != 0) {
                        sb.append((CharSequence) ", ");
                    }
                    if (i2 == -1) {
                        sb.append((CharSequence) "...");
                        break loop0;
                    }
                    sb.append(i3);
                    i2++;
                    j2 = (-1) + j;
                }
            }
            i++;
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public agh() {
    }
}

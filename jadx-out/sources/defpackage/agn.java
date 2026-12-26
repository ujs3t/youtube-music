package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class agn {
    public long[] a;
    public long[] b;
    public int c;
    public int d;

    public agn(byte[] bArr) {
        long[] jArr = agy.a;
        this.a = jArr;
        this.b = ago.a;
        this.c = 0;
        this.a = jArr;
        jArr[0] = (jArr[0] & (-256)) | 255;
        this.b = new long[0];
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x006b, code lost:
    
        r5 = r5 & (r5 - 1);
        r3 = r21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof agn) {
            agn agnVar = (agn) obj;
            int i = agnVar.d;
            long[] jArr = this.b;
            long[] jArr2 = this.a;
            int length = jArr2.length;
            long j = (~jArr2[0]) & (-9187201950435737472L);
            loop0: while (j != 0) {
                long j2 = jArr[Long.numberOfTrailingZeros(j) >>> 3];
                int bl = a.bl(j2);
                int i2 = agnVar.c;
                while (true) {
                    long[] jArr3 = agnVar.a;
                    long[] jArr4 = jArr;
                    long j3 = jArr3[0];
                    long j4 = jArr3[1];
                    int i3 = ((bl >>> 16) ^ bl) * (-862048943);
                    long j5 = (((i3 ^ (i3 >>> 16)) & 127) * 72340172838076673L) ^ j3;
                    for (long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L); j6 != 0; j6 &= j6 - 1) {
                        if (agnVar.b[0] == j2) {
                            break;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        break loop0;
                    }
                    jArr = jArr4;
                }
            }
            return true;
        }
        return false;
    }

    public final int hashCode() {
        long[] jArr = this.b;
        long[] jArr2 = this.a;
        int length = jArr2.length;
        int i = 0;
        long j = ~jArr2[0];
        long j2 = -9187201950435737472L;
        while (true) {
            j &= j2;
            if (j == 0) {
                return i;
            }
            i += a.bl(jArr[Long.numberOfTrailingZeros(j) >>> 3]);
            j2 = (-1) + j;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        long[] jArr = this.b;
        long[] jArr2 = this.a;
        int length = jArr2.length;
        int i = 0;
        long j = ~jArr2[0];
        long j2 = -9187201950435737472L;
        while (true) {
            j &= j2;
            if (j == 0) {
                break;
            }
            long j3 = jArr[Long.numberOfTrailingZeros(j) >>> 3];
            if (i != 0) {
                sb.append((CharSequence) ", ");
            }
            if (i == -1) {
                sb.append((CharSequence) "...");
                break;
            }
            sb.append(j3);
            i++;
            j2 = (-1) + j;
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public agn() {
        this.a = agy.a;
        this.b = ago.a;
    }
}

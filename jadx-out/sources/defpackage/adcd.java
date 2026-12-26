package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adcd {
    private final long[] a = new long[SemanticState.LiveRegion];
    private final long[] b = new long[SemanticState.LiveRegion];
    private final long[] c = new long[4608];
    private int d;
    private int e;

    private final adcc e(long j, long j2, long j3, long j4, long j5) {
        adcc adccVar = new adcc();
        int i = this.d;
        int i2 = this.e;
        int i3 = ((i - i2) + SemanticState.LiveRegion) % SemanticState.LiveRegion;
        adccVar.c = i2 == 512 && this.a[i3] > j;
        adccVar.g = a();
        for (int i4 = 0; i4 < this.e; i4++) {
            int i5 = (i3 + i4) % SemanticState.LiveRegion;
            long[] jArr = this.a;
            long[] jArr2 = this.b;
            long j6 = jArr[i5];
            long j7 = jArr2[i5];
            if (j6 > j2 && j6 < j3 && j6 + j7 > j4) {
                int i6 = adccVar.a + 1;
                adccVar.a = i6;
                if (j7 >= j5) {
                    adccVar.b++;
                }
                if (i6 == 1 || j7 > adccVar.e) {
                    adccVar.d = j6;
                    adccVar.e = j7;
                    System.arraycopy(this.c, i5 * 9, adccVar.f, 0, 9);
                }
            }
        }
        return adccVar;
    }

    public final synchronized long a() {
        if (this.e == 0) {
            return Long.MIN_VALUE;
        }
        return this.a[(this.d + 511) % SemanticState.LiveRegion];
    }

    final synchronized adcc b(long j, long j2, long j3) {
        return e(j, j, j2, Long.MIN_VALUE, j3);
    }

    final synchronized adcc c(long j, long j2, long j3) {
        return e(j, Long.MIN_VALUE, j2, j, j3);
    }

    final synchronized void d(long j, long j2, long j3, long j4, long j5, long j6, long j7, long j8, long j9, long j10, long j11) {
        if (j > 0 && j2 >= 0) {
            int i = this.d;
            this.a[i] = j;
            this.b[i] = j2;
            int i2 = i * 9;
            long[] jArr = this.c;
            jArr[i2] = j3;
            jArr[i2 + 1] = j4;
            jArr[i2 + 2] = j5;
            jArr[i2 + 3] = j6;
            jArr[i2 + 4] = j7;
            jArr[i2 + 5] = j8;
            jArr[i2 + 6] = j9;
            jArr[i2 + 7] = j10;
            jArr[i2 + 8] = j11;
            this.d = (i + 1) % SemanticState.LiveRegion;
            int i3 = this.e;
            if (i3 < 512) {
                this.e = i3 + 1;
            }
        }
    }
}

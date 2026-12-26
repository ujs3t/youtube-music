package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cta {
    public final csy a;
    public final int b;
    public final long[] c;
    public final int[] d;
    public final int e;
    public final long[] f;
    public final int[] g;
    public final int[] h;
    public final long i;
    public final boolean j;

    public cta(csy csyVar, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, int[] iArr3, boolean z, long j, int i2) {
        int length = iArr.length;
        int length2 = jArr2.length;
        ahxw.bu(length == length2);
        ahxw.bu(jArr.length == length2);
        int length3 = iArr2.length;
        ahxw.bu(length3 == length2);
        this.a = csyVar;
        this.c = jArr;
        this.d = iArr;
        this.e = i;
        this.f = jArr2;
        this.g = iArr2;
        this.h = iArr3;
        this.j = z;
        this.i = j;
        this.b = i2;
        if (length3 > 0) {
            int i3 = length3 - 1;
            iArr2[i3] = iArr2[i3] | 536870912;
        }
    }

    public final int a(long j) {
        if (!c()) {
            return -1;
        }
        int i = 0;
        if (this.j) {
            return boj.ax(this.f, j, false);
        }
        int[] iArr = this.h;
        int length = iArr.length - 1;
        int i2 = -1;
        while (i <= length) {
            int i3 = ((length - i) / 2) + i;
            if (this.f[iArr[i3]] <= j) {
                i = i3 + 1;
                i2 = i3;
            } else {
                length = i3 - 1;
            }
        }
        if (i2 == -1) {
            return -1;
        }
        long[] jArr = this.f;
        long j2 = jArr[iArr[i2]];
        if (j2 == j) {
            while (i2 > 0) {
                int i4 = i2 - 1;
                if (jArr[iArr[i4]] != j2) {
                    break;
                }
                i2 = i4;
            }
        }
        return iArr[i2];
    }

    public final int b(long j) {
        if (!c()) {
            return -1;
        }
        if (this.j) {
            return boj.av(this.f, j, true);
        }
        int[] iArr = this.h;
        int length = iArr.length - 1;
        int i = 0;
        int i2 = -1;
        int i3 = length;
        while (i <= i3) {
            int i4 = ((i3 - i) / 2) + i;
            if (this.f[iArr[i4]] >= j) {
                i3 = i4 - 1;
                i2 = i4;
            } else {
                i = i4 + 1;
            }
        }
        if (i2 == -1) {
            return -1;
        }
        long[] jArr = this.f;
        long j2 = jArr[iArr[i2]];
        if (j2 == j) {
            while (i2 < length) {
                int i5 = i2 + 1;
                if (jArr[iArr[i5]] != j2) {
                    break;
                }
                i2 = i5;
            }
        }
        return iArr[i2];
    }

    public final boolean c() {
        return this.f.length > 0;
    }
}

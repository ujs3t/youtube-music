package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kbu {
    public int e;
    public int f;
    public int g;
    public int h;
    public final long[] a = new long[SemanticState.LiveRegion];
    public final int[] b = new int[SemanticState.LiveRegion];
    public final int[] c = new int[SemanticState.LiveRegion];
    public final boolean[] d = new boolean[SemanticState.LiveRegion];
    public long i = -9223372036854775807L;
    public long j = -9223372036854775807L;
    public long k = -9223372036854775807L;
    public long l = -9223372036854775807L;

    public final int a(long j) {
        for (int i = 0; i < this.e && this.b[i] == this.g; i++) {
            if (this.a[i] == j) {
                return i;
            }
        }
        return -1;
    }

    public final int b(int i, boolean z) {
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < this.e; i4++) {
            if (this.b[i4] <= i) {
                i3++;
            } else {
                c(i4, i2);
                i2++;
            }
        }
        this.e = i2;
        return z ? Math.max(0, i3 - 1) : i3;
    }

    public final void c(int i, int i2) {
        long[] jArr = this.a;
        jArr[i2] = jArr[i];
        int[] iArr = this.b;
        iArr[i2] = iArr[i];
        int[] iArr2 = this.c;
        iArr2[i2] = iArr2[i];
        boolean[] zArr = this.d;
        zArr[i2] = zArr[i];
    }

    public final void d(int i) {
        while (true) {
            i++;
            int i2 = this.e;
            if (i >= i2) {
                this.e = i2 - 1;
                return;
            }
            c(i, i - 1);
        }
    }

    public final void e(long j, long j2, long j3) {
        this.h++;
        this.i = j;
        this.j = j2;
        this.k = j3;
        this.l = -9223372036854775807L;
    }

    public final boolean f(int i) {
        return this.e > 0 && this.b[0] <= i;
    }

    public final boolean g(int i, int i2, long j) {
        if (this.b[i] != this.g) {
            return false;
        }
        int i3 = this.c[i];
        return i3 < i2 || (i3 == i2 && this.a[i] < j);
    }
}

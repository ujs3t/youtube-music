package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class crt implements cry {
    private final long[] a;
    private final long[] b;
    private final long c;

    public crt(long[] jArr, long[] jArr2, long j) {
        this.a = jArr;
        this.b = jArr2;
        this.c = j == -9223372036854775807L ? boj.B(jArr2[jArr2.length - 1]) : j;
    }

    private static long e(long j, long[] jArr, long[] jArr2) {
        int ax = boj.ax(jArr, j, true);
        long j2 = jArr[ax];
        long j3 = jArr2[ax];
        int i = ax + 1;
        if (i == jArr.length) {
            return j3;
        }
        return j3 + ((long) ((jArr[i] == j2 ? 0.0d : (j - j2) / (r6 - j2)) * (jArr2[i] - j3)));
    }

    @Override // defpackage.com
    public final long a() {
        return this.c;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        long K = boj.K(boj.w(j, 0L, this.c));
        long[] jArr = this.b;
        long min = Math.min(K, jArr[jArr.length - 1]);
        con conVar = new con(boj.B(min), e(min, jArr, this.a));
        return new cok(conVar, conVar);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return true;
    }

    @Override // defpackage.cry
    public final int f() {
        return -2147483647;
    }

    @Override // defpackage.cry
    public final long g() {
        return -1L;
    }

    @Override // defpackage.cry
    public final long h() {
        return 0L;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        return boj.B(e(j, this.a, this.b));
    }
}

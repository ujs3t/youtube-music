package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class csa implements cry {
    private final long a;
    private final int b;
    private final long c;
    private final int d;
    private final long e;
    private final long f;
    private final long[] g;

    public csa(long j, int i, long j2, long j3, long[] jArr) {
        this.a = j;
        this.b = i;
        this.c = j2;
        this.d = auo.j(j3 - i, j2);
        this.e = j3;
        this.g = jArr;
        this.f = j3 != -1 ? j + j3 : -1L;
    }

    private final long e(int i) {
        return (this.c * i) / 100;
    }

    @Override // defpackage.com
    public final long a() {
        return this.c;
    }

    @Override // defpackage.com
    public final cok b(long j) {
        if (!d()) {
            con conVar = new con(0L, this.a + this.b);
            return new cok(conVar, conVar);
        }
        long j2 = this.c;
        long w = boj.w(j, 0L, j2);
        double d = (w * 100.0d) / j2;
        double d2 = 0.0d;
        if (d > 0.0d) {
            if (d >= 100.0d) {
                d2 = 256.0d;
            } else {
                int i = (int) d;
                long[] jArr = this.g;
                jArr.getClass();
                double d3 = jArr[i];
                d2 = d3 + ((d - i) * ((i == 99 ? 256.0d : jArr[i + 1]) - d3));
            }
        }
        long j3 = this.e;
        con conVar2 = new con(w, this.a + boj.w(Math.round((d2 / 256.0d) * j3), this.b, (-1) + j3));
        return new cok(conVar2, conVar2);
    }

    @Override // defpackage.com
    public final /* synthetic */ boolean c() {
        return false;
    }

    @Override // defpackage.com
    public final boolean d() {
        return this.g != null;
    }

    @Override // defpackage.cry
    public final int f() {
        return this.d;
    }

    @Override // defpackage.cry
    public final long g() {
        return this.f;
    }

    @Override // defpackage.cry
    public final long h() {
        return this.a + this.b;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        if (d()) {
            long j2 = j - this.a;
            if (j2 > this.b) {
                long[] jArr = this.g;
                jArr.getClass();
                double d = (j2 * 256.0d) / this.e;
                int ax = boj.ax(jArr, (long) d, true);
                long e = e(ax);
                long j3 = jArr[ax];
                int i = ax + 1;
                long e2 = e(i);
                return e + Math.round((j3 == (ax == 99 ? 256L : jArr[i]) ? 0.0d : (d - j3) / (r0 - j3)) * (e2 - e));
            }
        }
        return 0L;
    }
}

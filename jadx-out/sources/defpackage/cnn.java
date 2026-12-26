package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class cnn implements com {
    public final long a;
    public final int b;
    public final int c;
    public final long d;
    public final boolean e;
    private final long f;
    private final long g;
    private final boolean h;

    public cnn(long j, long j2, int i, int i2, boolean z, boolean z2) {
        long f;
        this.f = j;
        this.a = j2;
        this.b = i2 == -1 ? 1 : i2;
        this.c = i;
        this.e = z;
        this.h = z2;
        if (j == -1) {
            this.g = -1L;
            f = -9223372036854775807L;
        } else {
            this.g = j - j2;
            f = f(j, j2, i);
        }
        this.d = f;
    }

    private static long f(long j, long j2, int i) {
        return (Math.max(0L, j - j2) * 8000000) / i;
    }

    @Override // defpackage.com
    public long a() {
        return this.d;
    }

    @Override // defpackage.com
    public cok b(long j) {
        long j2 = this.g;
        if (j2 == -1) {
            if (!this.e) {
                con conVar = new con(0L, this.a);
                return new cok(conVar, conVar);
            }
            j2 = -1;
        }
        long j3 = this.b;
        long j4 = (((this.c * j) / 8000000) / j3) * j3;
        if (j2 != -1) {
            j4 = Math.min(j4, j2 - j3);
        }
        long max = this.a + Math.max(j4, 0L);
        long e = e(max);
        con conVar2 = new con(e, max);
        if (j2 != -1 && e < j) {
            long j5 = max + j3;
            if (j5 < this.f) {
                return new cok(conVar2, new con(e(j5), j5));
            }
        }
        return new cok(conVar2, conVar2);
    }

    @Override // defpackage.com
    public final boolean c() {
        return this.h;
    }

    @Override // defpackage.com
    public final boolean d() {
        return this.g != -1 || this.e;
    }

    public final long e(long j) {
        return f(j, this.a, this.c);
    }
}

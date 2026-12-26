package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class crr extends cnn implements cry {
    public final long f;
    private final long g;

    public crr(long j, long j2, int i, int i2, boolean z, boolean z2, long j3) {
        super(j, j2, i, i2, z, z2);
        this.f = j3;
        this.g = j == -1 ? -1L : j;
    }

    @Override // defpackage.cnn, defpackage.com
    public final long a() {
        long j = this.f;
        return j == -9223372036854775807L ? this.d : j;
    }

    @Override // defpackage.cnn, defpackage.com
    public final cok b(long j) {
        long j2 = this.f;
        if (j2 != -9223372036854775807L && j >= j2) {
            long j3 = this.g;
            if (j3 != -1) {
                long j4 = this.a;
                long j5 = this.b;
                long j6 = j3 - j5;
                con conVar = new con(Math.max(0L, j2 - e(j5 + j4)), Math.max(j4, j6));
                return new cok(conVar, conVar);
            }
        }
        return super.b(j);
    }

    @Override // defpackage.cry
    public final int f() {
        return this.c;
    }

    @Override // defpackage.cry
    public final long g() {
        return this.g;
    }

    @Override // defpackage.cry
    public final long h() {
        return this.a;
    }

    @Override // defpackage.cry
    public final long i(long j) {
        return e(j);
    }
}

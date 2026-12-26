package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cet extends cfg {
    private final long c;
    private final long d;
    private final long e;
    private final boolean f;

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0083, code lost:
    
        if (r10 == r7) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public cet(blg blgVar, long j, long j2, boolean z) {
        super(blgVar);
        if (j2 != Long.MIN_VALUE && j2 < j) {
            throw new ceu(2, j, j2);
        }
        boolean z2 = true;
        if (blgVar.b() != 1) {
            throw new ceu(0, -9223372036854775807L, -9223372036854775807L);
        }
        blf e = blgVar.e(0, new blf(), 0L);
        long max = Math.max(0L, j);
        if (!z && !e.l && max != 0 && !e.i) {
            throw new ceu(1, -9223372036854775807L, -9223372036854775807L);
        }
        long max2 = j2 == Long.MIN_VALUE ? e.n : Math.max(0L, j2);
        long j3 = e.n;
        if (j3 != -9223372036854775807L) {
            j3 = max2 <= j3 ? max2 : j3;
            if (max > j3) {
                max = j3;
                max2 = max;
            } else {
                max2 = j3;
            }
        }
        this.c = max;
        this.d = max2;
        this.e = max2 == -9223372036854775807L ? -9223372036854775807L : max2 - max;
        if (e.j) {
            if (max2 != -9223372036854775807L) {
                long j4 = e.n;
                if (j4 != -9223372036854775807L) {
                }
            }
            this.f = z2;
        }
        z2 = false;
        this.f = z2;
    }

    @Override // defpackage.cfg, defpackage.blg
    public final ble d(int i, ble bleVar, boolean z) {
        this.b.d(0, bleVar, z);
        if (bleVar.e == -9223372036854775807L) {
            bleVar.e = bleVar.d;
        }
        long j = bleVar.f - this.c;
        long j2 = this.e;
        bleVar.l(bleVar.a, bleVar.b, 0, j2 != -9223372036854775807L ? j2 - j : -9223372036854775807L, j, bji.a, bleVar.g, bleVar.e);
        return bleVar;
    }

    @Override // defpackage.cfg, defpackage.blg
    public final blf e(int i, blf blfVar, long j) {
        this.b.e(0, blfVar, 0L);
        long j2 = blfVar.q;
        long j3 = this.c;
        blfVar.q = j2 + j3;
        blfVar.n = this.e;
        blfVar.j = this.f;
        long j4 = blfVar.m;
        if (j4 != -9223372036854775807L) {
            long max = Math.max(j4, j3);
            blfVar.m = max;
            long j5 = this.d;
            if (j5 != -9223372036854775807L) {
                max = Math.min(max, j5);
            }
            blfVar.m = max;
            blfVar.m = max - j3;
        }
        int i2 = boj.a;
        long j6 = blfVar.f;
        long K = boj.K(j3);
        if (j6 != -9223372036854775807L) {
            blfVar.f = j6 + K;
        }
        long j7 = blfVar.g;
        if (j7 != -9223372036854775807L) {
            blfVar.g = j7 + K;
        }
        return blfVar;
    }
}

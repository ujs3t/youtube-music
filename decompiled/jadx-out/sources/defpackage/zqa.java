package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class zqa implements zni {
    private final long a;
    private final long b;
    private final long c;
    private final long d;
    private final long e;

    public zqa(long j, long j2, long j3, long j4, zzm zzmVar) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = zzmVar.v();
    }

    @Override // defpackage.zni
    public final long kC(long j) {
        long j2 = this.c;
        long j3 = this.d;
        if (j2 <= j3) {
            long j4 = this.a;
            long j5 = this.b;
            if (j4 <= j5 && j2 >= 0 && j3 >= 0) {
                long j6 = zqb.d;
                if (j4 >= j6 && j5 >= j6 && j != this.e && j != -9223372036854775807L && j <= j5 && j >= j4) {
                    return Math.min(j3, Math.max(j2, (1 + j3) - ((long) Math.ceil((j5 - j) / ((j5 - j4) / (r8 - j2))))));
                }
            }
        }
        return -1L;
    }
}

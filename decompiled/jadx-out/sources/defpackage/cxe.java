package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cxe implements cnk {
    private final bnv a = new bnv();
    private final int b;
    private final oax c;

    public cxe(int i, oax oaxVar) {
        this.b = i;
        this.c = oaxVar;
    }

    @Override // defpackage.cnk
    public final cnj a(cnw cnwVar, long j) {
        int h;
        int h2;
        cno cnoVar = (cno) cnwVar;
        long j2 = cnoVar.a;
        long j3 = cnoVar.b;
        int min = (int) Math.min(112800L, j2 - j3);
        bnv bnvVar = this.a;
        bnvVar.M(min);
        cnoVar.n(bnvVar.b, 0, min, false);
        int i = bnvVar.d;
        long j4 = -1;
        long j5 = -9223372036854775807L;
        long j6 = -1;
        while (bnvVar.e() >= 188 && (h2 = (h = nl.h(bnvVar.b, bnvVar.c, i)) + 188) <= i) {
            long i2 = nl.i(bnvVar, h, this.b);
            if (i2 != -9223372036854775807L) {
                long b = this.c.b(i2);
                if (b > j) {
                    return j5 == -9223372036854775807L ? new cnj(-1, b, j3) : new cnj(0, -9223372036854775807L, j3 + j6);
                }
                j6 = h;
                if (100000 + b > j) {
                    return new cnj(0, -9223372036854775807L, j3 + j6);
                }
                j5 = b;
            }
            bnvVar.Q(h2);
            j4 = h2;
        }
        return j5 != -9223372036854775807L ? new cnj(-2, j5, j3 + j4) : cnj.a;
    }

    @Override // defpackage.cnk
    public final void b() {
        this.a.N(boj.e);
    }
}

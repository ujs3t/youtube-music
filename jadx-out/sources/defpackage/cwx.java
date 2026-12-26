package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cwx implements cnk {
    private final bnv a = new bnv();
    private final oax b;

    public cwx(oax oaxVar) {
        this.b = oaxVar;
    }

    @Override // defpackage.cnk
    public final cnj a(cnw cnwVar, long j) {
        int e;
        cno cnoVar = (cno) cnwVar;
        long j2 = cnoVar.a;
        long j3 = cnoVar.b;
        int min = (int) Math.min(20000L, j2 - j3);
        bnv bnvVar = this.a;
        bnvVar.M(min);
        cnoVar.n(bnvVar.b, 0, min, false);
        int i = -1;
        long j4 = -9223372036854775807L;
        int i2 = -1;
        while (bnvVar.e() >= 4) {
            if (cnl.e(bnvVar.b, bnvVar.c) != 442) {
                bnvVar.R(1);
            } else {
                bnvVar.R(4);
                long b = cxf.b(bnvVar);
                if (b != -9223372036854775807L) {
                    long b2 = this.b.b(b);
                    if (b2 > j) {
                        return j4 == -9223372036854775807L ? new cnj(-1, b2, j3) : new cnj(0, -9223372036854775807L, j3 + i2);
                    }
                    j4 = b2;
                    if (100000 + j4 > j) {
                        return new cnj(0, -9223372036854775807L, j3 + bnvVar.c);
                    }
                    i2 = bnvVar.c;
                }
                int i3 = bnvVar.d;
                if (bnvVar.e() >= 10) {
                    bnvVar.R(9);
                    int o = bnvVar.o() & 7;
                    if (bnvVar.e() >= o) {
                        bnvVar.R(o);
                        if (bnvVar.e() >= 4) {
                            if (cnl.e(bnvVar.b, bnvVar.c) == 443) {
                                bnvVar.R(4);
                                int t = bnvVar.t();
                                if (bnvVar.e() < t) {
                                    bnvVar.Q(i3);
                                } else {
                                    bnvVar.R(t);
                                }
                            }
                            while (true) {
                                if (bnvVar.e() < 4 || (e = cnl.e(bnvVar.b, bnvVar.c)) == 442 || e == 441 || (e >>> 8) != 1) {
                                    break;
                                }
                                bnvVar.R(4);
                                if (bnvVar.e() < 2) {
                                    bnvVar.Q(i3);
                                    break;
                                }
                                bnvVar.Q(Math.min(bnvVar.d, bnvVar.c + bnvVar.t()));
                            }
                        } else {
                            bnvVar.Q(i3);
                        }
                    } else {
                        bnvVar.Q(i3);
                    }
                } else {
                    bnvVar.Q(i3);
                }
                i = bnvVar.c;
            }
        }
        return j4 != -9223372036854775807L ? new cnj(-2, j4, j3 + i) : cnj.a;
    }

    @Override // defpackage.cnk
    public final void b() {
        this.a.N(boj.e);
    }
}

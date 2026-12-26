package defpackage;

import java.nio.ByteOrder;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class cpm implements cnk {
    private final coa a;
    private final int b;
    private final adhj c = new adhj();

    public cpm(coa coaVar, int i) {
        this.a = coaVar;
        this.b = i;
    }

    private final long c(cnw cnwVar) {
        cno cnoVar;
        long j;
        long j2;
        boolean z;
        while (true) {
            long e = cnwVar.e();
            cnoVar = (cno) cnwVar;
            j = cnoVar.a;
            j2 = (-6) + j;
            if (e >= j2) {
                z = false;
                break;
            }
            coa coaVar = this.a;
            int i = this.b;
            adhj adhjVar = this.c;
            long e2 = cnwVar.e();
            bnv bnvVar = new bnv(17);
            cnoVar.n(bnvVar.b, 0, 2, false);
            if (bnvVar.b(ByteOrder.BIG_ENDIAN, 0) == i) {
                bnvVar.P(apl.h(cnwVar, bnvVar.b, 2, 15) + 2);
                cnwVar.k();
                int i2 = (int) (e2 - cnoVar.b);
                z = false;
                cnoVar.m(i2, false);
                if (apl.n(bnvVar, coaVar, i, adhjVar)) {
                    break;
                }
            } else {
                cnwVar.k();
                cnoVar.m((int) (e2 - cnoVar.b), false);
                z = false;
            }
            cnoVar.m(1, z);
        }
        if (cnwVar.e() < j2) {
            return this.c.a;
        }
        cnoVar.m((int) (j - cnwVar.e()), z);
        return this.a.j;
    }

    @Override // defpackage.cnk
    public final cnj a(cnw cnwVar, long j) {
        cno cnoVar = (cno) cnwVar;
        long j2 = cnoVar.b;
        int i = this.a.c;
        long c = c(cnwVar);
        long e = cnwVar.e();
        cnoVar.m(Math.max(6, i), false);
        long c2 = c(cnwVar);
        return (c > j || c2 <= j) ? c2 <= j ? new cnj(-2, c2, cnwVar.e()) : new cnj(-1, c, j2) : new cnj(0, -9223372036854775807L, e);
    }

    @Override // defpackage.cnk
    public final /* synthetic */ void b() {
    }
}

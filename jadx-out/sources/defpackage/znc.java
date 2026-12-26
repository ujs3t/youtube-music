package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class znc extends csp {
    private final boolean b;

    public znc(List list, boolean z) {
        super(cua.a, 32, list, null);
        this.b = z;
    }

    @Override // defpackage.csp
    public final csy h(csy csyVar) {
        aiep aiepVar;
        aiep aiepVar2;
        if (csyVar == null || csyVar.b != 1 || (aiepVar = csyVar.i) == null || aiepVar.b != 1 || aiepVar.a(0) <= 0 || (aiepVar2 = csyVar.j) == null || aiepVar2.b != 1 || aiepVar2.a(0) < 0) {
            return csyVar;
        }
        csx csxVar = new csx(csyVar);
        aaaa.d(aiepVar2);
        aaaa.d(aiepVar);
        long a = aiepVar2.a(0);
        bjx bjxVar = csyVar.g;
        long j = csyVar.c;
        long j2 = bjxVar.K;
        long H = boj.H(a, j2, j);
        long H2 = boj.H(aiepVar2.a(0) + aiepVar.a(0), j2, j) % 1024;
        bjw bjwVar = new bjw(bjxVar);
        bjwVar.K = (int) H;
        bjwVar.L = (int) (1024 - H2);
        csxVar.g = new bjx(bjwVar);
        csy a2 = csxVar.a();
        if (!this.b) {
            return a2;
        }
        csx csxVar2 = new csx(a2);
        csxVar2.j = null;
        csxVar2.k = null;
        return csxVar2.a();
    }
}

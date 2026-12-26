package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kas extends kar {
    private final boolean b;

    public kas(int i, List list, cow cowVar, boolean z) {
        super(i, list, cowVar);
        this.b = z;
    }

    @Override // defpackage.kar
    protected final kau i(kau kauVar) {
        long[] jArr;
        long[] jArr2;
        if (kauVar != null && kauVar.b == 1 && (jArr = kauVar.h) != null && jArr.length == 1 && jArr[0] > 0 && (jArr2 = kauVar.i) != null && jArr2.length == 1) {
            long j = jArr2[0];
            if (j >= 0) {
                bjx bjxVar = kauVar.f;
                long j2 = bjxVar.K;
                long j3 = kauVar.c;
                long H = boj.H(j, j2, j3);
                long H2 = boj.H(jArr2[0] + jArr[0], j2, j3) % 1024;
                bjw bjwVar = new bjw(bjxVar);
                bjwVar.K = (int) H;
                bjwVar.L = (int) (1024 - H2);
                kau kauVar2 = new kau(kauVar.a, 1, j3, kauVar.d, kauVar.e, new bjx(bjwVar), kauVar.g, kauVar.k, kauVar.j, jArr, jArr2);
                return this.b ? new kau(kauVar2.a, kauVar2.b, kauVar2.c, kauVar2.d, kauVar2.e, kauVar2.f, kauVar2.g, kauVar2.k, kauVar2.j, null, null) : kauVar2;
            }
        }
        return kauVar;
    }
}

package defpackage;

import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ofz implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;
    private final avud e;
    private final avud f;

    public ofz(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
        this.e = avudVar5;
        this.f = avudVar6;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        avud avudVar = this.a;
        if (i == 0) {
            return new aart((lea) avudVar.jg(), (tzn) this.b.jg(), (acfq) this.c.jg(), (oog) this.d.jg(), (ExecutorService) ((avua) this.e).b, (ock) ((avua) this.f).b);
        }
        acfq acfqVar = (acfq) avudVar.jg();
        aart aartVar = (aart) this.e.jg();
        tzn tznVar = (tzn) this.b.jg();
        oog oogVar = (oog) this.d.jg();
        ocu ocuVar = (ocu) this.c.jg();
        ock ockVar = (ock) ((avua) this.f).b;
        ocq ocqVar = ockVar.m;
        if (ocqVar == null) {
            ocqVar = ocq.a;
        }
        boolean z = ocqVar.e;
        ocq ocqVar2 = ockVar.m;
        long j = (ocqVar2 == null ? ocq.a : ocqVar2).f;
        if (ocqVar2 == null) {
            ocqVar2 = ocq.a;
        }
        return new ofq(acfqVar, aartVar, tznVar, oogVar, ocuVar, z, j, ocqVar2.g);
    }

    public ofz(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, avud avudVar5, avud avudVar6, int i, byte[] bArr) {
        this.$cid = i;
        this.a = avudVar;
        this.e = avudVar2;
        this.b = avudVar3;
        this.d = avudVar4;
        this.c = avudVar5;
        this.f = avudVar6;
    }
}

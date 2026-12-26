package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oft implements avtz {
    private final /* synthetic */ int $cid;
    private final avud a;
    private final avud b;
    private final avud c;
    private final avud d;

    public oft(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i) {
        this.$cid = i;
        this.a = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.d = avudVar4;
    }

    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        int i = this.$cid;
        if (i == 0) {
            return new ofs((Context) ((avua) this.a).b, (ock) ((avua) this.b).b, (oog) this.c.jg(), (oog) this.d.jg());
        }
        if (i != 1) {
            avud avudVar = this.d;
            avrw b = avtx.b(this.a);
            oog oogVar = (oog) avudVar.jg();
            ocq ocqVar = ((ock) ((avua) this.c).b).m;
            if (ocqVar == null) {
                ocqVar = ocq.a;
            }
            return new acfq(b, oogVar, ocqVar.c);
        }
        Object obj = ((avua) this.a).b;
        avud avudVar2 = this.c;
        avud avudVar3 = this.b;
        avrw b2 = avtx.b(this.d);
        avrw b3 = avtx.b(avudVar3);
        avrw b4 = avtx.b(avudVar2);
        ock ockVar = (ock) obj;
        ocq ocqVar2 = ockVar.m;
        if (ocqVar2 == null) {
            ocqVar2 = ocq.a;
        }
        boolean z = ocqVar2.b;
        ocq ocqVar3 = ockVar.m;
        if (ocqVar3 == null) {
            ocqVar3 = ocq.a;
        }
        long j = ocqVar3.d;
        boolean z2 = ockVar.f;
        boolean z3 = ockVar.z;
        return new ofl(b2, b3, b4, z, j);
    }

    public oft(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, byte[] bArr) {
        this.$cid = i;
        this.d = avudVar;
        this.b = avudVar2;
        this.c = avudVar3;
        this.a = avudVar4;
    }

    public oft(avud avudVar, avud avudVar2, avud avudVar3, avud avudVar4, int i, char[] cArr) {
        this.$cid = i;
        this.a = avudVar;
        this.d = avudVar2;
        this.b = avudVar3;
        this.c = avudVar4;
    }
}

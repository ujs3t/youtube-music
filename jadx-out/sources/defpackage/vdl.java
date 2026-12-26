package defpackage;

import j$.util.DesugarCollections;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vdl implements vdr {
    private final long a;
    private final Optional b;
    private final boolean c;

    public vdl(long j, Optional optional, boolean z) {
        this.a = j;
        this.b = optional;
        this.c = z;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        ajkr createBuilder = avni.a.createBuilder();
        createBuilder.copyOnWrite();
        avni avniVar = (avni) createBuilder.instance;
        avniVar.b |= 1;
        avniVar.c = this.a;
        createBuilder.copyOnWrite();
        avni avniVar2 = (avni) createBuilder.instance;
        avniVar2.b |= 4;
        avniVar2.e = this.c;
        vaw vawVar = new vaw(createBuilder, 6);
        Optional optional = this.b;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = vawVar.a;
            long longValue = ((Long) obj).longValue();
            ajkr ajkrVar = (ajkr) obj2;
            ajkrVar.copyOnWrite();
            avni avniVar3 = (avni) ajkrVar.instance;
            avniVar3.b |= 2;
            avniVar3.d = longValue;
        }
        ajkr builder = aayo.ct(avpeVar).toBuilder();
        builder.copyOnWrite();
        avnj avnjVar = (avnj) builder.instance;
        avni avniVar4 = (avni) createBuilder.build();
        avniVar4.getClass();
        avnjVar.a();
        avnjVar.c.add(avniVar4);
        avnj avnjVar2 = (avnj) builder.build();
        ajkx ajkxVar = avnj.b;
        int bZ = aayo.bZ(DesugarCollections.unmodifiableList(((avpe) avpcVar.instance).f), ajkxVar);
        ajkt ajktVar = (ajkt) avne.a.createBuilder();
        ajktVar.e(ajkxVar, avnjVar2);
        avne avneVar = (avne) ajktVar.build();
        if (bZ == -1) {
            avpcVar.e(avneVar);
        } else {
            avpcVar.copyOnWrite();
            avpe avpeVar2 = (avpe) avpcVar.instance;
            avneVar.getClass();
            avpeVar2.e();
            avpeVar2.f.set(bZ, avneVar);
        }
        return (avpe) avpcVar.build();
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}

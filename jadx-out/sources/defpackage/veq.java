package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veq implements vdr {
    private final /* synthetic */ int $cid;
    public final ajkz a;

    public veq(ajkz ajkzVar, int i) {
        this.$cid = i;
        this.a = ajkzVar;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return this.$cid != 0 ? aayo.co(this) : aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        if (this.$cid != 0) {
            avpeVar.getClass();
            ajkx ajkxVar = avnq.b;
            ajkxVar.getClass();
            return aayo.cb(avpeVar, ajkxVar, new vdi(this, 3));
        }
        avpeVar.getClass();
        ajkz ajkzVar = this.a;
        algk algkVar = (algk) ajkzVar;
        if ((algkVar.b & 1) == 0) {
            throw new vds(new IllegalArgumentException("Added composition asset must have an ID"), this);
        }
        ajlq ajlqVar = avpeVar.n;
        ajlqVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (Object obj : ajlqVar) {
            if (!axtx.c(((algk) obj).e, algkVar.e)) {
                arrayList.add(obj);
            }
        }
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).n = avpe.emptyProtobufList();
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        avpeVar2.b();
        ajje.addAll(arrayList, avpeVar2.n);
        avpcVar.copyOnWrite();
        avpe avpeVar3 = (avpe) avpcVar.instance;
        avpeVar3.b();
        avpeVar3.n.add(ajkzVar);
        ajkz build = avpcVar.build();
        build.getClass();
        return (avpe) build;
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}

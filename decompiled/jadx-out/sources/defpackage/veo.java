package defpackage;

import j$.util.Collection;
import j$.util.Comparator$CC;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class veo implements vdr {
    private final /* synthetic */ int $cid;
    private final Object a;

    public veo(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return this.$cid != 0 ? aayo.co(this) : aayo.co(this);
    }

    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.Iterable, java.lang.Object] */
    @Override // defpackage.vdx
    public final void c(vbv vbvVar) {
        if (this.$cid != 0) {
            vbvVar.b = ahne.B(Comparator$CC.comparingInt(new cvq(11)), this.a);
        } else {
            vbvVar.e(((avmm) this.a).e, new vcd(10));
        }
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        if (this.$cid == 0) {
            avmm avmmVar = (avmm) this.a;
            if (avmmVar.c == 100) {
                return vcg.i(avpeVar, avmmVar);
            }
            throw new vds("CreationAudioSegment must have a UriAudioSource.", this);
        }
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).g = avpe.emptyProtobufList();
        Iterable iterable = (Iterable) Collection.EL.stream(this.a).map(new vcd(9)).collect(ahkt.a);
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        ajlq ajlqVar = avpeVar2.g;
        if (!ajlqVar.e()) {
            avpeVar2.g = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, avpeVar2.g);
        return (avpe) avpcVar.build();
    }
}

package defpackage;

import j$.util.Collection;
import j$.util.stream.Collectors;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdp implements vdr {
    private final ahne a;

    public vdp(List list) {
        this.a = ahne.n(list);
    }

    @Override // defpackage.vdr
    public final String b() {
        return "CompositeCompositionMutation{" + ((String) Collection.EL.stream(this.a).map(new vcd(8)).collect(Collectors.joining(","))) + '}';
    }

    @Override // defpackage.vdx
    public final void c(vbv vbvVar) {
        ahne ahneVar = this.a;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            ((vdr) ahneVar.get(i)).c(vbvVar);
        }
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        ahne ahneVar = this.a;
        int size = ahneVar.size();
        for (int i = 0; i < size; i++) {
            avpeVar = ((vdr) ahneVar.get(i)).h(avpeVar);
        }
        return avpeVar;
    }

    public vdp(ahne ahneVar) {
        this.a = ahneVar;
    }
}

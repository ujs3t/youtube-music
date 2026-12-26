package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vej implements vdr {
    private final int a;

    public vej(int i) {
        this.a = i;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar.instance;
        avpeVar2.b |= 16;
        avpeVar2.l = this.a;
        return (avpe) avpcVar.build();
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}

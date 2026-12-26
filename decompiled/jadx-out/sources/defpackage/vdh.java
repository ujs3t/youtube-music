package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vdh implements vdr {
    private final /* synthetic */ int $cid;
    private final Object a;

    public vdh(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return this.$cid != 0 ? aayo.co(this) : aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        if (this.$cid == 0) {
            avpc avpcVar = (avpc) avpeVar.toBuilder();
            avpcVar.d((avok) this.a);
            return (avpe) avpcVar.build();
        }
        Object obj = this.a;
        if (obj == null) {
            return avpeVar;
        }
        avpc avpcVar2 = (avpc) avpeVar.toBuilder();
        boolean booleanValue = ((Boolean) obj).booleanValue();
        avpcVar2.copyOnWrite();
        avpe avpeVar2 = (avpe) avpcVar2.instance;
        avpeVar2.b |= 8;
        avpeVar2.j = booleanValue;
        return (avpe) avpcVar2.build();
    }

    @Override // defpackage.vdx
    public final /* synthetic */ void c(vbv vbvVar) {
    }
}

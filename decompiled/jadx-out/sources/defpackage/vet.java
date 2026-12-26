package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public abstract class vet implements vdr {
    private final ajki a;

    public vet(ajki ajkiVar) {
        this.a = ajkiVar;
    }

    public abstract Object a(Object obj);

    @Override // defpackage.vdr
    public final /* synthetic */ String b() {
        return aayo.co(this);
    }

    @Override // defpackage.vdt
    public final avpe h(avpe avpeVar) {
        avpeVar.getClass();
        ajlq ajlqVar = avpeVar.f;
        ajlqVar.getClass();
        ajki ajkiVar = this.a;
        Object a = a(aayo.cc(ajlqVar, ajkiVar));
        if (a != null) {
            return aayo.cb(avpeVar, ajkiVar, new vdi(a, 6));
        }
        avpc avpcVar = (avpc) avpeVar.toBuilder();
        avpcVar.copyOnWrite();
        ((avpe) avpcVar.instance).f = avpe.emptyProtobufList();
        ajlq ajlqVar2 = avpeVar.f;
        ajlqVar2.getClass();
        avpcVar.c(aayo.ce(ajlqVar2, ajkiVar));
        ajkz build = avpcVar.build();
        build.getClass();
        return (avpe) build;
    }

    @Override // defpackage.vdx
    public final void c(vbv vbvVar) {
    }
}

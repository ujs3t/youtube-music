package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeyu implements aeyv {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ aks a;

    public /* synthetic */ aeyu(aks aksVar, int i) {
        this.$cid = i;
        this.a = aksVar;
    }

    @Override // defpackage.aeyv
    public final void a(avfa avfaVar) {
        if (this.$cid != 0) {
            ajkr createBuilder = atox.a.createBuilder();
            createBuilder.copyOnWrite();
            atox atoxVar = (atox) createBuilder.instance;
            avfaVar.getClass();
            atoxVar.c = avfaVar;
            atoxVar.b |= 1;
            this.a.b((atox) createBuilder.build());
            return;
        }
        ajkr createBuilder2 = atov.a.createBuilder();
        createBuilder2.copyOnWrite();
        atov atovVar = (atov) createBuilder2.instance;
        avfaVar.getClass();
        atovVar.c = avfaVar;
        atovVar.b |= 1;
        this.a.b((atov) createBuilder2.build());
    }
}

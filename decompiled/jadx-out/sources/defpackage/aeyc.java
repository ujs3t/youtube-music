package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class aeyc implements aelg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ aeyc(aeye aeyeVar, argu arguVar, int i) {
        this.$cid = i;
        this.a = aeyeVar;
        this.b = arguVar;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        if (i2 != 0) {
            aelfVar.f("listener", obj);
            aelfVar.a(((vrz) this.b).d);
            return;
        }
        aeye aeyeVar = (aeye) obj;
        aelfVar.f("sortFilterMenu", aeyeVar.a);
        aelfVar.f("sortFilterMenuModel", this.b);
        aelfVar.f("sortFilterContinuationHandler", aeyeVar.c);
        aelfVar.f("sortFilterEndpointArgsKey", null);
        aelfVar.a(aeyeVar.b);
    }

    public /* synthetic */ aeyc(vrz vrzVar, aayo aayoVar, int i) {
        this.$cid = i;
        this.b = vrzVar;
        this.a = aayoVar;
    }
}

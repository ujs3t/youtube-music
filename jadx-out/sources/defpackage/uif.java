package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class uif implements aku {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ uif(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aku
    public final Object a(aks aksVar) {
        int i = this.$cid;
        if (i == 0) {
            uih uihVar = new uih(aksVar, 0);
            Object obj = this.a;
            ((awmt) obj).ly(uihVar);
            return obj;
        }
        if (i == 1) {
            ((awmt) this.a).ly(new uih(aksVar, 1));
            return "Cpu Device Signals";
        }
        if (i != 2) {
            return ((wjo) this.a).a.at().ai(new wfc(aksVar, 7), new ryf(aksVar, 11));
        }
        return ((wit) this.a).a.F(new wfc(aksVar, 5), new ryf(aksVar, 10));
    }
}

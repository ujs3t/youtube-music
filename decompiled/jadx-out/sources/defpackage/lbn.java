package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class lbn implements lvy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ long a;
    public final /* synthetic */ Object b;

    public /* synthetic */ lbn(Object obj, long j, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = j;
    }

    @Override // defpackage.lvy
    public final void a(lwf lwfVar) {
        int i = this.$cid;
        if (i == 0) {
            lbg.a(((abvg) ((tzn) this.b).a).w(), 35502, lwfVar, this.a);
            return;
        }
        Object obj = this.b;
        if (i == 1) {
            lbg.a(((abvg) ((tzn) obj).a).w(), 35501, lwfVar, this.a);
            return;
        }
        abvg abvgVar = ((lbr) obj).a;
        lbg.a(abvgVar.w(), 35503, lwfVar, this.a);
    }
}

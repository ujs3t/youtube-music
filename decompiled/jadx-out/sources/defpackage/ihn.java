package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class ihn implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ihn(String str, String str2, hcs hcsVar, aosl aoslVar, int i) {
        this.$cid = i;
        this.b = str;
        this.d = str2;
        this.c = hcsVar;
        this.a = aoslVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r6v1, types: [axte, java.lang.Object] */
    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        if (this.$cid == 0) {
            abpp.c(this.d, new adbr(((askq) obj).c, this.a, 4, (adbt) this.b, ((iht) this.c).e));
            return axpu.a;
        }
        wqn wqnVar = (wqn) obj;
        Object obj2 = this.b;
        wqnVar.i((String) obj2);
        wqnVar.a(gzh.A((String) this.d));
        Object obj3 = this.a;
        obj3.getClass();
        aosl a = ((hcs) this.c).a((aosl) obj3, axts.A(obj2));
        if (a != null) {
            wqnVar.e(a);
        }
        return axpu.a;
    }

    public /* synthetic */ ihn(wvb wvbVar, adbt adbtVar, iht ihtVar, axte axteVar, int i) {
        this.$cid = i;
        this.a = wvbVar;
        this.b = adbtVar;
        this.c = ihtVar;
        this.d = axteVar;
    }
}

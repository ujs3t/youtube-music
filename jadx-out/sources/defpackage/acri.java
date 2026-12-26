package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class acri implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ acri(acjn acjnVar, zdx zdxVar, String str, achx achxVar, String str2, acib acibVar, int i) {
        this.$cid = i;
        this.a = acjnVar;
        this.b = zdxVar;
        this.d = str;
        this.f = achxVar;
        this.c = str2;
        this.e = acibVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [acrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, xux] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid != 0) {
            Object obj = this.d;
            zdx zdxVar = (zdx) this.b;
            zdxVar.b((String) obj);
            zdxVar.y = 4;
            Object obj2 = this.e;
            Object obj3 = this.c;
            ((acjn) this.a).t((achx) this.f, (String) obj3, -1, null, zdxVar, true, (acib) obj2, 0);
            return;
        }
        acrj acrjVar = (acrj) this.a;
        acrl acrlVar = acrjVar.e;
        ?? r3 = this.d;
        ?? r2 = this.c;
        ?? r32 = this.b;
        if (acrlVar.h(r32, r2, r3)) {
            return;
        }
        acrlVar.c.execute(agza.i(new xqv(acrjVar, (aczs) r2, (wvb) r32, (achx) this.e, (xux) this.f, 11)));
    }

    public /* synthetic */ acri(acrj acrjVar, wvb wvbVar, aczs aczsVar, acrk acrkVar, achx achxVar, xux xuxVar, int i) {
        this.$cid = i;
        this.a = acrjVar;
        this.b = wvbVar;
        this.c = aczsVar;
        this.d = acrkVar;
        this.e = achxVar;
        this.f = xuxVar;
    }
}

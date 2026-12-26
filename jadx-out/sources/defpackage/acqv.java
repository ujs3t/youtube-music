package defpackage;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acqv implements acgs {
    private final /* synthetic */ int $cid;
    final /* synthetic */ acoy a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;

    public acqv(Object obj, acoy acoyVar, Object obj2, int i) {
        this.$cid = i;
        this.a = acoyVar;
        this.b = obj2;
        this.c = obj;
    }

    @Override // defpackage.acgs
    public final achx a(achx achxVar) {
        int i = this.$cid;
        if (i == 0) {
            return this.a.i.a(achxVar);
        }
        if (i == 1) {
            return this.a.i.a(achxVar);
        }
        acow acowVar = this.a.i;
        return i != 2 ? acowVar.a(achxVar) : acowVar.a(achxVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [acra, java.lang.Object] */
    @Override // defpackage.acgs
    public final void b(achx achxVar) {
        int i = this.$cid;
        if (i == 0) {
            ((acqx) this.c).d((acqw) this.b, achxVar);
            return;
        }
        if (i == 1) {
            ((acqx) this.c).d((acqw) this.b, achxVar);
            return;
        }
        ?? r1 = this.b;
        if (i != 2) {
            ((acrc) this.c).k(this.a.e, r1, achxVar);
        } else {
            acoy acoyVar = this.a;
            Object obj = this.c;
            ((acrc) obj).k(acoyVar.e, r1, r1.a());
        }
    }
}

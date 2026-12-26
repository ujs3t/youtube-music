package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class qvu implements aigd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qvu(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.aigd
    public final aigm a(aixo aixoVar, Object obj) {
        int i = this.$cid;
        Object obj2 = this.a;
        if (i == 0) {
            return new aigm(((qvy) obj).a(new jab(obj2, 3)));
        }
        ooj oojVar = (ooj) obj2;
        Object obj3 = oojVar.b;
        Object obj4 = oojVar.a;
        qvy qvyVar = (qvy) obj;
        agxf f = agzj.f(46, "ExecSQL: ".concat((String) obj4));
        try {
            int i2 = 13;
            izu izuVar = new izu(qvyVar, obj4, obj3, i2);
            qvyVar.b();
            aihx aihxVar = new aihx(agza.j(new izx(qvyVar, izuVar, i2)));
            qvyVar.b.execute(aihxVar);
            f.a(aihxVar);
            f.close();
            return new aigm(aihxVar);
        } catch (Throwable th) {
            try {
                f.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}

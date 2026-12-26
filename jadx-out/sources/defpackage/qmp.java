package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qmp extends qna {
    private final double c;
    private final qmj d;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public qmp(aykp aykpVar, double d) {
        super(r0.c > 0, aykpVar);
        qmy b = qmy.b(aykpVar);
        this.c = d;
        this.d = new qmj(aykpVar, b.c(d));
    }

    @Override // defpackage.qna
    public final aykp b(qmy qmyVar) {
        return qmyVar == null ? this.d.c(null) : qmyVar.c(this.c) ? f(qmyVar) : e();
    }

    @Override // defpackage.qna
    public final qmy d(String str) {
        return this.d.a(str);
    }
}

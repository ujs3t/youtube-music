package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
final class qmj extends qna {
    public qmj(aykp aykpVar, boolean z) {
        super(z, aykpVar);
    }

    @Override // defpackage.qna
    public final qmy a(String str) {
        aykp c = c(null);
        return c.equals(aykp.a) ? qmy.a : qmy.b(c);
    }

    @Override // defpackage.qna
    public final aykp b(qmy qmyVar) {
        return c(qmyVar);
    }

    public final aykp c(qmy qmyVar) {
        return this.a ? f(qmyVar) : e();
    }
}

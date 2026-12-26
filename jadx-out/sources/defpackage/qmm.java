package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class qmm extends qna {
    private final qmj c;

    public qmm(aykp aykpVar, boolean z) {
        super(z, aykpVar);
        this.c = new qmj(aykpVar, z);
    }

    @Override // defpackage.qna
    public final aykp b(qmy qmyVar) {
        return qmyVar == null ? this.c.c(null) : qmyVar.d() ? f(qmyVar) : e();
    }

    @Override // defpackage.qna
    public final qmy d(String str) {
        return this.c.a(str);
    }
}

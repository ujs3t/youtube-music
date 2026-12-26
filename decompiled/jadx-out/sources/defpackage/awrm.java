package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awrm extends awmt {
    final awmv a;

    public awrm(awmv awmvVar) {
        this.a = awmvVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awrl awrlVar = new awrl(awmuVar);
        awmuVar.lt(awrlVar);
        try {
            this.a.a(awrlVar);
        } catch (Throwable th) {
            auxz.q(th);
            awrlVar.c(th);
        }
    }
}

package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awru extends awmt {
    final awow a;

    public awru(awow awowVar) {
        this.a = awowVar;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awoj awojVar = new awoj(awqb.b);
        awmuVar.lt(awojVar);
        try {
            this.a.a();
            if (awojVar.iQ()) {
                return;
            }
            awmuVar.lw();
        } catch (Throwable th) {
            auxz.q(th);
            if (awojVar.iQ()) {
                auya.aL(th);
            } else {
                awmuVar.b(th);
            }
        }
    }
}

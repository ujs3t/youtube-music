package defpackage;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awrv extends awmt {
    final Runnable a;

    public awrv(Runnable runnable) {
        this.a = runnable;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        awoj awojVar = new awoj(awqb.b);
        awmuVar.lt(awojVar);
        try {
            this.a.run();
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

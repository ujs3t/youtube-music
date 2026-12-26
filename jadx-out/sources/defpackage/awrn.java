package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awrn extends awmt {
    final Callable a;

    public awrn(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        try {
            awmw awmwVar = (awmw) this.a.call();
            awmwVar.getClass();
            awmwVar.ly(awmuVar);
        } catch (Throwable th) {
            auxz.q(th);
            awpk.f(th, awmuVar);
        }
    }
}

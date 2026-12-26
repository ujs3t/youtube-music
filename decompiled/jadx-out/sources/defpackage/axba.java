package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axba extends awne implements Callable {
    final Callable a;

    public axba(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        awoj awojVar = new awoj(awqb.b);
        awnfVar.lt(awojVar);
        if (awojVar.iQ()) {
            return;
        }
        try {
            Object call = this.a.call();
            if (awojVar.iQ()) {
                return;
            }
            if (call == null) {
                awnfVar.lw();
            } else {
                awnfVar.lr(call);
            }
        } catch (Throwable th) {
            auxz.q(th);
            if (awojVar.iQ()) {
                auya.aL(th);
            } else {
                awnfVar.b(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.a.call();
    }
}

package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class axjx extends awnv {
    final Callable a;

    public axjx(Callable callable) {
        this.a = callable;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        awoj awojVar = new awoj(awqb.b);
        awnwVar.lt(awojVar);
        if (awojVar.iQ()) {
            return;
        }
        try {
            Object call = this.a.call();
            call.getClass();
            if (awojVar.iQ()) {
                return;
            }
            awnwVar.lr(call);
        } catch (Throwable th) {
            auxz.q(th);
            if (awojVar.iQ()) {
                auya.aL(th);
            } else {
                awnwVar.b(th);
            }
        }
    }
}

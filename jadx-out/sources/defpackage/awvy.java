package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awvy extends awmz implements Callable {
    final Callable b;

    public awvy(Callable callable) {
        this.b = callable;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        axms axmsVar = new axms(aywlVar);
        aywlVar.e(axmsVar);
        try {
            Object call = this.b.call();
            call.getClass();
            axmsVar.f(call);
        } catch (Throwable th) {
            auxz.q(th);
            if (axmsVar.g()) {
                auya.aL(th);
            } else {
                aywlVar.b(th);
            }
        }
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Object call = this.b.call();
        call.getClass();
        return call;
    }
}

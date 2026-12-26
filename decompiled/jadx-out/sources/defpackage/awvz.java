package defpackage;

import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awvz extends awmz {
    final Future b;

    public awvz(Future future) {
        this.b = future;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        axms axmsVar = new axms(aywlVar);
        aywlVar.e(axmsVar);
        try {
            Object obj = this.b.get();
            if (obj == null) {
                aywlVar.b(new NullPointerException("The future returned null"));
            } else {
                axmsVar.f(obj);
            }
        } catch (Throwable th) {
            auxz.q(th);
            if (axmsVar.g()) {
                return;
            }
            aywlVar.b(th);
        }
    }
}

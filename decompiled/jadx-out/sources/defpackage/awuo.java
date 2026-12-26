package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awuo extends awmz {
    final Callable b;

    public awuo(Callable callable) {
        this.b = callable;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        try {
            aywk aywkVar = (aywk) this.b.call();
            aywkVar.getClass();
            aywkVar.as(aywlVar);
        } catch (Throwable th) {
            auxz.q(th);
            axmt.f(th, aywlVar);
        }
    }
}

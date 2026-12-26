package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awvj extends awmz {
    final Callable b;

    public awvj(Callable callable) {
        this.b = callable;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        try {
            th = (Throwable) ((awpz) this.b).a;
        } catch (Throwable th) {
            th = th;
            auxz.q(th);
        }
        axmt.f(th, aywlVar);
    }
}

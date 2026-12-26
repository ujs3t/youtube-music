package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uim extends aifh {
    public final AtomicReference a = new AtomicReference();

    public final void c() {
        awog awogVar = (awog) this.a.getAndSet(null);
        if (awogVar != null) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.aifh
    protected final void hj() {
        if (isCancelled()) {
            c();
        }
    }
}

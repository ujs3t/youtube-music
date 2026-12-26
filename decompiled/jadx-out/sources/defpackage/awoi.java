package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
abstract class awoi extends AtomicReference implements awog {
    private static final long serialVersionUID = 6537757548749041217L;

    protected abstract void a(Object obj);

    @Override // defpackage.awog
    public final void dispose() {
        Object andSet;
        if (get() == null || (andSet = getAndSet(null)) == null) {
            return;
        }
        a(andSet);
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == null;
    }
}

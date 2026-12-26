package defpackage;

import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class awoh extends AtomicReference implements awog {
    private static final long serialVersionUID = 6545242830671168775L;
    private final boolean a;

    public awoh(Future future) {
        super(future);
        this.a = true;
    }

    @Override // defpackage.awog
    public final void dispose() {
        Future future = (Future) getAndSet(null);
        if (future != null) {
            future.cancel(this.a);
        }
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        Future future = (Future) get();
        return future == null || future.isDone();
    }
}

package defpackage;

import java.util.concurrent.Future;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axxy implements axxz {
    private final Future a;

    public axxy(Future future) {
        this.a = future;
    }

    @Override // defpackage.axxz
    public final void lD() {
        this.a.cancel(false);
    }

    public final String toString() {
        return "DisposableFutureHandle[" + this.a + ']';
    }
}

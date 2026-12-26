package defpackage;

import io.grpc.Status;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class mny extends axnl {
    final /* synthetic */ AtomicReference a;

    public mny(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.set(Status.j.withDescription(th.getMessage() == null ? "Error while executing command." : th.getMessage()));
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.set(Status.OK);
    }
}

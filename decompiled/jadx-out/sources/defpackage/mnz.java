package defpackage;

import com.google.android.libraries.elements.interfaces.JSPromiseResolver;
import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class mnz extends axnl {
    final /* synthetic */ JSPromiseResolver a;

    public mnz(JSPromiseResolver jSPromiseResolver) {
        this.a = jSPromiseResolver;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.reject(Status.c.withDescription(th.getMessage() == null ? "error" : th.getMessage()));
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        this.a.resolve();
    }
}

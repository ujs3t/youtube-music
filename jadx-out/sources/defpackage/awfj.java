package defpackage;

import io.grpc.Status;
import java.util.logging.Level;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfj extends awga {
    final /* synthetic */ Status a;
    final /* synthetic */ awcw b;
    final /* synthetic */ awfl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awfj(awfl awflVar, Status status, awcw awcwVar) {
        super(awflVar.b.f);
        this.a = status;
        this.b = awcwVar;
        this.c = awflVar;
    }

    @Override // defpackage.awga
    public final void a() {
        int i = awmq.a;
        awfl awflVar = this.c;
        awflVar.b.g.b();
        Status status = this.a;
        awcw awcwVar = this.b;
        Status status2 = awflVar.a;
        if (status2 != null) {
            awcwVar = new awcw();
            status = status2;
        }
        try {
            try {
                awflVar.c.I(status, awcwVar);
            } catch (RuntimeException e) {
                awfm.a.logp(Level.WARNING, "io.grpc.internal.ClientCallImpl", "closeObserver", "Exception thrown by onClose() in ClientCall", (Throwable) e);
            }
        } finally {
            this.c.b.e.a(status.e());
        }
    }
}

package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfk extends awga {
    final /* synthetic */ awfl a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awfk(awfl awflVar) {
        super(awflVar.b.f);
        this.a = awflVar;
    }

    @Override // defpackage.awga
    public final void a() {
        int i = awmq.a;
        awfl awflVar = this.a;
        if (awflVar.a == null) {
            try {
                awflVar.c.L();
            } catch (Throwable th) {
                this.a.b(Status.b.c(th).withDescription("Failed to call onReady."));
            }
        }
    }
}

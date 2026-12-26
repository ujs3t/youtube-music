package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfh extends awga {
    final /* synthetic */ awcw a;
    final /* synthetic */ awfl b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awfh(awfl awflVar, awcw awcwVar) {
        super(awflVar.b.f);
        this.a = awcwVar;
        this.b = awflVar;
    }

    @Override // defpackage.awga
    public final void a() {
        int i = awmq.a;
        awfl awflVar = this.b;
        if (awflVar.a == null) {
            try {
                awflVar.c.J(this.a);
            } catch (Throwable th) {
                this.b.b(Status.b.c(th).withDescription("Failed to read headers"));
            }
        }
    }
}

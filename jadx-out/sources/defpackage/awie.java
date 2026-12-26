package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awie extends awga {
    final /* synthetic */ Status a;
    final /* synthetic */ auxx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awie(awif awifVar, auxx auxxVar, Status status) {
        super(awifVar.a);
        this.b = auxxVar;
        this.a = status;
    }

    @Override // defpackage.awga
    public final void a() {
        this.b.I(this.a, new awcw());
    }
}

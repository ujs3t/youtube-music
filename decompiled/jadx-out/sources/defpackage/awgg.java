package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgg extends awga {
    final Status a;
    final auxx b;

    public awgg(awgi awgiVar, auxx auxxVar, Status status) {
        super(awgiVar.c);
        this.b = auxxVar;
        this.a = status;
    }

    @Override // defpackage.awga
    public final void a() {
        this.b.I(this.a, new awcw());
    }
}

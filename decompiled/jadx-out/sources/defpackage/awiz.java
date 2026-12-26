package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awiz extends awbo {
    final awja b;

    public awiz(awja awjaVar) {
        this.b = awjaVar;
    }

    @Override // defpackage.awbo
    public final aysr a() {
        return new aysr(Status.OK, (Object) this.b);
    }
}

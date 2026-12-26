package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgu implements awfq {
    final Status a;
    private final awfo b;

    public awgu(Status status, awfo awfoVar) {
        ahxw.bv(!status.e(), "error must not be OK");
        this.a = status;
        this.b = awfoVar;
    }

    @Override // defpackage.awfq
    public final awfn a(awcz awczVar, awcw awcwVar, awah awahVar, awan[] awanVarArr) {
        return new awgt(this.a, this.b, awanVarArr);
    }

    @Override // defpackage.awbv
    public final awbr c() {
        throw new UnsupportedOperationException("Not a real transport");
    }
}

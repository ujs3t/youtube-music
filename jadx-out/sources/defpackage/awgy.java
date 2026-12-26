package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgy implements awfp {
    final /* synthetic */ awfp a;
    final /* synthetic */ awgx b;

    public awgy(awgx awgxVar, awfp awfpVar) {
        this.a = awfpVar;
        this.b = awgxVar;
    }

    @Override // defpackage.awfp
    public final void a(Status status, awfo awfoVar, awcw awcwVar) {
        this.b.b.a.a(status.e());
        this.a.a(status, awfoVar, awcwVar);
    }

    @Override // defpackage.awfp
    public final void c(awcw awcwVar) {
        this.a.c(awcwVar);
    }

    @Override // defpackage.awlt
    public final void d() {
        this.a.d();
    }

    @Override // defpackage.awlt
    public final void e(adkq adkqVar) {
        this.a.e(adkqVar);
    }

    public final String toString() {
        awfp awfpVar = this.a;
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", awfpVar);
        return bR.toString();
    }
}

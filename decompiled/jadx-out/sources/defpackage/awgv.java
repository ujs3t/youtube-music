package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgv extends awck {
    final /* synthetic */ awgw e;
    private final awcc f;

    public awgv(awgw awgwVar, awcc awccVar) {
        this.e = awgwVar;
        this.f = awccVar;
    }

    @Override // defpackage.awck
    public final Status a(awcg awcgVar) {
        awcc awccVar = this.f;
        awgw awgwVar = this.e;
        awccVar.e(awgwVar.a, awgwVar.b);
        return awgwVar.c;
    }

    @Override // defpackage.awck
    public final void b(Status status) {
        awcc awccVar = this.f;
        awgw awgwVar = this.e;
        awccVar.e(awgwVar.a, awgwVar.b);
    }

    @Override // defpackage.awck
    public final void c() {
    }
}

package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awfl implements awfp {
    public Status a;
    final /* synthetic */ awfm b;
    public final auxx c;

    public awfl(awfm awfmVar, auxx auxxVar) {
        this.b = awfmVar;
        this.c = auxxVar;
    }

    @Override // defpackage.awfp
    public final void a(Status status, awfo awfoVar, awcw awcwVar) {
        int i = awmq.a;
        awfm awfmVar = this.b;
        awaz f = awfmVar.f();
        if (status.getCode() == Status.Code.CANCELLED && f != null) {
            if (!f.b) {
                if (f.a - System.nanoTime() <= 0) {
                    f.b = true;
                }
            }
            status = awfmVar.g.a();
            awcwVar = new awcw();
        }
        awfmVar.d.execute(new awfj(this, status, awcwVar));
    }

    public final void b(Status status) {
        this.a = status;
        this.b.i.h(status);
    }

    @Override // defpackage.awfp
    public final void c(awcw awcwVar) {
        int i = awmq.a;
        this.b.d.execute(new awfh(this, awcwVar));
    }

    @Override // defpackage.awlt
    public final void d() {
        awcy awcyVar = awcy.a;
        awfm awfmVar = this.b;
        awcy awcyVar2 = awfmVar.c.a;
        if (awcyVar2 == awcyVar || awcyVar2 == awcy.c) {
            return;
        }
        int i = awmq.a;
        awfmVar.d.execute(new awfk(this));
    }

    @Override // defpackage.awlt
    public final void e(adkq adkqVar) {
        int i = awmq.a;
        this.b.d.execute(new awfi(this, adkqVar));
    }
}

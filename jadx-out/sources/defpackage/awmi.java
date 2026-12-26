package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awmi extends auxx {
    public final awmh b;
    private final awmo c;

    public awmi(awmo awmoVar, awmh awmhVar) {
        super(null);
        this.c = awmoVar;
        this.b = awmhVar;
        if (awmoVar instanceof awml) {
            ((awml) awmoVar).d();
        }
    }

    @Override // defpackage.auxx
    public final void I(Status status, awcw awcwVar) {
        boolean e = status.e();
        awmo awmoVar = this.c;
        if (e) {
            awmoVar.a();
        } else {
            awmoVar.b(new awdy(status));
        }
    }

    @Override // defpackage.auxx
    public final void K(Object obj) {
        this.c.c(obj);
        this.b.e();
    }

    @Override // defpackage.auxx
    public final void L() {
    }

    @Override // defpackage.auxx
    public final void J(awcw awcwVar) {
    }
}

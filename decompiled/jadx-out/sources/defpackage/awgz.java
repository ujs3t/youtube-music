package defpackage;

import io.grpc.Status;

/* compiled from: PG */
/* loaded from: classes5.dex */
abstract class awgz implements awfy {
    @Override // defpackage.awjc
    public final Runnable b(awjb awjbVar) {
        return d().b(awjbVar);
    }

    @Override // defpackage.awbv
    public final awbr c() {
        return d().c();
    }

    protected abstract awfy d();

    @Override // defpackage.awjc
    public void e(Status status) {
        d().e(status);
    }

    @Override // defpackage.awjc
    public void f(Status status) {
        d().f(status);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.b("delegate", d());
        return bR.toString();
    }
}

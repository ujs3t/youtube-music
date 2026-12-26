package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axdb extends AtomicReference implements awnf {
    private static final long serialVersionUID = -3051469169682093892L;
    final axdc a;

    public axdb(axdc axdcVar) {
        this.a = axdcVar;
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        axdc axdcVar = this.a;
        if (!axnd.e(axdcVar.c, th)) {
            auya.aL(th);
            return;
        }
        int i = axdcVar.k;
        axdcVar.f.dispose();
        axdcVar.j = 0;
        axdcVar.e();
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        axdc axdcVar = this.a;
        axdcVar.i = obj;
        axdcVar.j = 2;
        axdcVar.e();
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this, awogVar);
    }

    @Override // defpackage.awnf
    public final void lw() {
        axdc axdcVar = this.a;
        axdcVar.j = 0;
        axdcVar.e();
    }
}

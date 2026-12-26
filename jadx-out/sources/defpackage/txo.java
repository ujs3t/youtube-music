package defpackage;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txo implements txh {
    public final txp a;
    final /* synthetic */ txr b;
    private boolean c;

    public txo(txr txrVar, txp txpVar) {
        this.b = txrVar;
        this.a = txpVar;
    }

    public final void a() {
        this.b.f(this, false);
    }

    @Override // defpackage.txh
    public final void b() {
        boolean z = this.c;
        txr txrVar = this.b;
        if (!z) {
            txrVar.f(this, true);
        } else {
            txrVar.f(this, false);
            txrVar.n(this.a.a);
        }
    }

    @Override // defpackage.txh
    public final OutputStream d() {
        txn txnVar;
        synchronized (this.b) {
            txp txpVar = this.a;
            if (txpVar.d != this) {
                throw new IllegalStateException();
            }
            txnVar = new txn(this, new FileOutputStream(txpVar.b()));
        }
        return txnVar;
    }
}

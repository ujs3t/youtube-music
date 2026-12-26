package defpackage;

import java.io.FileOutputStream;
import java.io.OutputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class txd implements txh {
    public final txe a;
    final /* synthetic */ txg b;
    private boolean c;

    public txd(txg txgVar, txe txeVar) {
        this.b = txgVar;
        this.a = txeVar;
    }

    public final void a() {
        this.b.g(this, false);
    }

    @Override // defpackage.txh
    public final void b() {
        boolean z = this.c;
        txg txgVar = this.b;
        if (!z) {
            txgVar.g(this, true);
        } else {
            txgVar.g(this, false);
            txgVar.n(this.a.a);
        }
    }

    @Override // defpackage.txh
    public final OutputStream d() {
        txc txcVar;
        synchronized (this.b) {
            txe txeVar = this.a;
            if (txeVar.d != this) {
                throw new IllegalStateException();
            }
            txcVar = new txc(this, new FileOutputStream(txeVar.b()));
        }
        return txcVar;
    }
}

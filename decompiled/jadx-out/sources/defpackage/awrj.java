package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class awrj extends AtomicInteger implements awmu {
    private static final long serialVersionUID = -7965400327305809232L;
    final awmu a;
    final awmw[] b;
    int c;
    final awpn d = new awpn();

    public awrj(awmu awmuVar, awmw[] awmwVarArr) {
        this.a = awmuVar;
        this.b = awmwVarArr;
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.a.b(th);
    }

    final void c() {
        awpn awpnVar = this.d;
        if (awpnVar.iQ() || getAndIncrement() != 0) {
            return;
        }
        awmw[] awmwVarArr = this.b;
        while (!awpnVar.iQ()) {
            int i = this.c;
            this.c = i + 1;
            int length = awmwVarArr.length;
            if (i == 2) {
                this.a.lw();
                return;
            } else {
                awmwVarArr[i].ly(this);
                if (decrementAndGet() == 0) {
                    return;
                }
            }
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        awpj.g(this.d, awogVar);
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        c();
    }
}

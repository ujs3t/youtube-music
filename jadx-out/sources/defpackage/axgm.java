package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axgm extends AtomicReference implements awnp, awog {
    static final axgl[] a = new axgl[0];
    static final axgl[] b = new axgl[0];
    private static final long serialVersionUID = -3251430252873581268L;
    final AtomicReference d;
    Throwable f;
    final AtomicBoolean c = new AtomicBoolean();
    final AtomicReference e = new AtomicReference();

    public axgm(AtomicReference atomicReference) {
        this.d = atomicReference;
        lazySet(a);
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        this.f = th;
        this.e.lazySet(awpj.a);
        for (axgl axglVar : (axgl[]) getAndSet(b)) {
            axglVar.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        for (axgl axglVar : (axgl[]) get()) {
            axglVar.a.c(obj);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        getAndSet(b);
        a.br(this.d, this);
        awpj.c(this.e);
    }

    public final void e(axgl axglVar) {
        axgl[] axglVarArr;
        axgl[] axglVarArr2;
        do {
            axglVarArr = (axgl[]) get();
            int length = axglVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axglVarArr[i] == axglVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            axglVarArr2 = a;
            if (length != 1) {
                axglVarArr2 = new axgl[length - 1];
                System.arraycopy(axglVarArr, 0, axglVarArr2, 0, i);
                System.arraycopy(axglVarArr, i + 1, axglVarArr2, i, (length - i) - 1);
            }
        } while (!compareAndSet(axglVarArr, axglVarArr2));
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return get() == b;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.e, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        this.e.lazySet(awpj.a);
        for (axgl axglVar : (axgl[]) getAndSet(b)) {
            axglVar.a.lw();
        }
    }
}

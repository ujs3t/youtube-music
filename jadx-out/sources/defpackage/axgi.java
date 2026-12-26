package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class axgi implements awnp, awog {
    static final axgh[] a = new axgh[0];
    static final axgh[] b = new axgh[0];
    final AtomicReference c;
    final AtomicReference f = new AtomicReference();
    final AtomicReference d = new AtomicReference(a);
    final AtomicBoolean e = new AtomicBoolean();

    public axgi(AtomicReference atomicReference) {
        this.c = atomicReference;
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        a.bx(this.c, this, null);
        axgh[] axghVarArr = (axgh[]) this.d.getAndSet(b);
        if (axghVarArr.length == 0) {
            auya.aL(th);
            return;
        }
        for (axgh axghVar : axghVarArr) {
            axghVar.a.b(th);
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        for (axgh axghVar : (axgh[]) this.d.get()) {
            axghVar.a.c(obj);
        }
    }

    @Override // defpackage.awog
    public final void dispose() {
        AtomicReference atomicReference = this.d;
        axgh[] axghVarArr = b;
        if (((axgh[]) atomicReference.getAndSet(axghVarArr)) != axghVarArr) {
            a.bx(this.c, this, null);
            awpj.c(this.f);
        }
    }

    final void e(axgh axghVar) {
        AtomicReference atomicReference;
        axgh[] axghVarArr;
        axgh[] axghVarArr2;
        do {
            atomicReference = this.d;
            axghVarArr = (axgh[]) atomicReference.get();
            int length = axghVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axghVarArr[i].equals(axghVar)) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axghVarArr2 = a;
            } else {
                axghVarArr2 = new axgh[length - 1];
                System.arraycopy(axghVarArr, 0, axghVarArr2, 0, i);
                System.arraycopy(axghVarArr, i + 1, axghVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axghVarArr, axghVarArr2));
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.d.get() == b;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        awpj.e(this.f, awogVar);
    }

    @Override // defpackage.awnp
    public final void lw() {
        a.bx(this.c, this, null);
        for (axgh axghVar : (axgh[]) this.d.getAndSet(b)) {
            axghVar.a.lw();
        }
    }
}

package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axjc extends awnv implements awnw {
    static final axjb[] a = new axjb[0];
    static final axjb[] b = new axjb[0];
    final awny c;
    final AtomicInteger d = new AtomicInteger();
    final AtomicReference e = new AtomicReference(a);
    Object f;
    Throwable g;

    public axjc(awny awnyVar) {
        this.c = awnyVar;
    }

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        AtomicReference atomicReference;
        axjb[] axjbVarArr;
        axjb[] axjbVarArr2;
        axjb axjbVar = new axjb(awnwVar, this);
        awnwVar.lt(axjbVar);
        do {
            atomicReference = this.e;
            axjbVarArr = (axjb[]) atomicReference.get();
            if (axjbVarArr == b) {
                Throwable th = this.g;
                if (th != null) {
                    awnwVar.b(th);
                    return;
                } else {
                    awnwVar.lr(this.f);
                    return;
                }
            }
            int length = axjbVarArr.length;
            axjbVarArr2 = new axjb[length + 1];
            System.arraycopy(axjbVarArr, 0, axjbVarArr2, 0, length);
            axjbVarArr2[length] = axjbVar;
        } while (!a.bx(atomicReference, axjbVarArr, axjbVarArr2));
        if (axjbVar.get()) {
            K(axjbVar);
        }
        if (this.d.getAndIncrement() == 0) {
            this.c.H(this);
        }
    }

    final void K(axjb axjbVar) {
        AtomicReference atomicReference;
        axjb[] axjbVarArr;
        axjb[] axjbVarArr2;
        do {
            atomicReference = this.e;
            axjbVarArr = (axjb[]) atomicReference.get();
            int length = axjbVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axjbVarArr[i] == axjbVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axjbVarArr2 = a;
            } else {
                axjbVarArr2 = new axjb[length - 1];
                System.arraycopy(axjbVarArr, 0, axjbVarArr2, 0, i);
                System.arraycopy(axjbVarArr, i + 1, axjbVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axjbVarArr, axjbVarArr2));
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        this.g = th;
        for (axjb axjbVar : (axjb[]) this.e.getAndSet(b)) {
            if (!axjbVar.get()) {
                axjbVar.a.b(th);
            }
        }
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        this.f = obj;
        for (axjb axjbVar : (axjb[]) this.e.getAndSet(b)) {
            if (!axjbVar.get()) {
                axjbVar.a.lr(obj);
            }
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
    }
}

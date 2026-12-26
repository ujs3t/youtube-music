package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axou extends awnv implements awnw {
    static final axot[] a = new axot[0];
    public static final axot[] b = new axot[0];
    public Object e;
    Throwable f;
    final AtomicBoolean d = new AtomicBoolean();
    public final AtomicReference c = new AtomicReference(a);

    @Override // defpackage.awnv
    protected final void I(awnw awnwVar) {
        AtomicReference atomicReference;
        axot[] axotVarArr;
        axot[] axotVarArr2;
        axot axotVar = new axot(awnwVar, this);
        awnwVar.lt(axotVar);
        do {
            atomicReference = this.c;
            axotVarArr = (axot[]) atomicReference.get();
            if (axotVarArr == b) {
                Throwable th = this.f;
                if (th != null) {
                    awnwVar.b(th);
                    return;
                } else {
                    awnwVar.lr(this.e);
                    return;
                }
            }
            int length = axotVarArr.length;
            axotVarArr2 = new axot[length + 1];
            System.arraycopy(axotVarArr, 0, axotVarArr2, 0, length);
            axotVarArr2[length] = axotVar;
        } while (!a.bx(atomicReference, axotVarArr, axotVarArr2));
        if (axotVar.iQ()) {
            K(axotVar);
        }
    }

    final void K(axot axotVar) {
        AtomicReference atomicReference;
        axot[] axotVarArr;
        axot[] axotVarArr2;
        do {
            atomicReference = this.c;
            axotVarArr = (axot[]) atomicReference.get();
            int length = axotVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axotVarArr[i] == axotVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axotVarArr2 = a;
            } else {
                axotVarArr2 = new axot[length - 1];
                System.arraycopy(axotVarArr, 0, axotVarArr2, 0, i);
                System.arraycopy(axotVarArr, i + 1, axotVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axotVarArr, axotVarArr2));
    }

    public final boolean L() {
        return this.c.get() == b && this.e != null;
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        th.getClass();
        if (!this.d.compareAndSet(false, true)) {
            auya.aL(th);
            return;
        }
        this.f = th;
        for (axot axotVar : (axot[]) this.c.getAndSet(b)) {
            axotVar.a.b(th);
        }
    }

    @Override // defpackage.awnw, defpackage.awnf
    public final void lr(Object obj) {
        obj.getClass();
        if (this.d.compareAndSet(false, true)) {
            this.e = obj;
            for (axot axotVar : (axot[]) this.c.getAndSet(b)) {
                axotVar.a.lr(obj);
            }
        }
    }

    @Override // defpackage.awnw, defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (this.c.get() == b) {
            awogVar.dispose();
        }
    }
}

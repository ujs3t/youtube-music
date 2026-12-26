package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axoj extends awne implements awnf {
    static final axoi[] a = new axoi[0];
    static final axoi[] b = new axoi[0];
    Object e;
    Throwable f;
    final AtomicBoolean d = new AtomicBoolean();
    final AtomicReference c = new AtomicReference(a);

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        AtomicReference atomicReference;
        axoi[] axoiVarArr;
        axoi[] axoiVarArr2;
        axoi axoiVar = new axoi(awnfVar, this);
        awnfVar.lt(axoiVar);
        do {
            atomicReference = this.c;
            axoiVarArr = (axoi[]) atomicReference.get();
            if (axoiVarArr == b) {
                Throwable th = this.f;
                if (th != null) {
                    awnfVar.b(th);
                    return;
                }
                Object obj = this.e;
                if (obj == null) {
                    awnfVar.lw();
                    return;
                } else {
                    awnfVar.lr(obj);
                    return;
                }
            }
            int length = axoiVarArr.length;
            axoiVarArr2 = new axoi[length + 1];
            System.arraycopy(axoiVarArr, 0, axoiVarArr2, 0, length);
            axoiVarArr2[length] = axoiVar;
        } while (!a.bx(atomicReference, axoiVarArr, axoiVarArr2));
        if (axoiVar.iQ()) {
            K(axoiVar);
        }
    }

    final void K(axoi axoiVar) {
        AtomicReference atomicReference;
        axoi[] axoiVarArr;
        axoi[] axoiVarArr2;
        do {
            atomicReference = this.c;
            axoiVarArr = (axoi[]) atomicReference.get();
            int length = axoiVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axoiVarArr[i] == axoiVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axoiVarArr2 = a;
            } else {
                axoiVarArr2 = new axoi[length - 1];
                System.arraycopy(axoiVarArr, 0, axoiVarArr2, 0, i);
                System.arraycopy(axoiVarArr, i + 1, axoiVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axoiVarArr, axoiVarArr2));
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        th.getClass();
        if (!this.d.compareAndSet(false, true)) {
            auya.aL(th);
            return;
        }
        this.f = th;
        for (axoi axoiVar : (axoi[]) this.c.getAndSet(b)) {
            axoiVar.a.b(th);
        }
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        obj.getClass();
        if (this.d.compareAndSet(false, true)) {
            this.e = obj;
            for (axoi axoiVar : (axoi[]) this.c.getAndSet(b)) {
                axoiVar.a.lr(obj);
            }
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
        if (this.c.get() == b) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        if (this.d.compareAndSet(false, true)) {
            for (axoi axoiVar : (axoi[]) this.c.getAndSet(b)) {
                axoiVar.a.lw();
            }
        }
    }
}

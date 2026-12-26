package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axag extends awne implements awnf {
    static final axaf[] a = new axaf[0];
    static final axaf[] b = new axaf[0];
    final AtomicReference c;
    final AtomicReference d = new AtomicReference(a);
    Object e;
    Throwable f;

    public axag(awnh awnhVar) {
        this.c = new AtomicReference(awnhVar);
    }

    @Override // defpackage.awne
    protected final void I(awnf awnfVar) {
        AtomicReference atomicReference;
        axaf[] axafVarArr;
        axaf[] axafVarArr2;
        axaf axafVar = new axaf(awnfVar, this);
        awnfVar.lt(axafVar);
        do {
            atomicReference = this.d;
            axafVarArr = (axaf[]) atomicReference.get();
            if (axafVarArr == b) {
                if (axafVar.iQ()) {
                    return;
                }
                Throwable th = this.f;
                if (th != null) {
                    awnfVar.b(th);
                    return;
                }
                Object obj = this.e;
                if (obj != null) {
                    awnfVar.lr(obj);
                    return;
                } else {
                    awnfVar.lw();
                    return;
                }
            }
            int length = axafVarArr.length;
            axafVarArr2 = new axaf[length + 1];
            System.arraycopy(axafVarArr, 0, axafVarArr2, 0, length);
            axafVarArr2[length] = axafVar;
        } while (!a.bx(atomicReference, axafVarArr, axafVarArr2));
        if (axafVar.iQ()) {
            K(axafVar);
            return;
        }
        awnh awnhVar = (awnh) this.c.getAndSet(null);
        if (awnhVar != null) {
            awnhVar.H(this);
        }
    }

    final void K(axaf axafVar) {
        AtomicReference atomicReference;
        axaf[] axafVarArr;
        axaf[] axafVarArr2;
        do {
            atomicReference = this.d;
            axafVarArr = (axaf[]) atomicReference.get();
            int length = axafVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axafVarArr[i] == axafVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axafVarArr2 = a;
            } else {
                axafVarArr2 = new axaf[length - 1];
                System.arraycopy(axafVarArr, 0, axafVarArr2, 0, i);
                System.arraycopy(axafVarArr, i + 1, axafVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axafVarArr, axafVarArr2));
    }

    @Override // defpackage.awnf
    public final void b(Throwable th) {
        this.f = th;
        for (axaf axafVar : (axaf[]) this.d.getAndSet(b)) {
            if (!axafVar.iQ()) {
                axafVar.a.b(th);
            }
        }
    }

    @Override // defpackage.awnf
    public final void lr(Object obj) {
        this.e = obj;
        for (axaf axafVar : (axaf[]) this.d.getAndSet(b)) {
            if (!axafVar.iQ()) {
                axafVar.a.lr(obj);
            }
        }
    }

    @Override // defpackage.awnf
    public final void lw() {
        for (axaf axafVar : (axaf[]) this.d.getAndSet(b)) {
            if (!axafVar.iQ()) {
                axafVar.a.lw();
            }
        }
    }

    @Override // defpackage.awnf
    public final void lt(awog awogVar) {
    }
}

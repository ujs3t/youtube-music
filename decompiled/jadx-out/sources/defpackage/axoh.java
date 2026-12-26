package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axoh extends awmt implements awmu {
    static final axog[] a = new axog[0];
    public static final axog[] b = new axog[0];
    public Throwable e;
    final AtomicBoolean d = new AtomicBoolean();
    public final AtomicReference c = new AtomicReference(a);

    @Override // defpackage.awmt
    protected final void H(awmu awmuVar) {
        AtomicReference atomicReference;
        axog[] axogVarArr;
        axog[] axogVarArr2;
        axog axogVar = new axog(awmuVar, this);
        awmuVar.lt(axogVar);
        do {
            atomicReference = this.c;
            axogVarArr = (axog[]) atomicReference.get();
            if (axogVarArr == b) {
                Throwable th = this.e;
                if (th != null) {
                    awmuVar.b(th);
                    return;
                } else {
                    awmuVar.lw();
                    return;
                }
            }
            int length = axogVarArr.length;
            axogVarArr2 = new axog[length + 1];
            System.arraycopy(axogVarArr, 0, axogVarArr2, 0, length);
            axogVarArr2[length] = axogVar;
        } while (!a.bx(atomicReference, axogVarArr, axogVarArr2));
        if (axogVar.iQ()) {
            J(axogVar);
        }
    }

    final void J(axog axogVar) {
        AtomicReference atomicReference;
        axog[] axogVarArr;
        axog[] axogVarArr2;
        do {
            atomicReference = this.c;
            axogVarArr = (axog[]) atomicReference.get();
            int length = axogVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axogVarArr[i] == axogVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axogVarArr2 = a;
            } else {
                axogVarArr2 = new axog[length - 1];
                System.arraycopy(axogVarArr, 0, axogVarArr2, 0, i);
                System.arraycopy(axogVarArr, i + 1, axogVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axogVarArr, axogVarArr2));
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void b(Throwable th) {
        th.getClass();
        if (!this.d.compareAndSet(false, true)) {
            auya.aL(th);
            return;
        }
        this.e = th;
        for (axog axogVar : (axog[]) this.c.getAndSet(b)) {
            axogVar.a.b(th);
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lt(awog awogVar) {
        if (this.c.get() == b) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awmu, defpackage.awnf
    public final void lw() {
        if (this.d.compareAndSet(false, true)) {
            for (axog axogVar : (axog[]) this.c.getAndSet(b)) {
                axogVar.a.lw();
            }
        }
    }
}

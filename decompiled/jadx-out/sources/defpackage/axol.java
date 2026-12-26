package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axol extends axov {
    static final axok[] a = new axok[0];
    static final axok[] b = new axok[0];
    final AtomicReference c = new AtomicReference(b);
    Throwable d;

    final void av(axok axokVar) {
        AtomicReference atomicReference;
        axok[] axokVarArr;
        axok[] axokVarArr2;
        do {
            atomicReference = this.c;
            axokVarArr = (axok[]) atomicReference.get();
            if (axokVarArr == a || axokVarArr == (axokVarArr2 = b)) {
                return;
            }
            int length = axokVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axokVarArr[i] == axokVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length != 1) {
                axokVarArr2 = new axok[length - 1];
                System.arraycopy(axokVarArr, 0, axokVarArr2, 0, i);
                System.arraycopy(axokVarArr, i + 1, axokVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axokVarArr, axokVarArr2));
    }

    @Override // defpackage.awnp
    public final void b(Throwable th) {
        th.getClass();
        AtomicReference atomicReference = this.c;
        Object obj = atomicReference.get();
        Object obj2 = a;
        if (obj == obj2) {
            auya.aL(th);
            return;
        }
        this.d = th;
        for (axok axokVar : (axok[]) atomicReference.getAndSet(obj2)) {
            if (axokVar.get()) {
                auya.aL(th);
            } else {
                axokVar.a.b(th);
            }
        }
    }

    @Override // defpackage.awnp
    public final void c(Object obj) {
        obj.getClass();
        for (axok axokVar : (axok[]) this.c.get()) {
            if (!axokVar.get()) {
                axokVar.a.c(obj);
            }
        }
    }

    @Override // defpackage.awnj
    protected final void e(awnp awnpVar) {
        AtomicReference atomicReference;
        axok[] axokVarArr;
        axok[] axokVarArr2;
        axok axokVar = new axok(awnpVar, this);
        awnpVar.lt(axokVar);
        do {
            atomicReference = this.c;
            axokVarArr = (axok[]) atomicReference.get();
            if (axokVarArr == a) {
                Throwable th = this.d;
                if (th != null) {
                    awnpVar.b(th);
                    return;
                } else {
                    awnpVar.lw();
                    return;
                }
            }
            int length = axokVarArr.length;
            axokVarArr2 = new axok[length + 1];
            System.arraycopy(axokVarArr, 0, axokVarArr2, 0, length);
            axokVarArr2[length] = axokVar;
        } while (!a.bx(atomicReference, axokVarArr, axokVarArr2));
        if (axokVar.get()) {
            av(axokVar);
        }
    }

    @Override // defpackage.axov
    public final boolean f() {
        return ((axok[]) this.c.get()).length != 0;
    }

    @Override // defpackage.awnp
    public final void lt(awog awogVar) {
        if (this.c.get() == a) {
            awogVar.dispose();
        }
    }

    @Override // defpackage.awnp
    public final void lw() {
        AtomicReference atomicReference = this.c;
        Object obj = atomicReference.get();
        Object obj2 = a;
        if (obj != obj2) {
            axok[] axokVarArr = (axok[]) atomicReference.getAndSet(obj2);
            for (axok axokVar : axokVarArr) {
                if (!axokVar.get()) {
                    axokVar.a.lw();
                }
            }
        }
    }
}

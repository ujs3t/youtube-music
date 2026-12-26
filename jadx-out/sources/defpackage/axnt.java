package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axnt extends axnr {
    public static final axns[] b = new axns[0];
    static final axns[] c = new axns[0];
    public final AtomicReference d = new AtomicReference(c);
    public Throwable e;

    final void aG(axns axnsVar) {
        AtomicReference atomicReference;
        axns[] axnsVarArr;
        axns[] axnsVarArr2;
        do {
            atomicReference = this.d;
            axnsVarArr = (axns[]) atomicReference.get();
            if (axnsVarArr == b || axnsVarArr == (axnsVarArr2 = c)) {
                return;
            }
            int length = axnsVarArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axnsVarArr[i] == axnsVar) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length != 1) {
                axnsVarArr2 = new axns[length - 1];
                System.arraycopy(axnsVarArr, 0, axnsVarArr2, 0, i);
                System.arraycopy(axnsVarArr, i + 1, axnsVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axnsVarArr, axnsVarArr2));
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        AtomicReference atomicReference;
        axns[] axnsVarArr;
        axns[] axnsVarArr2;
        axns axnsVar = new axns(aywlVar, this);
        aywlVar.e(axnsVar);
        do {
            atomicReference = this.d;
            axnsVarArr = (axns[]) atomicReference.get();
            if (axnsVarArr == b) {
                Throwable th = this.e;
                if (th != null) {
                    aywlVar.b(th);
                    return;
                } else {
                    aywlVar.lw();
                    return;
                }
            }
            int length = axnsVarArr.length;
            axnsVarArr2 = new axns[length + 1];
            System.arraycopy(axnsVarArr, 0, axnsVarArr2, 0, length);
            axnsVarArr2[length] = axnsVar;
        } while (!a.bx(atomicReference, axnsVarArr, axnsVarArr2));
        if (axnsVar.get() == Long.MIN_VALUE) {
            aG(axnsVar);
        }
    }

    @Override // defpackage.aywl
    public final void b(Throwable th) {
        th.getClass();
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        Object obj2 = b;
        if (obj == obj2) {
            auya.aL(th);
            return;
        }
        this.e = th;
        for (axns axnsVar : (axns[]) atomicReference.getAndSet(obj2)) {
            if (axnsVar.get() != Long.MIN_VALUE) {
                axnsVar.a.b(th);
            } else {
                auya.aL(th);
            }
        }
    }

    @Override // defpackage.aywl
    public final void c(Object obj) {
        obj.getClass();
        for (axns axnsVar : (axns[]) this.d.get()) {
            long j = axnsVar.get();
            if (j != Long.MIN_VALUE) {
                if (j != 0) {
                    axnsVar.a.c(obj);
                    auxz.l(axnsVar, 1L);
                } else {
                    axnsVar.ls();
                    axnsVar.a.b(new awoq("Could not emit value due to lack of requests"));
                }
            }
        }
    }

    @Override // defpackage.aywl
    public final void e(aywm aywmVar) {
        if (this.d.get() == b) {
            aywmVar.ls();
        } else {
            aywmVar.lx(Long.MAX_VALUE);
        }
    }

    @Override // defpackage.aywl
    public final void lw() {
        AtomicReference atomicReference = this.d;
        Object obj = atomicReference.get();
        Object obj2 = b;
        if (obj != obj2) {
            axns[] axnsVarArr = (axns[]) atomicReference.getAndSet(obj2);
            for (axns axnsVar : axnsVarArr) {
                if (axnsVar.get() != Long.MIN_VALUE) {
                    axnsVar.a.lw();
                }
            }
        }
    }
}

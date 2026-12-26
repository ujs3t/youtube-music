package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axgj implements awnn {
    private final AtomicReference a;

    public axgj(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0008, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.awnn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void am(awnp awnpVar) {
        axgi axgiVar;
        AtomicReference atomicReference;
        axgh[] axghVarArr;
        axgh[] axghVarArr2;
        axgh axghVar = new axgh(awnpVar);
        awnpVar.lt(axghVar);
        loop0: while (true) {
            AtomicReference atomicReference2 = this.a;
            axgi axgiVar2 = (axgi) atomicReference2.get();
            if (axgiVar2 == null || axgiVar2.iQ()) {
                axgiVar = new axgi(atomicReference2);
                if (!a.bx(atomicReference2, axgiVar2, axgiVar)) {
                    continue;
                }
            } else {
                axgiVar = axgiVar2;
            }
            do {
                atomicReference = axgiVar.d;
                axghVarArr = (axgh[]) atomicReference.get();
                if (axghVarArr != axgi.b) {
                    int length = axghVarArr.length;
                    axghVarArr2 = new axgh[length + 1];
                    System.arraycopy(axghVarArr, 0, axghVarArr2, 0, length);
                    axghVarArr2[length] = axghVar;
                }
            } while (!a.bx(atomicReference, axghVarArr, axghVarArr2));
            if (axghVar.compareAndSet(null, axgiVar)) {
                axgiVar.e(axghVar);
                return;
            }
            return;
        }
        if (axghVar.compareAndSet(null, axgiVar)) {
        }
    }
}

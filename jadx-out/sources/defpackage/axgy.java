package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axgy implements awnn {
    private final AtomicReference a;
    private final axgs b;

    public axgy(AtomicReference atomicReference, axgs axgsVar) {
        this.a = atomicReference;
        this.b = axgsVar;
    }

    @Override // defpackage.awnn
    public final void am(awnp awnpVar) {
        AtomicReference atomicReference;
        axgx axgxVar;
        AtomicReference atomicReference2;
        axgt[] axgtVarArr;
        axgt[] axgtVarArr2;
        do {
            atomicReference = this.a;
            axgxVar = (axgx) atomicReference.get();
            if (axgxVar != null) {
                break;
            } else {
                axgxVar = new axgx(this.b.a());
            }
        } while (!a.bq(atomicReference, axgxVar));
        axgt axgtVar = new axgt(axgxVar, awnpVar);
        awnpVar.lt(axgtVar);
        do {
            atomicReference2 = axgxVar.e;
            axgtVarArr = (axgt[]) atomicReference2.get();
            if (axgtVarArr == axgx.b) {
                break;
            }
            int length = axgtVarArr.length;
            axgtVarArr2 = new axgt[length + 1];
            System.arraycopy(axgtVarArr, 0, axgtVarArr2, 0, length);
            axgtVarArr2[length] = axgtVar;
        } while (!a.bx(atomicReference2, axgtVarArr, axgtVarArr2));
        if (axgtVar.d) {
            axgxVar.e(axgtVar);
        } else {
            axgxVar.c.e(axgtVar);
        }
    }
}

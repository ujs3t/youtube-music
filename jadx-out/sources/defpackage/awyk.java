package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awyk implements aywk {
    private final AtomicReference a;

    public awyk(AtomicReference atomicReference) {
        this.a = atomicReference;
    }

    @Override // defpackage.aywk
    public final void as(aywl aywlVar) {
        AtomicReference atomicReference;
        awyl awylVar;
        AtomicReference atomicReference2;
        awyh[] awyhVarArr;
        awyh[] awyhVarArr2;
        do {
            atomicReference = this.a;
            awylVar = (awyl) atomicReference.get();
            if (awylVar != null) {
                break;
            }
            try {
                awylVar = new awyl(new awym());
            } catch (Throwable th) {
                auxz.q(th);
                axmt.f(th, aywlVar);
                return;
            }
        } while (!a.bq(atomicReference, awylVar));
        awyh awyhVar = new awyh(awylVar, aywlVar);
        aywlVar.e(awyhVar);
        do {
            atomicReference2 = awylVar.d;
            awyhVarArr = (awyh[]) atomicReference2.get();
            if (awyhVarArr == awyl.b) {
                break;
            }
            int length = awyhVarArr.length;
            awyhVarArr2 = new awyh[length + 1];
            System.arraycopy(awyhVarArr, 0, awyhVarArr2, 0, length);
            awyhVarArr2[length] = awyhVar;
        } while (!a.bx(atomicReference2, awyhVarArr, awyhVarArr2));
        if (awyhVar.iQ()) {
            awylVar.f(awyhVar);
        } else {
            awylVar.d();
            awylVar.i.b(awyhVar);
        }
    }
}

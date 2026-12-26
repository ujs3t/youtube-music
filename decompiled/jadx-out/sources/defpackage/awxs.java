package defpackage;

import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awxs implements aywk {
    private final AtomicReference a;
    private final int b;

    public awxs(AtomicReference atomicReference, int i) {
        this.a = atomicReference;
        this.b = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0008, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:16:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    @Override // defpackage.aywk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void as(aywl aywlVar) {
        awxu awxuVar;
        AtomicReference atomicReference;
        awxt[] awxtVarArr;
        awxt[] awxtVarArr2;
        awxt awxtVar = new awxt(aywlVar);
        aywlVar.e(awxtVar);
        loop0: while (true) {
            AtomicReference atomicReference2 = this.a;
            awxu awxuVar2 = (awxu) atomicReference2.get();
            if (awxuVar2 == null || awxuVar2.iQ()) {
                awxuVar = new awxu(atomicReference2, this.b);
                if (!a.bx(atomicReference2, awxuVar2, awxuVar)) {
                    continue;
                }
            } else {
                awxuVar = awxuVar2;
            }
            do {
                atomicReference = awxuVar.e;
                awxtVarArr = (awxt[]) atomicReference.get();
                if (awxtVarArr != awxu.b) {
                    int length = awxtVarArr.length;
                    awxtVarArr2 = new awxt[length + 1];
                    System.arraycopy(awxtVarArr, 0, awxtVarArr2, 0, length);
                    awxtVarArr2[length] = awxtVar;
                }
            } while (!a.bx(atomicReference, awxtVarArr, awxtVarArr2));
            if (awxtVar.get() != Long.MIN_VALUE) {
                awxuVar.f(awxtVar);
            } else {
                awxtVar.b = awxuVar;
            }
            awxuVar.d();
        }
        if (awxtVar.get() != Long.MIN_VALUE) {
        }
        awxuVar.d();
    }
}

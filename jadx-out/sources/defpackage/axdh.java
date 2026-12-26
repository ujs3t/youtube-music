package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class axdh extends AtomicInteger implements awog {
    private static final long serialVersionUID = 6770240836423125754L;
    final awnp a;
    final axdj b;
    axdi c;
    int d;
    long e;
    volatile boolean f;

    public axdh(awnp awnpVar, axdj axdjVar) {
        this.a = awnpVar;
        this.b = axdjVar;
        this.c = axdjVar.g;
    }

    @Override // defpackage.awog
    public final void dispose() {
        AtomicReference atomicReference;
        axdh[] axdhVarArr;
        axdh[] axdhVarArr2;
        if (this.f) {
            return;
        }
        this.f = true;
        axdj axdjVar = this.b;
        do {
            atomicReference = axdjVar.e;
            axdhVarArr = (axdh[]) atomicReference.get();
            int length = axdhVarArr.length;
            if (length == 0) {
                return;
            }
            int i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (axdhVarArr[i] == this) {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            if (length == 1) {
                axdhVarArr2 = axdj.b;
            } else {
                axdhVarArr2 = new axdh[length - 1];
                System.arraycopy(axdhVarArr, 0, axdhVarArr2, 0, i);
                System.arraycopy(axdhVarArr, i + 1, axdhVarArr2, i, (length - i) - 1);
            }
        } while (!a.bx(atomicReference, axdhVarArr, axdhVarArr2));
    }

    @Override // defpackage.awog
    public final boolean iQ() {
        return this.f;
    }
}

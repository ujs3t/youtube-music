package defpackage;

import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awtq extends AtomicInteger implements aywm {
    private static final long serialVersionUID = 6770240836423125754L;
    final aywl a;
    final awtr b;
    final AtomicLong c = new AtomicLong();
    int d;
    long e;
    axdi f;

    public awtq(aywl aywlVar, awtr awtrVar) {
        this.a = aywlVar;
        this.b = awtrVar;
        this.f = awtrVar.k;
    }

    @Override // defpackage.aywm
    public final void ls() {
        AtomicReference atomicReference;
        awtq[] awtqVarArr;
        awtq[] awtqVarArr2;
        if (this.c.getAndSet(Long.MIN_VALUE) != Long.MIN_VALUE) {
            awtr awtrVar = this.b;
            do {
                atomicReference = awtrVar.f;
                awtqVarArr = (awtq[]) atomicReference.get();
                int length = awtqVarArr.length;
                if (length == 0) {
                    return;
                }
                int i = 0;
                while (true) {
                    if (i >= length) {
                        i = -1;
                        break;
                    } else if (awtqVarArr[i] == this) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    return;
                }
                if (length == 1) {
                    awtqVarArr2 = awtr.c;
                } else {
                    awtqVarArr2 = new awtq[length - 1];
                    System.arraycopy(awtqVarArr, 0, awtqVarArr2, 0, i);
                    System.arraycopy(awtqVarArr, i + 1, awtqVarArr2, i, (length - i) - 1);
                }
            } while (!a.bx(atomicReference, awtqVarArr, awtqVarArr2));
        }
    }

    @Override // defpackage.aywm
    public final void lx(long j) {
        if (axmw.h(j)) {
            auxz.h(this.c, j);
            this.b.aG(this);
        }
    }
}

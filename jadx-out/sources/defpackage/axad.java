package defpackage;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axad extends awta {
    final aywk[] c;
    final Iterable d;
    public final awpf e;

    public axad(awmz awmzVar, Iterable iterable, awpf awpfVar) {
        super(awmzVar);
        this.c = null;
        this.d = iterable;
        this.e = awpfVar;
    }

    @Override // defpackage.awmz
    protected final void at(aywl aywlVar) {
        int length;
        aywk[] aywkVarArr = this.c;
        if (aywkVarArr == null) {
            aywkVarArr = new aywk[8];
            try {
                length = 0;
                for (aywk aywkVar : this.d) {
                    if (length == aywkVarArr.length) {
                        aywkVarArr = (aywk[]) Arrays.copyOf(aywkVarArr, (length >> 1) + length);
                    }
                    int i = length + 1;
                    aywkVarArr[length] = aywkVar;
                    length = i;
                }
            } catch (Throwable th) {
                auxz.q(th);
                axmt.f(th, aywlVar);
                return;
            }
        } else {
            length = aywkVarArr.length;
        }
        if (length == 0) {
            new awww(this.b, new adlt((awmz) this, 19)).at(aywlVar);
            return;
        }
        axab axabVar = new axab(aywlVar, this.e, length);
        aywlVar.e(axabVar);
        axac[] axacVarArr = axabVar.c;
        AtomicReference atomicReference = axabVar.e;
        for (int i2 = 0; i2 < length && atomicReference.get() != axmw.a; i2++) {
            aywkVarArr[i2].as(axacVarArr[i2]);
        }
        this.b.ar(axabVar);
    }

    public axad(awmz awmzVar, aywk[] aywkVarArr, awpf awpfVar) {
        super(awmzVar);
        this.c = aywkVarArr;
        this.d = null;
        this.e = awpfVar;
    }
}

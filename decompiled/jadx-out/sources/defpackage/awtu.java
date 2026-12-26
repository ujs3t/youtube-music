package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awtu extends awmz {
    final aywk[] b;
    final Iterable c;
    public final awpf d;
    final int e;

    public awtu(Iterable iterable, awpf awpfVar, int i) {
        this.b = null;
        this.c = iterable;
        this.d = awpfVar;
        this.e = i;
    }

    @Override // defpackage.awmz
    public final void at(aywl aywlVar) {
        int length;
        aywk[] aywkVarArr = this.b;
        if (aywkVarArr == null) {
            aywkVarArr = new aywk[8];
            try {
                Iterator it = this.c.iterator();
                it.getClass();
                length = 0;
                while (it.hasNext()) {
                    try {
                        try {
                            aywk aywkVar = (aywk) it.next();
                            aywkVar.getClass();
                            if (length == aywkVarArr.length) {
                                aywk[] aywkVarArr2 = new aywk[(length >> 2) + length];
                                System.arraycopy(aywkVarArr, 0, aywkVarArr2, 0, length);
                                aywkVarArr = aywkVarArr2;
                            }
                            aywkVarArr[length] = aywkVar;
                            length++;
                        } catch (Throwable th) {
                            auxz.q(th);
                            axmt.f(th, aywlVar);
                            return;
                        }
                    } catch (Throwable th2) {
                        auxz.q(th2);
                        axmt.f(th2, aywlVar);
                        return;
                    }
                }
            } catch (Throwable th3) {
                auxz.q(th3);
                axmt.f(th3, aywlVar);
                return;
            }
        } else {
            length = aywkVarArr.length;
        }
        if (length == 0) {
            aywlVar.e(axmt.a);
            aywlVar.lw();
            return;
        }
        if (length == 1) {
            aywkVarArr[0].as(new awwv(aywlVar, new adlt((awmz) this, 18)));
            return;
        }
        awts awtsVar = new awts(aywlVar, this.d, length, this.e);
        aywlVar.e(awtsVar);
        awtt[] awttVarArr = awtsVar.c;
        for (int i = 0; i < length && !awtsVar.k && !awtsVar.i; i++) {
            aywkVarArr[i].as(awttVarArr[i]);
        }
    }

    public awtu(aywk[] aywkVarArr, awpf awpfVar, int i) {
        this.b = aywkVarArr;
        this.c = null;
        this.d = awpfVar;
        this.e = i;
    }
}

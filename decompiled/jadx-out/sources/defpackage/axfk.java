package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axfk extends awnj {
    final Iterable a;

    public axfk(Iterable iterable) {
        this.a = iterable;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        try {
            Iterator it = this.a.iterator();
            try {
                if (!it.hasNext()) {
                    awnpVar.lt(awpk.a);
                    awnpVar.lw();
                    return;
                }
                axfj axfjVar = new axfj(awnpVar, it);
                awnpVar.lt(axfjVar);
                if (axfjVar.d) {
                    return;
                }
                while (!axfjVar.c) {
                    try {
                        Iterator it2 = axfjVar.b;
                        Object next = it2.next();
                        next.getClass();
                        axfjVar.a.c(next);
                        if (axfjVar.c) {
                            return;
                        }
                        try {
                            if (!it2.hasNext()) {
                                if (axfjVar.c) {
                                    return;
                                }
                                axfjVar.a.lw();
                                return;
                            }
                        } catch (Throwable th) {
                            auxz.q(th);
                            axfjVar.a.b(th);
                            return;
                        }
                    } catch (Throwable th2) {
                        auxz.q(th2);
                        axfjVar.a.b(th2);
                        return;
                    }
                }
            } catch (Throwable th3) {
                auxz.q(th3);
                awpk.g(th3, awnpVar);
            }
        } catch (Throwable th4) {
            auxz.q(th4);
            awpk.g(th4, awnpVar);
        }
    }
}
